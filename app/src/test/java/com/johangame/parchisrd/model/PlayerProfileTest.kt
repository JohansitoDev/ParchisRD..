package com.johangame.parchisrd.model

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test

class PlayerProfileTest {
    @Test
    fun normalizesInternationalPhoneNumbersToE164() {
        assertEquals("+18095551234", normalizeE164PhoneNumber("+1 (809) 555-1234"))
    }

    @Test
    fun rejectsPhoneNumbersWithoutAnInternationalCountryCode() {
        assertNull(normalizeE164PhoneNumber("8095551234"))
        assertNull(normalizeE164PhoneNumber("+0123456789"))
    }
}
