.class public final synthetic Lxw2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxw2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lxw2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/room/TransactorKt;->a(Landroidx/sqlite/SQLiteStatement;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/material3/TopAppBarState;->b(Ljava/util/List;)Landroidx/compose/material3/TopAppBarState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/material3/TimePickerStateImpl$Companion;->b(Ljava/util/List;)Landroidx/compose/material3/TimePickerStateImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/material3/TimePickerKt;->L(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/compose/material3/TimePickerKt;->l(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 46
    .line 47
    invoke-static {p1}, Landroidx/compose/material3/TimePickerKt;->y(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/material3/TimePickerKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 60
    .line 61
    invoke-static {p1}, Landroidx/compose/foundation/text/TextLinkScope;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/compose/foundation/text/TextLinkScope;->i(Landroidx/compose/ui/text/AnnotatedString$Range;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 74
    .line 75
    invoke-static {p1}, Landroidx/compose/material3/TextKt;->e(Landroidx/compose/ui/text/TextLayoutResult;)Lx53;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/material3/TextKt;->h(Landroidx/compose/ui/text/TextLayoutResult;)Lx53;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/material3/TextKt;->m(Landroidx/compose/ui/text/TextLayoutResult;)Lx53;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 95
    .line 96
    invoke-static {p1}, Landroidx/compose/material3/TextKt;->l(Landroidx/compose/ui/text/TextLayoutResult;)Lx53;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    .line 102
    .line 103
    invoke-static {p1}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a(Landroidx/compose/ui/text/input/ImeAction;)Lx53;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    invoke-static {p1}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->e(Ljava/util/List;)Lx53;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    .line 116
    .line 117
    invoke-static {p1}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->c(Landroidx/compose/ui/text/input/ImeAction;)Lx53;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 123
    .line 124
    invoke-static {p1}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->b(Ljava/util/List;)Lx53;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_10
    invoke-static {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Ljava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 135
    .line 136
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d(Landroidx/compose/ui/geometry/Rect;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 146
    .line 147
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->a(Landroidx/compose/ui/text/input/TextFieldValue;)Lx53;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->b(Ljava/util/List;)Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 160
    .line 161
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInputKt;->b(Landroidx/compose/ui/text/input/TextFieldValue;)Lx53;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 167
    .line 168
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->d(Landroidx/compose/ui/text/input/TextFieldValue;)Lx53;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_16
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 174
    .line 175
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->h(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Landroidx/compose/ui/text/input/EditCommand;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 181
    .line 182
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->i(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Landroidx/compose/ui/text/input/EditCommand;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_18
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 188
    .line 189
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->c(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Landroidx/compose/ui/text/input/EditCommand;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_19
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 195
    .line 196
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->b(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Landroidx/compose/ui/text/input/EditCommand;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_1a
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 202
    .line 203
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->e(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Landroidx/compose/ui/text/input/EditCommand;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_1b
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 209
    .line 210
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->f(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Landroidx/compose/ui/text/input/EditCommand;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_1c
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 216
    .line 217
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->j(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Lx53;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
