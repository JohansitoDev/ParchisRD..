.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw0;


# direct methods
.method public synthetic constructor <init>(Lgw0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg1;->b:Lgw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldg1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldg1;->b:Lgw0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableStateKt;->a(Lgw0;Landroidx/compose/ui/geometry/Offset;FLandroidx/compose/ui/geometry/Offset;F)Lx53;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 38
    .line 39
    check-cast p4, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableStateKt;->b(Lgw0;Landroidx/compose/ui/geometry/Offset;FLandroidx/compose/ui/geometry/Offset;F)Lx53;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    check-cast p4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;->a(Lgw0;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    check-cast p4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 p4, p2, 0x6

    .line 87
    .line 88
    if-nez p4, :cond_1

    .line 89
    .line 90
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_0

    .line 95
    .line 96
    const/4 p4, 0x4

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p4, 0x2

    .line 99
    :goto_0
    or-int/2addr p2, p4

    .line 100
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 101
    .line 102
    const/16 v0, 0x82

    .line 103
    .line 104
    if-eq p4, v0, :cond_2

    .line 105
    .line 106
    const/4 p4, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 p4, 0x0

    .line 109
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 110
    .line 111
    invoke-interface {p3, p4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_4

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_3

    .line 122
    .line 123
    const/4 p4, -0x1

    .line 124
    const-string v0, "androidx.compose.foundation.lazy.LazyListScope.stickyHeader.<anonymous> (LazyDsl.kt:122)"

    .line 125
    .line 126
    const v1, -0x2d8b10c2

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p2, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    and-int/lit8 p2, p2, 0xe

    .line 133
    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p0, p1, p3, p2}, Lgw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 166
    .line 167
    check-cast p4, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->c(Lgw0;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_4
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    check-cast p4, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->a(Lgw0;Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
