.class public final synthetic Lv02;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PasswordEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PasswordEditActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv02;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv02;->b:Lcom/uptodown/activities/PasswordEditActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lv02;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lv02;->b:Lcom/uptodown/activities/PasswordEditActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 9
    .line 10
    sget-object p1, Ld93;->s:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v2, p0, Lv02;->b:Lcom/uptodown/activities/PasswordEditActivity;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 19
    .line 20
    invoke-static {v2, p0}, Ldo1;->q(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, La12;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    :goto_0
    const p0, 0x7f1401b1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/4 p1, 0x6

    .line 98
    if-ge p0, p1, :cond_2

    .line 99
    .line 100
    const p0, 0x7f140546

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_2
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 p1, 0x63

    .line 134
    .line 135
    if-le p0, p1, :cond_3

    .line 136
    .line 137
    const p0, 0x7f140544

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, La12;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_4

    .line 184
    .line 185
    const p0, 0x7f1403f1

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    iget-object p0, v2, Lcom/uptodown/activities/PasswordEditActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 200
    .line 201
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    move-object v1, p0

    .line 206
    check-cast v1, Ld12;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p0, p0, La12;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v6, Lhb2;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v5, Ljb2;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    sget-object p1, Lhg0;->a:Lid0;

    .line 254
    .line 255
    sget-object p1, Lgd0;->a:Lgd0;

    .line 256
    .line 257
    new-instance v0, Lc12;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-direct/range {v0 .. v7}, Lc12;-><init>(Ld12;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljb2;Lhb2;Lq20;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x2

    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-static {p0, p1, v2, v0, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 266
    .line 267
    .line 268
    :goto_1
    return-void

    .line 269
    :pswitch_0
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-object p0, p0, La12;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p1, p1, La12;->q:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v0, p0, p1}, Lcom/uptodown/activities/PasswordEditActivity;->G0(Landroid/widget/EditText;Landroid/widget/ImageView;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_1
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iget-object p0, p0, La12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p1, p1, La12;->r:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {v0, p0, p1}, Lcom/uptodown/activities/PasswordEditActivity;->G0(Landroid/widget/EditText;Landroid/widget/ImageView;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_2
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
