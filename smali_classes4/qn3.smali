.class public final synthetic Lqn3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldo3;


# direct methods
.method public synthetic constructor <init>(Ldo3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn3;->b:Ldo3;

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
    .locals 6

    .line 1
    iget p1, p0, Lqn3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    iget-object p0, p0, Lqn3;->b:Ldo3;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ldo3;->C:Lzo3;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/inmobi/cmp/model/ActionButton;->ACTION_BUTTON_2:Lcom/inmobi/cmp/model/ActionButton;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onActionButtonClicked(Lcom/inmobi/cmp/model/ActionButton;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->setLoginProcessStart()V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xe

    .line 34
    .line 35
    invoke-static {p1}, Lks3;->d(I)Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lrn3;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lrn3;-><init>(Ldo3;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance p1, Llj3;

    .line 74
    .line 75
    invoke-direct {p1}, Llj3;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v0, "e0.a"

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :pswitch_1
    iget-object p1, p0, Ldo3;->C:Lzo3;

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-static {}, Lrl4;->o()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    sget-object v1, Lcom/inmobi/cmp/model/ActionButton;->ACTION_BUTTON_1:Lcom/inmobi/cmp/model/ActionButton;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onActionButtonClicked(Lcom/inmobi/cmp/model/ActionButton;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->setLoginProcessStart()V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0xd

    .line 119
    .line 120
    invoke-static {p1}, Lks3;->d(I)Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iget-object v0, p1, Lzo3;->a:Les3;

    .line 126
    .line 127
    invoke-virtual {v0}, Les3;->f()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lzo3;->b()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lzo3;->j:Lnp3;

    .line 134
    .line 135
    invoke-virtual {p1}, Lnp3;->a()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x7

    .line 139
    invoke-static {p1}, Lks3;->a(I)Landroidx/lifecycle/LiveData;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_3
    new-instance v0, Lrn3;

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    invoke-direct {v0, p0, v1}, Lrn3;-><init>(Ldo3;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :pswitch_2
    iget-object p1, p0, Ldo3;->C:Lzo3;

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    iget-object v1, p1, Lzo3;->a:Les3;

    .line 162
    .line 163
    invoke-virtual {v1}, Les3;->e()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lzo3;->b()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lzo3;->j:Lnp3;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-boolean v1, Lpp3;->a:Z

    .line 175
    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    sget-object v1, Lpp3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/inmobi/cmp/core/model/Vector;->setAllOwnedItems()V

    .line 181
    .line 182
    .line 183
    iget-object v2, p1, Lnp3;->a:Lak3;

    .line 184
    .line 185
    const/16 v3, 0x28

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lak3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_9

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    new-instance v5, Lmo3;

    .line 195
    .line 196
    invoke-direct {v5, v0, v1}, Lmo3;-><init>(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lfw0;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v2, v3, v1}, Lak3;->e(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lnp3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 206
    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    invoke-static {}, Lpp3;->a()Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_5
    const/4 p1, 0x6

    .line 218
    invoke-static {p1}, Lks3;->a(I)Landroidx/lifecycle/LiveData;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lrn3;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-direct {v0, p0, v1}, Lrn3;-><init>(Ldo3;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
