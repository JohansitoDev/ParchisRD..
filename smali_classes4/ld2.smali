.class public final synthetic Lld2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmd2;

.field public final synthetic p:Ljd2;


# direct methods
.method public synthetic constructor <init>(Lmd2;Ljd2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lld2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lld2;->b:Lmd2;

    .line 4
    .line 5
    iput-object p2, p0, Lld2;->p:Ljd2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lld2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lld2;->p:Ljd2;

    .line 4
    .line 5
    iget-object v1, p0, Lld2;->b:Lmd2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lmd2;->a:Lx34;

    .line 11
    .line 12
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 15
    .line 16
    iget-object p1, v0, Ljd2;->p:Ljava/lang/String;

    .line 17
    .line 18
    sget v0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RepliesActivity;->I0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, v1, Lmd2;->a:Lx34;

    .line 25
    .line 26
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 29
    .line 30
    iget-object p1, v0, Ljd2;->p:Ljava/lang/String;

    .line 31
    .line 32
    sget v0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RepliesActivity;->I0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, v1, Lmd2;->a:Lx34;

    .line 39
    .line 40
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 43
    .line 44
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 45
    .line 46
    invoke-static {}, La93;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lnm;->X()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lkd2;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget v1, v0, Ljd2;->y:I

    .line 73
    .line 74
    iget-object v0, v0, Ljd2;->p:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0, v1, v0}, Lgd2;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const p1, 0x7f140281

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const v0, 0x7f140280

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1, v0}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void

    .line 107
    :pswitch_2
    iget-object p1, v1, Lmd2;->a:Lx34;

    .line 108
    .line 109
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, p1

    .line 112
    check-cast v4, Lcom/uptodown/activities/RepliesActivity;

    .line 113
    .line 114
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 115
    .line 116
    invoke-static {}, La93;->s()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v3, p0, Lld2;->p:Ljd2;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Lnm;->X()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    invoke-static {v4}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    iget-wide p0, v3, Ljd2;->a:J

    .line 137
    .line 138
    sget-object v0, Lxh1;->b:Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_2

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lhg0;->a:Lid0;

    .line 162
    .line 163
    sget-object p1, Lgd0;->a:Lgd0;

    .line 164
    .line 165
    new-instance v2, Ln3;

    .line 166
    .line 167
    const/16 v7, 0x16

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct/range {v2 .. v7}, Ln3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lq20;I)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    invoke-static {p0, p1, v6, v2, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const p0, 0x7f14044d

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const p0, 0x7f140283

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const p1, 0x7f140282

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v4, p0, p1}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    :goto_1
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_5

    .line 229
    .line 230
    sget-boolean p0, Lb34;->z:Z

    .line 231
    .line 232
    if-eqz p0, :cond_5

    .line 233
    .line 234
    new-instance p0, Li50;

    .line 235
    .line 236
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1}, Li50;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, v1, Lmd2;->u:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Li50;->c(Landroid/widget/ImageView;)V

    .line 251
    .line 252
    .line 253
    iget-wide p0, v3, Ljd2;->a:J

    .line 254
    .line 255
    sget-object v0, Lxh1;->b:Ljava/util/Set;

    .line 256
    .line 257
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_5

    .line 266
    .line 267
    iget p0, v3, Ljd2;->u:I

    .line 268
    .line 269
    add-int/lit8 p0, p0, 0x1

    .line 270
    .line 271
    iget-object p1, v1, Lmd2;->v:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
