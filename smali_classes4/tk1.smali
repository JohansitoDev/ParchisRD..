.class public final synthetic Ltk1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltk1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltk1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget p3, p0, Ltk1;->a:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Ltk1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lg43;

    .line 16
    .line 17
    if-ne p2, v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lg43;->a:Lgq0;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lgq0;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v3

    .line 42
    :goto_0
    invoke-virtual {p0, v0, v5}, Lg43;->g(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_1
    return v4

    .line 48
    :pswitch_0
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 51
    .line 52
    const-string p2, "binding"

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p1, Ljj;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object p1, v3

    .line 72
    :goto_2
    iget-object p3, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    iget-object p2, p3, Ljj;->r:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    invoke-static {p0, p1, p2, p3}, Lcom/uptodown/tv/ui/activity/TvMainActivity;->w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    return v4

    .line 85
    :cond_4
    invoke-static {p2}, Leb1;->c0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3

    .line 89
    :cond_5
    invoke-static {p2}, Leb1;->c0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :pswitch_1
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 94
    .line 95
    sget p3, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-ne p2, v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-lez p2, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->G0()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->I0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string p3, "text"

    .line 128
    .line 129
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lnm;->H:Ldo0;

    .line 133
    .line 134
    const-string v1, "search"

    .line 135
    .line 136
    if-eqz p3, :cond_6

    .line 137
    .line 138
    invoke-virtual {p3, v1, p2}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const-string p2, "[^a-zA-Z0-9 ]+"

    .line 142
    .line 143
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    sget-object v0, Lza0;->H:Lx7;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lza0;->a()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lza0;->V()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast v5, Lpa2;

    .line 203
    .line 204
    iget-object v5, v5, Lpa2;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v5, p1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    new-instance p1, Landroid/content/ContentValues;

    .line 214
    .line 215
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p2, "timestamp"

    .line 222
    .line 223
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string p3, "recent_searches"

    .line 232
    .line 233
    invoke-virtual {p2, p3, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v0}, Lza0;->d()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Laj2;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget-object p0, p0, Laj2;->b:Lxm2;

    .line 244
    .line 245
    iget-object p0, p0, Lxm2;->p:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    move v4, v5

    .line 254
    :cond_a
    :goto_4
    return v4

    .line 255
    :pswitch_2
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 256
    .line 257
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 258
    .line 259
    if-ne p2, v2, :cond_b

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object p1, p1, Lrf2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ReviewsActivity;->I0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v4, v5

    .line 287
    :goto_5
    return v4

    .line 288
    :pswitch_3
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 289
    .line 290
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 291
    .line 292
    if-ne p2, v2, :cond_c

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->G0()V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move v4, v5

    .line 299
    :goto_6
    return v4

    .line 300
    :pswitch_4
    check-cast p0, Lcom/uptodown/activities/LoginActivity;

    .line 301
    .line 302
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 303
    .line 304
    if-ne p2, v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->S0()V

    .line 307
    .line 308
    .line 309
    :cond_d
    return v5

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
