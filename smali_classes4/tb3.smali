.class public final synthetic Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/UserDeviceDetailsActivity;

.field public final synthetic b:Lpb3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lpb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb3;->a:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ltb3;->b:Lpb3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltb3;->b:Lpb3;

    .line 2
    .line 3
    iget-object v1, v0, Lpb3;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Lpb3;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget v2, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltb3;->a:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lac3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lac3;->u:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v2, 0x7f0800ba

    .line 25
    .line 26
    .line 27
    const v3, 0x7f0802e5

    .line 28
    .line 29
    .line 30
    const v4, 0x7f080214

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne p2, p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->F0()Lfc3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lfc3;->h:Lat2;

    .line 42
    .line 43
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-le p1, v6, :cond_1

    .line 60
    .line 61
    new-instance p1, Lmi1;

    .line 62
    .line 63
    const/16 p2, 0xc

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lmi1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-le p1, v6, :cond_1

    .line 77
    .line 78
    new-instance p1, Lmi1;

    .line 79
    .line 80
    const/16 p2, 0xa

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lmi1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lsb3;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iput-object v0, p1, Lsb3;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lac3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lac3;->u:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 102
    .line 103
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lac3;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lac3;->v:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 122
    .line 123
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lac3;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lac3;->v:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne p2, p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->F0()Lfc3;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lfc3;->h:Lat2;

    .line 151
    .line 152
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-le p1, v6, :cond_5

    .line 169
    .line 170
    new-instance p1, Lmi1;

    .line 171
    .line 172
    const/16 p2, 0xd

    .line 173
    .line 174
    invoke-direct {p1, p2}, Lmi1;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-le p1, v6, :cond_5

    .line 186
    .line 187
    new-instance p1, Lmi1;

    .line 188
    .line 189
    const/16 p2, 0xb

    .line 190
    .line 191
    invoke-direct {p1, p2}, Lmi1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p1}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lsb3;

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    iput-object v1, p1, Lsb3;->a:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lac3;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Lac3;->v:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 211
    .line 212
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lac3;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, Lac3;->u:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 231
    .line 232
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lac3;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object p0, p0, Lac3;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    const/4 p1, 0x0

    .line 249
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
