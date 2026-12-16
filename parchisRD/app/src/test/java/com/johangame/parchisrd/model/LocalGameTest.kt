package com.johangame.parchisrd.model

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

class LocalGameTest {
    @Test
    fun diceAreSelectedAndConsumedSeparately() {
        val rolled = rollLocalDice(newLocalGame("Johan", BoardType.CLASSIC), 5, 2)

        assertEquals(listOf(0, 1, 2, 3), legalPieceIndices(rolled, dieIndex = 0))
        assertEquals(emptyList<Int>(), legalPieceIndices(rolled, dieIndex = 1))

        val afterFirstMove = planLocalMove(rolled, pieceIndex = 0, dieIndex = 0)?.result

        assertNotNull(afterFirstMove)
        assertEquals(setOf(0), afterFirstMove?.usedDice)
        assertEquals(listOf(5, 2), afterFirstMove?.diceRoll)
        assertEquals(listOf(0), afterFirstMove?.let { legalPieceIndices(it, dieIndex = 1) })
        assertNull(afterFirstMove?.let { planLocalMove(it, pieceIndex = 0, dieIndex = 0) })
    }

    @Test
    fun completingBothDiceEndsTheTurn() {
        val rolled = rollLocalDice(newLocalGame("Johan", BoardType.CLASSIC), 5, 1)
        val afterFirstMove = planLocalMove(rolled, pieceIndex = 0, dieIndex = 0)!!.result
        val afterSecondMove = planLocalMove(afterFirstMove, pieceIndex = 0, dieIndex = 1)!!.result

        assertEquals(1, afterSecondMove.currentSeat)
        assertNull(afterSecondMove.diceRoll)
        assertEquals(1, afterSecondMove.players.first().pieces.first())
    }

    @Test
    fun aDoubleKeepsTheTurnAfterBothDiceAreUsed() {
        val rolled = rollLocalDice(newLocalGame("Johan", BoardType.CLASSIC), 5, 5)
        val afterFirstMove = planLocalMove(rolled, pieceIndex = 0, dieIndex = 0)!!.result
        val afterSecondMove = planLocalMove(afterFirstMove, pieceIndex = 0, dieIndex = 1)!!.result

        assertEquals(0, afterSecondMove.currentSeat)
        assertNull(afterSecondMove.diceRoll)
        assertEquals(1, afterSecondMove.consecutiveDoubles)
        assertTrue(afterSecondMove.message.contains("Doble"))
    }

    @Test
    fun threeConsecutiveDoublesReturnTheFurthestPieceHomeAndPassTheTurn() {
        var state = newLocalGame("Johan", BoardType.CLASSIC)
        state = updatePieceProgress(state, seat = 0, pieceIndex = 0, position = 12)
        state = updatePieceProgress(state, seat = 0, pieceIndex = 1, position = 25)
        state = state.copy(consecutiveDoubles = 2)

        val result = rollLocalDice(state, 4, 4)

        assertEquals(1, result.currentSeat)
        assertEquals(12, result.players.first().pieces[0])
        assertEquals(-1, result.players.first().pieces[1])
        assertNull(result.diceRoll)
        assertEquals(0, result.consecutiveDoubles)
    }

    @Test
    fun unplayableDoublesPreserveTheStreakUntilTheThirdDoubleEndsTheTurn() {
        val firstPass = passLocalTurn(
            rollLocalDice(newLocalGame("Johan", BoardType.CLASSIC), 2, 2),
        )
        val secondRoll = rollLocalDice(firstPass, 3, 3)
        val secondPass = passLocalTurn(secondRoll)
        val thirdRoll = rollLocalDice(secondPass, 4, 4)

        assertEquals(0, firstPass.currentSeat)
        assertEquals(1, firstPass.consecutiveDoubles)
        assertEquals(2, secondPass.consecutiveDoubles)
        assertNull(secondPass.diceRoll)
        assertEquals(1, thirdRoll.currentSeat)
        assertEquals(0, thirdRoll.consecutiveDoubles)
        assertNull(thirdRoll.diceRoll)
    }

    @Test
    fun aPieceCannotOvershootTheGoal() {
        var state = newLocalGame("Johan", BoardType.CLASSIC)
        state = updatePieceProgress(state, seat = 0, pieceIndex = 0, position = 73)
        state = rollLocalDice(state, 3, 4)

        assertEquals(emptyList<Int>(), legalPieceIndices(state))
    }

    @Test
    fun surpriseBoardCanSendPieceBackToStart() {
        var state = newLocalGame("Johan", BoardType.SURPRISE)
        state = updatePieceProgress(state, seat = 0, pieceIndex = 0, position = 26)
        state = rollLocalDice(state, 1, 2)

        val plan = planLocalMove(state, pieceIndex = 0, dieIndex = 0)

        assertEquals("¡Vuelve a la salida!", plan?.result?.message)
        assertEquals(-1, plan?.result?.players?.first()?.pieces?.first())
    }

    @Test
    fun surpriseBoardSendsPieceToSquare24() {
        var state = newLocalGame("Johan", BoardType.SURPRISE)
        state = updatePieceProgress(state, seat = 0, pieceIndex = 0, position = 8)
        state = rollLocalDice(state, 1, 2)

        val plan = planLocalMove(state, pieceIndex = 0, dieIndex = 0)

        assertEquals(24, plan?.destination)
        assertEquals("¡Atajo! Baja al 24.", plan?.result?.message)
    }

    @Test
    fun landingOnAnUnsafeSquareCapturesAnOpponentAndGrantsAChanceToUseTheOtherDie() {
        var state = newLocalGame("Johan", BoardType.CLASSIC)
        state = updatePieceProgress(state, seat = 0, pieceIndex = 0, position = 0)
        state = updatePieceProgress(state, seat = 1, pieceIndex = 0, position = 52)
        state = rollLocalDice(state, 1, 2)

        val afterCapture = planLocalMove(state, pieceIndex = 0, dieIndex = 0)!!.result
        val result = planLocalMove(afterCapture, pieceIndex = 0, dieIndex = 1)!!.result

        assertEquals(-1, result.players[1].pieces.first())
        assertEquals(0, result.currentSeat)
        assertNull(result.diceRoll)
    }

    @Test
    fun twoPlayerSeatsUseTheirSeatNumbersRatherThanListIndices() {
        val fullState = newLocalGame("Johan", BoardType.CLASSIC)
        val state = fullState.copy(
            players = fullState.players.filter { it.seat == 0 || it.seat == 2 },
            currentSeat = 2,
            diceRoll = listOf(5, 2),
        )

        assertEquals(listOf(0, 1, 2, 3), legalPieceIndices(state, dieIndex = 0))
        val result = planLocalMove(state, pieceIndex = 0, dieIndex = 0)?.result

        assertEquals(2, result?.currentSeat)
        assertEquals(0, result?.players?.first { it.seat == 2 }?.pieces?.first())
    }
}
