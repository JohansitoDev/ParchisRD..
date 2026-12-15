.class public final synthetic Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfw0;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:J

.field public final synthetic r:Lfw0;

.field public final synthetic s:Lfw0;

.field public final synthetic t:Lfw0;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lfw0;Landroidx/compose/ui/text/TextStyle;JLfw0;Lfw0;Lfw0;JJFLandroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Lbw;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lbw;->b:Lfw0;

    .line 6
    .line 7
    iput-object p2, p0, Lbw;->p:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iput-wide p3, p0, Lbw;->q:J

    .line 10
    .line 11
    iput-object p5, p0, Lbw;->r:Lfw0;

    .line 12
    .line 13
    iput-object p6, p0, Lbw;->s:Lfw0;

    .line 14
    .line 15
    iput-object p7, p0, Lbw;->t:Lfw0;

    .line 16
    .line 17
    iput-wide p8, p0, Lbw;->u:J

    .line 18
    .line 19
    iput-wide p10, p0, Lbw;->v:J

    .line 20
    .line 21
    iput p12, p0, Lbw;->w:F

    .line 22
    .line 23
    iput-object p13, p0, Lbw;->x:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    iput p14, p0, Lbw;->y:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbw;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v16, p1

    .line 9
    .line 10
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v17

    .line 20
    iget-object v2, v0, Lbw;->b:Lfw0;

    .line 21
    .line 22
    iget-object v3, v0, Lbw;->p:Landroidx/compose/ui/text/TextStyle;

    .line 23
    .line 24
    iget-wide v4, v0, Lbw;->q:J

    .line 25
    .line 26
    iget-object v6, v0, Lbw;->r:Lfw0;

    .line 27
    .line 28
    iget-object v7, v0, Lbw;->s:Lfw0;

    .line 29
    .line 30
    iget-object v8, v0, Lbw;->t:Lfw0;

    .line 31
    .line 32
    iget-wide v9, v0, Lbw;->u:J

    .line 33
    .line 34
    iget-wide v11, v0, Lbw;->v:J

    .line 35
    .line 36
    iget v13, v0, Lbw;->w:F

    .line 37
    .line 38
    iget-object v14, v0, Lbw;->x:Landroidx/compose/foundation/layout/PaddingValues;

    .line 39
    .line 40
    iget v15, v0, Lbw;->y:I

    .line 41
    .line 42
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/ChipKt;->e(Lfw0;Landroidx/compose/ui/text/TextStyle;JLfw0;Lfw0;Lfw0;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v15, p1

    .line 48
    .line 49
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    iget-object v1, v0, Lbw;->b:Lfw0;

    .line 60
    .line 61
    iget-object v2, v0, Lbw;->p:Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    iget-wide v3, v0, Lbw;->q:J

    .line 64
    .line 65
    iget-object v5, v0, Lbw;->r:Lfw0;

    .line 66
    .line 67
    iget-object v6, v0, Lbw;->s:Lfw0;

    .line 68
    .line 69
    iget-object v7, v0, Lbw;->t:Lfw0;

    .line 70
    .line 71
    iget-wide v8, v0, Lbw;->u:J

    .line 72
    .line 73
    iget-wide v10, v0, Lbw;->v:J

    .line 74
    .line 75
    iget v12, v0, Lbw;->w:F

    .line 76
    .line 77
    iget-object v13, v0, Lbw;->x:Landroidx/compose/foundation/layout/PaddingValues;

    .line 78
    .line 79
    iget v14, v0, Lbw;->y:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/ChipKt;->b(Lfw0;Landroidx/compose/ui/text/TextStyle;JLfw0;Lfw0;Lfw0;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
