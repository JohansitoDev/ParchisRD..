.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic B:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic C:Lgw0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic a:I

.field public final synthetic b:Lbw0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic u:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic z:Lbw0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbw0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lbw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lgw0;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput v0, p0, Lsn;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lsn;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lsn;->b:Lbw0;

    .line 8
    .line 9
    iput-object p3, p0, Lsn;->p:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p4, p0, Lsn;->q:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lsn;->r:Z

    .line 14
    .line 15
    iput-object p6, p0, Lsn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    iput-object p7, p0, Lsn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 18
    .line 19
    iput-object p8, p0, Lsn;->u:Landroidx/compose/foundation/text/KeyboardActions;

    .line 20
    .line 21
    iput-boolean p9, p0, Lsn;->v:Z

    .line 22
    .line 23
    iput p10, p0, Lsn;->w:I

    .line 24
    .line 25
    iput p11, p0, Lsn;->x:I

    .line 26
    .line 27
    iput-object p12, p0, Lsn;->y:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 28
    .line 29
    iput-object p13, p0, Lsn;->z:Lbw0;

    .line 30
    .line 31
    iput-object p14, p0, Lsn;->A:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Lsn;->B:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Lsn;->C:Lgw0;

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lsn;->D:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Lsn;->E:I

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput p1, p0, Lsn;->F:I

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsn;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsn;->G:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 12
    .line 13
    move-object/from16 v21, p1

    .line 14
    .line 15
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v22

    .line 25
    iget-object v3, v0, Lsn;->b:Lbw0;

    .line 26
    .line 27
    iget-object v4, v0, Lsn;->p:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-boolean v5, v0, Lsn;->q:Z

    .line 30
    .line 31
    iget-boolean v6, v0, Lsn;->r:Z

    .line 32
    .line 33
    iget-object v7, v0, Lsn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 34
    .line 35
    iget-object v8, v0, Lsn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 36
    .line 37
    iget-object v9, v0, Lsn;->u:Landroidx/compose/foundation/text/KeyboardActions;

    .line 38
    .line 39
    iget-boolean v10, v0, Lsn;->v:Z

    .line 40
    .line 41
    iget v11, v0, Lsn;->w:I

    .line 42
    .line 43
    iget v12, v0, Lsn;->x:I

    .line 44
    .line 45
    iget-object v13, v0, Lsn;->y:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 46
    .line 47
    iget-object v14, v0, Lsn;->z:Lbw0;

    .line 48
    .line 49
    iget-object v15, v0, Lsn;->A:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 50
    .line 51
    iget-object v1, v0, Lsn;->B:Landroidx/compose/ui/graphics/Brush;

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget-object v1, v0, Lsn;->C:Lgw0;

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lsn;->D:I

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    iget v1, v0, Lsn;->E:I

    .line 64
    .line 65
    iget v0, v0, Lsn;->F:I

    .line 66
    .line 67
    move/from16 v20, v0

    .line 68
    .line 69
    move/from16 v19, v1

    .line 70
    .line 71
    invoke-static/range {v2 .. v22}, Landroidx/compose/foundation/text/BasicTextFieldKt;->l(Landroidx/compose/ui/text/input/TextFieldValue;Lbw0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lbw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lgw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v1, v0, Lsn;->G:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v21, p1

    .line 82
    .line 83
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v22

    .line 93
    iget-object v3, v0, Lsn;->b:Lbw0;

    .line 94
    .line 95
    iget-object v4, v0, Lsn;->p:Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    iget-boolean v5, v0, Lsn;->q:Z

    .line 98
    .line 99
    iget-boolean v6, v0, Lsn;->r:Z

    .line 100
    .line 101
    iget-object v7, v0, Lsn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 102
    .line 103
    iget-object v8, v0, Lsn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 104
    .line 105
    iget-object v9, v0, Lsn;->u:Landroidx/compose/foundation/text/KeyboardActions;

    .line 106
    .line 107
    iget-boolean v10, v0, Lsn;->v:Z

    .line 108
    .line 109
    iget v11, v0, Lsn;->w:I

    .line 110
    .line 111
    iget v12, v0, Lsn;->x:I

    .line 112
    .line 113
    iget-object v13, v0, Lsn;->y:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 114
    .line 115
    iget-object v14, v0, Lsn;->z:Lbw0;

    .line 116
    .line 117
    iget-object v15, v0, Lsn;->A:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 118
    .line 119
    iget-object v1, v0, Lsn;->B:Landroidx/compose/ui/graphics/Brush;

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    iget-object v1, v0, Lsn;->C:Lgw0;

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    iget v1, v0, Lsn;->D:I

    .line 128
    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    iget v1, v0, Lsn;->E:I

    .line 132
    .line 133
    iget v0, v0, Lsn;->F:I

    .line 134
    .line 135
    move/from16 v20, v0

    .line 136
    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    invoke-static/range {v2 .. v22}, Landroidx/compose/foundation/text/BasicTextFieldKt;->d(Ljava/lang/String;Lbw0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lbw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lgw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
