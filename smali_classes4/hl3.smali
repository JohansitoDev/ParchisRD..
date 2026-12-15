.class public final synthetic Lhl3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl3;


# direct methods
.method public synthetic constructor <init>(Lnl3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhl3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhl3;->b:Lnl3;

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
    iget p1, p0, Lhl3;->a:I

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "args"

    .line 7
    .line 8
    iget-object p0, p0, Lhl3;->b:Lnl3;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lnl3;->X:Lel3;

    .line 14
    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    iget-object p1, p1, Lel3;->B:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lnl3;->Y:Lmm3;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lnl3;->X:Lel3;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lel3;->B:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lmm3;->b:Lgp3;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Lad;

    .line 44
    .line 45
    const/16 v2, 0x16

    .line 46
    .line 47
    invoke-direct {v5, p1, v0, v1, v2}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lz30;JLfw0;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ljl3;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Ljl3;-><init>(Ldk3;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object p1, p0, Lnl3;->V:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lnl3;->X:Lel3;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lel3;->C:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object p0, p0, Lnl3;->V:Landroid/widget/TextView;

    .line 99
    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const v0, 0x7f060064

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    :cond_6
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_7
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :pswitch_0
    sget-object p1, Lks3;->a:Ljava/util/UUID;

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    iget-object v3, p0, Lnl3;->Y:Lmm3;

    .line 127
    .line 128
    if-eqz v3, :cond_e

    .line 129
    .line 130
    iget-object v0, p0, Lnl3;->X:Lel3;

    .line 131
    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    iget v0, v0, Lel3;->A:I

    .line 135
    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    invoke-static {v0}, Lcp3;->E(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    const/4 v4, 0x2

    .line 146
    if-eq v0, v3, :cond_a

    .line 147
    .line 148
    if-eq v0, v4, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    const/16 v4, 0xa

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    :goto_2
    const/16 v4, 0x8

    .line 155
    .line 156
    :cond_a
    :goto_3
    invoke-static {v4}, Leb0;->a(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "-id:"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lnl3;->X:Lel3;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget v0, v0, Lel3;->z:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object v0, Lks3;->b:Laq3;

    .line 182
    .line 183
    const-string v1, "collapseElement"

    .line 184
    .line 185
    invoke-virtual {v0, v1, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_c
    throw v1

    .line 197
    :cond_d
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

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
