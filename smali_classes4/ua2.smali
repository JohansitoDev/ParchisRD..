.class public final Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RecommendedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RecommendedActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lua2;->b:Lcom/uptodown/activities/RecommendedActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lua2;->a:I

    .line 2
    .line 3
    sget-object v0, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object p0, p0, Lua2;->b:Lcom/uptodown/activities/RecommendedActivity;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget p2, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lya2;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    xor-int/lit8 v1, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lya2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 36
    .line 37
    const p2, 0x7f14041d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lya2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 53
    .line 54
    const p2, 0x7f140420

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v0

    .line 65
    :pswitch_0
    check-cast p1, Lre2;

    .line 66
    .line 67
    instance-of p2, p1, Loe2;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lya2;->b:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_1
    instance-of p2, p1, Lqe2;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    check-cast p1, Lqe2;

    .line 92
    .line 93
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 106
    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lya2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lya2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lya2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    sget p2, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object p2, p2, Lya2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 144
    .line 145
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p2, p2, Lya2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object p2, p2, Lya2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p2, p2, Lya2;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object p2, p2, Lya2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 185
    .line 186
    if-nez p2, :cond_3

    .line 187
    .line 188
    new-instance p2, Lsc3;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/uptodown/activities/RecommendedActivity;->l0:Lng2;

    .line 191
    .line 192
    invoke-direct {p2, p1, p0, v1}, Lsc3;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lvc3;)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lya2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-object v3, p2, Lsc3;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 218
    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Lsc3;->a(Z)V

    .line 222
    .line 223
    .line 224
    :cond_4
    :goto_1
    sget p1, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/uptodown/activities/RecommendedActivity;->V0()Lya2;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object p0, p0, Lya2;->b:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    instance-of p1, p1, Lpe2;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 241
    .line 242
    if-eqz p0, :cond_7

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lsc3;->a(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-static {}, Loh3;->a()V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    :cond_7
    :goto_2
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
