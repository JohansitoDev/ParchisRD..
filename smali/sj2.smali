.class public final synthetic Lsj2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Lfw0;

.field public final synthetic r:Lgw0;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lfw0;Lgw0;FFIII)V
    .locals 0

    .line 30
    iput p12, p0, Lsj2;->a:I

    iput-object p1, p0, Lsj2;->w:Ljava/lang/Object;

    iput-object p2, p0, Lsj2;->x:Ljava/lang/Object;

    iput-object p3, p0, Lsj2;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lsj2;->p:Z

    iput-object p5, p0, Lsj2;->y:Ljava/lang/Object;

    iput-object p6, p0, Lsj2;->q:Lfw0;

    iput-object p7, p0, Lsj2;->r:Lgw0;

    iput p8, p0, Lsj2;->s:F

    iput p9, p0, Lsj2;->t:F

    iput p10, p0, Lsj2;->u:I

    iput p11, p0, Lsj2;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfw0;ZLbw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLgw0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsj2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsj2;->q:Lfw0;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsj2;->p:Z

    .line 10
    .line 11
    iput-object p3, p0, Lsj2;->w:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsj2;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, Lsj2;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lsj2;->y:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lsj2;->s:F

    .line 20
    .line 21
    iput p8, p0, Lsj2;->t:F

    .line 22
    .line 23
    iput-object p9, p0, Lsj2;->r:Lgw0;

    .line 24
    .line 25
    iput p10, p0, Lsj2;->u:I

    .line 26
    .line 27
    iput p11, p0, Lsj2;->v:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsj2;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lsj2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lsj2;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsj2;->w:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/material3/SliderDefaults;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/material3/SliderState;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Landroidx/compose/material3/SliderColors;

    .line 22
    .line 23
    move-object/from16 v16, p1

    .line 24
    .line 25
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    iget-object v7, v0, Lsj2;->b:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget-boolean v8, v0, Lsj2;->p:Z

    .line 38
    .line 39
    iget-object v10, v0, Lsj2;->q:Lfw0;

    .line 40
    .line 41
    iget-object v11, v0, Lsj2;->r:Lgw0;

    .line 42
    .line 43
    iget v12, v0, Lsj2;->s:F

    .line 44
    .line 45
    iget v13, v0, Lsj2;->t:F

    .line 46
    .line 47
    iget v14, v0, Lsj2;->u:I

    .line 48
    .line 49
    iget v15, v0, Lsj2;->v:I

    .line 50
    .line 51
    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/SliderDefaults;->r(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lfw0;Lgw0;FFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object v1, v4

    .line 57
    check-cast v1, Landroidx/compose/material3/SliderDefaults;

    .line 58
    .line 59
    check-cast v3, Landroidx/compose/material3/RangeSliderState;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Landroidx/compose/material3/SliderColors;

    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    move-object v2, v3

    .line 77
    iget-object v3, v0, Lsj2;->b:Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    iget-boolean v4, v0, Lsj2;->p:Z

    .line 80
    .line 81
    iget-object v6, v0, Lsj2;->q:Lfw0;

    .line 82
    .line 83
    iget-object v7, v0, Lsj2;->r:Lgw0;

    .line 84
    .line 85
    iget v8, v0, Lsj2;->s:F

    .line 86
    .line 87
    iget v9, v0, Lsj2;->t:F

    .line 88
    .line 89
    iget v10, v0, Lsj2;->u:I

    .line 90
    .line 91
    iget v11, v0, Lsj2;->v:I

    .line 92
    .line 93
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SliderDefaults;->m(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lfw0;Lgw0;FFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    check-cast v4, Lbw0;

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    check-cast v6, Landroidx/compose/material3/SearchBarColors;

    .line 105
    .line 106
    move-object/from16 v12, p1

    .line 107
    .line 108
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    iget-object v1, v0, Lsj2;->q:Lfw0;

    .line 119
    .line 120
    iget-boolean v2, v0, Lsj2;->p:Z

    .line 121
    .line 122
    move-object v3, v4

    .line 123
    iget-object v4, v0, Lsj2;->b:Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    iget v7, v0, Lsj2;->s:F

    .line 126
    .line 127
    iget v8, v0, Lsj2;->t:F

    .line 128
    .line 129
    iget-object v9, v0, Lsj2;->r:Lgw0;

    .line 130
    .line 131
    iget v10, v0, Lsj2;->u:I

    .line 132
    .line 133
    iget v11, v0, Lsj2;->v:I

    .line 134
    .line 135
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SearchBarKt;->e(Lfw0;ZLbw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
