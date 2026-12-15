.class public final Lhy1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/OldVersionsActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/OldVersionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy1;->a:Lcom/uptodown/activities/OldVersionsActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lre2;

    .line 2
    .line 3
    sget-object p2, Loe2;->a:Loe2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v4, p0, Lhy1;->a:Lcom/uptodown/activities/OldVersionsActivity;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget p0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-boolean p0, p0, Lmy1;->f:Z

    .line 21
    .line 22
    if-eqz p0, :cond_6

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lky1;->b:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    instance-of p0, p1, Lqe2;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    move-object p0, p1

    .line 41
    check-cast p0, Lqe2;

    .line 42
    .line 43
    iget-object p0, p0, Lqe2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lly1;

    .line 46
    .line 47
    iget-boolean v1, p0, Lly1;->d:Z

    .line 48
    .line 49
    iget-object v2, p0, Lly1;->b:Lmc;

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget v1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lmy1;->c:Lat2;

    .line 62
    .line 63
    iget-object v3, p0, Lly1;->a:Lc8;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lat2;->j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lmy1;->d:Lat2;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lly1;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iget-object p2, v4, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    iput-object p0, v2, Lmc;->E0:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v1, Lby1;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lmy1;->d:Lat2;

    .line 97
    .line 98
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object v2, p0

    .line 106
    check-cast v2, Lmc;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Lmy1;->c:Lat2;

    .line 113
    .line 114
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move-object v3, p0

    .line 119
    check-cast v3, Lc8;

    .line 120
    .line 121
    iget-object v5, v4, Lcom/uptodown/activities/OldVersionsActivity;->b0:Lx34;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lmy1;->d:Lat2;

    .line 128
    .line 129
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p0, Lmc;

    .line 137
    .line 138
    iget v6, p0, Lmc;->p0:I

    .line 139
    .line 140
    invoke-direct/range {v1 .. v6}, Lby1;-><init>(Lmc;Lc8;Landroid/content/Context;Lx34;I)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v4, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p0, p0, Lky1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    iget-object p1, v4, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object p0, p0, Lky1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    new-instance p2, Lmv0;

    .line 164
    .line 165
    const/16 v1, 0xc

    .line 166
    .line 167
    invoke-direct {p2, v1, v4, p1}, Lmv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object p0, p0, Lky1;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-boolean v0, p0, Lmy1;->f:Z

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Lky1;->b:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-boolean v0, p0, Lmy1;->e:Z

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    sget p0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-object p0, p0, Lmy1;->d:Lat2;

    .line 212
    .line 213
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lmc;

    .line 218
    .line 219
    if-eqz p0, :cond_4

    .line 220
    .line 221
    iput-object p2, p0, Lmc;->E0:Ljava/util/ArrayList;

    .line 222
    .line 223
    :cond_4
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget-object p0, p0, Lky1;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-boolean v0, p0, Lmy1;->f:Z

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object p0, p0, Lky1;->b:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-boolean v0, p0, Lmy1;->e:Z

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_5
    sget-object p0, Lpe2;->a:Lpe2;

    .line 255
    .line 256
    invoke-static {p1, p0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_7

    .line 261
    .line 262
    :cond_6
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_7
    invoke-static {}, Loh3;->a()V

    .line 266
    .line 267
    .line 268
    return-object p2
.end method
