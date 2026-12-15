.class public final synthetic Luc2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RepliesActivity;

.field public final synthetic p:Lcf2;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RepliesActivity;Lcf2;I)V
    .locals 0

    .line 1
    iput p3, p0, Luc2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luc2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    iput-object p2, p0, Luc2;->p:Lcf2;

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
    .locals 9

    .line 1
    iget p1, p0, Luc2;->a:I

    .line 2
    .line 3
    const v0, 0x7f140282

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140283

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, Luc2;->p:Lcf2;

    .line 11
    .line 12
    iget-object v4, p0, Luc2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 18
    .line 19
    iget-object p0, v3, Lcf2;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Lcom/uptodown/activities/RepliesActivity;->I0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 26
    .line 27
    iget-object p0, v3, Lcf2;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, p0}, Lcom/uptodown/activities/RepliesActivity;->I0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 34
    .line 35
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 36
    .line 37
    invoke-static {}, La93;->s()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v5, p0, Luc2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 44
    .line 45
    invoke-static {v5}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    new-instance p1, Li50;

    .line 52
    .line 53
    invoke-direct {p1, v5}, Li50;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/uptodown/activities/RepliesActivity;->E0()Lcd2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcd2;->w:Lef2;

    .line 61
    .line 62
    iget-object v0, v0, Lef2;->r:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Li50;->c(Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Luc2;->p:Lcf2;

    .line 68
    .line 69
    iget-wide p0, v4, Lcf2;->a:J

    .line 70
    .line 71
    invoke-static {p0, p1}, Lxh1;->a(J)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lhg0;->a:Lid0;

    .line 89
    .line 90
    sget-object p1, Lgd0;->a:Lgd0;

    .line 91
    .line 92
    new-instance v3, Ln3;

    .line 93
    .line 94
    const/16 v8, 0x17

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct/range {v3 .. v8}, Ln3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lq20;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, v7, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 101
    .line 102
    .line 103
    iget p0, v4, Lcf2;->w:I

    .line 104
    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/uptodown/activities/RepliesActivity;->E0()Lcd2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcd2;->w:Lef2;

    .line 112
    .line 113
    iget-object p1, p1, Lef2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5, p0, p1}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    return-void

    .line 141
    :pswitch_2
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 142
    .line 143
    iget-object p0, v3, Lcf2;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, p0}, Lcom/uptodown/activities/RepliesActivity;->I0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 150
    .line 151
    iget-object p0, v3, Lcf2;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, p0}, Lcom/uptodown/activities/RepliesActivity;->I0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 158
    .line 159
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 160
    .line 161
    invoke-static {}, La93;->s()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    iget-object v5, p0, Luc2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 168
    .line 169
    invoke-static {v5}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    new-instance p1, Li50;

    .line 176
    .line 177
    invoke-direct {p1, v5}, Li50;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/uptodown/activities/RepliesActivity;->E0()Lcd2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lcd2;->x:Lhf2;

    .line 185
    .line 186
    iget-object v0, v0, Lhf2;->r:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Li50;->c(Landroid/widget/ImageView;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Luc2;->p:Lcf2;

    .line 192
    .line 193
    iget-wide p0, v4, Lcf2;->a:J

    .line 194
    .line 195
    invoke-static {p0, p1}, Lxh1;->a(J)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object p1, Lhg0;->a:Lid0;

    .line 213
    .line 214
    sget-object p1, Lgd0;->a:Lgd0;

    .line 215
    .line 216
    new-instance v3, Ln3;

    .line 217
    .line 218
    const/16 v8, 0x17

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-direct/range {v3 .. v8}, Ln3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lq20;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, p1, v7, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 225
    .line 226
    .line 227
    iget p0, v4, Lcf2;->w:I

    .line 228
    .line 229
    add-int/lit8 p0, p0, 0x1

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/uptodown/activities/RepliesActivity;->E0()Lcd2;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lcd2;->x:Lhf2;

    .line 236
    .line 237
    iget-object p1, p1, Lhf2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 238
    .line 239
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v5, p0, p1}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    :goto_1
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
