.class public final synthetic Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/LoginActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget p1, p0, Lsk1;->a:I

    .line 2
    .line 3
    const v0, 0x7f140205

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140207

    .line 7
    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iget-object p0, p0, Lsk1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lzk1;->p:Lke;

    .line 25
    .line 26
    iget-object p0, p0, Lke;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 39
    .line 40
    iget-object p1, p1, Lke;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lzk1;->p:Lke;

    .line 61
    .line 62
    iget-object p0, p0, Lke;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 75
    .line 76
    iget-object p1, p1, Lke;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_1
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 97
    .line 98
    iget-object p0, p0, Lgq0;->r:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 111
    .line 112
    iget-object p1, p1, Lgq0;->r:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void

    .line 124
    :pswitch_2
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 133
    .line 134
    iget-object p0, p0, Lgq0;->q:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 147
    .line 148
    iget-object p1, p1, Lgq0;->q:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void

    .line 160
    :pswitch_3
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 161
    .line 162
    if-eqz p2, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 169
    .line 170
    iget-object p0, p0, Lgq0;->s:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 183
    .line 184
    iget-object p1, p1, Lgq0;->s:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 187
    .line 188
    const p2, 0x7f140206

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
