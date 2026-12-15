.class public final synthetic Llk3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk3;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lzk3;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Llk3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llk3;->b:Lzk3;

    .line 4
    .line 5
    iput-boolean p2, p0, Llk3;->p:Z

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
    iget p1, p0, Llk3;->a:I

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-boolean v2, p0, Llk3;->p:Z

    .line 7
    .line 8
    iget-object p0, p0, Llk3;->b:Lzk3;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzk3;->M:Lym3;

    .line 14
    .line 15
    if-eqz p1, :cond_b

    .line 16
    .line 17
    iget-object v0, p1, Lym3;->a:Lak3;

    .line 18
    .line 19
    iget-object v3, p0, Lzk3;->G:Landroid/widget/CheckBox;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    move v6, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v4

    .line 36
    :goto_1
    iget-object v7, p1, Lym3;->d:Ltq3;

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v7, v7, Ltq3;->p:Ltk3;

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :goto_2
    move-object v7, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget-object v7, v7, Ltk3;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_3
    const-string v8, "Y"

    .line 50
    .line 51
    invoke-static {v7, v8}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_4
    invoke-static {v0, v5, v6, v4}, Lak3;->h(Lak3;III)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lvr3;->e()Ltq3;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v6, v4, Ltq3;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v7, 0x59

    .line 71
    .line 72
    invoke-virtual {v0, v7, v6}, Lak3;->f(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_4
    const/16 v6, 0x5a

    .line 76
    .line 77
    iget-object v4, v4, Ltq3;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v6, v4}, Lak3;->f(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x5b

    .line 83
    .line 84
    sget-boolean v6, Lpp3;->a:Z

    .line 85
    .line 86
    invoke-virtual {v0, v4, v6}, Lak3;->g(IZ)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p1, Lym3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v6, 0x25

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lak3;->j(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v4, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCCPAConsentGiven(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    sget-object v0, Lhg0;->a:Lid0;

    .line 104
    .line 105
    sget-object v0, Lgd0;->a:Lgd0;

    .line 106
    .line 107
    new-instance v4, Lfm3;

    .line 108
    .line 109
    invoke-direct {v4, p1, v3, v1}, Lfm3;-><init>(Lym3;ZLq20;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lay0;->a:Lay0;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v4, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "ln3"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of v0, p1, Lln3;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Lln3;

    .line 135
    .line 136
    :cond_7
    if-nez v1, :cond_8

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    invoke-virtual {v1}, Lln3;->a()V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    new-instance v0, Ldb;

    .line 150
    .line 151
    const/16 v1, 0xe

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Ldb;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lj10;->c(Landroidx/fragment/app/FragmentActivity;Law0;)V

    .line 157
    .line 158
    .line 159
    :goto_7
    return-void

    .line 160
    :cond_b
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :pswitch_0
    iget-object p1, p0, Lzk3;->M:Lym3;

    .line 165
    .line 166
    if-eqz p1, :cond_e

    .line 167
    .line 168
    new-instance v0, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 169
    .line 170
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->DISMISSED:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 171
    .line 172
    sget-object v3, Lcom/inmobi/cmp/model/Regulations;->USP:Lcom/inmobi/cmp/model/Regulations;

    .line 173
    .line 174
    const-string v4, "User dismissed US regulations screen"

    .line 175
    .line 176
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lym3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 180
    .line 181
    if-nez p1, :cond_c

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_c
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 185
    .line 186
    .line 187
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-nez p0, :cond_d

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 198
    .line 199
    .line 200
    :goto_9
    return-void

    .line 201
    :cond_e
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
