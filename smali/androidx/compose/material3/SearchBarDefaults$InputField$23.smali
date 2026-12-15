.class final Landroidx/compose/material3/SearchBarDefaults$InputField$23;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Ljava/lang/String;Lbw0;Lbw0;ZLbw0;Landroidx/compose/ui/Modifier;ZLfw0;Lfw0;Lfw0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgw0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focused:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $leadingIcon:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $trailingIcon:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfw0;Lfw0;Lfw0;Landroidx/compose/material3/TextFieldColors;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfw0;",
            "Lfw0;",
            "Lfw0;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$query:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$enabled:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$placeholder:Lfw0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$leadingIcon:Lfw0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$trailingIcon:Lfw0;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 14
    .line 15
    iput-boolean p8, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$focused:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 257
    check-cast p1, Lfw0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->invoke(Lfw0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lx53;->a:Lx53;

    return-object p0
.end method

.method public final invoke(Lfw0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_0
    or-int v3, p3, v3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v2, p1

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v4, 0x0

    .line 37
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_7

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    const-string v5, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous> (SearchBar.kt:1698)"

    .line 53
    .line 54
    const v7, -0x308389bc

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v8, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 61
    .line 62
    iget-object v4, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$query:Ljava/lang/String;

    .line 63
    .line 64
    move v5, v3

    .line 65
    iget-boolean v3, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$enabled:Z

    .line 66
    .line 67
    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v15, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 74
    .line 75
    iget-object v9, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$placeholder:Lfw0;

    .line 76
    .line 77
    iget-object v10, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$leadingIcon:Lfw0;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v12, 0x36

    .line 81
    .line 82
    if-nez v10, :cond_4

    .line 83
    .line 84
    const v10, 0x64ceab4e

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v11

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const v13, 0x64ceab4f

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;

    .line 103
    .line 104
    invoke-direct {v13, v10}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;-><init>(Lfw0;)V

    .line 105
    .line 106
    .line 107
    const v10, 0x667324a0

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v6, v13, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v10

    .line 118
    .line 119
    :goto_3
    iget-object v10, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$trailingIcon:Lfw0;

    .line 120
    .line 121
    if-nez v10, :cond_5

    .line 122
    .line 123
    const v10, 0x64d2176b

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v11

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const v11, 0x64d2176c

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;

    .line 142
    .line 143
    invoke-direct {v11, v10}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;-><init>(Lfw0;)V

    .line 144
    .line 145
    .line 146
    const v10, -0x12329c38

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v6, v11, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    goto :goto_4

    .line 154
    :goto_5
    sget-object v10, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 155
    .line 156
    const/4 v11, 0x6

    .line 157
    invoke-virtual {v10, v1, v11}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    iget-object v10, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 162
    .line 163
    const/16 v13, 0xf

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    move-object v11, v9

    .line 167
    const/4 v9, 0x0

    .line 168
    move-object/from16 v19, v10

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    move-object/from16 v20, v11

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    move/from16 v21, v12

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    move/from16 v2, v21

    .line 178
    .line 179
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;

    .line 184
    .line 185
    iget-object v11, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 186
    .line 187
    iget-boolean v12, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$enabled:Z

    .line 188
    .line 189
    iget-boolean v0, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$focused:Z

    .line 190
    .line 191
    invoke-direct {v10, v11, v12, v0}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;-><init>(Landroidx/compose/material3/TextFieldColors;ZZ)V

    .line 192
    .line 193
    .line 194
    const v0, -0x475fdb0a

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v6, v10, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    shl-int/lit8 v2, v5, 0x3

    .line 202
    .line 203
    and-int/lit8 v2, v2, 0x70

    .line 204
    .line 205
    or-int/lit16 v2, v2, 0x6c00

    .line 206
    .line 207
    const/high16 v21, 0x6c00000

    .line 208
    .line 209
    const/16 v22, 0x38c0

    .line 210
    .line 211
    move-object v1, v4

    .line 212
    const/4 v4, 0x1

    .line 213
    move-object v5, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    move-object v6, v15

    .line 216
    move-object/from16 v15, v18

    .line 217
    .line 218
    move-object/from16 v18, v0

    .line 219
    .line 220
    move-object v0, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    move-object/from16 v10, v16

    .line 225
    .line 226
    move-object/from16 v11, v17

    .line 227
    .line 228
    move-object/from16 v16, v19

    .line 229
    .line 230
    move-object/from16 v19, p2

    .line 231
    .line 232
    move-object/from16 v17, v9

    .line 233
    .line 234
    move-object/from16 v9, v20

    .line 235
    .line 236
    move/from16 v20, v2

    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lfw0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLfw0;Lfw0;Lfw0;Lfw0;Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lfw0;Landroidx/compose/runtime/Composer;III)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void

    .line 253
    :cond_7
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    return-void
.end method
