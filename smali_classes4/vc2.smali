.class public final synthetic Lvc2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha3;

.field public final synthetic p:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lha3;Lcom/uptodown/activities/RepliesActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvc2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvc2;->b:Lha3;

    .line 4
    .line 5
    iput-object p2, p0, Lvc2;->p:Lcom/uptodown/activities/RepliesActivity;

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
    .locals 2

    .line 1
    iget p1, p0, Lvc2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lvc2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lvc2;->b:Lha3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lgd2;->m:Lat2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lgd2;->m:Lat2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Lcf2;

    .line 40
    .line 41
    iget-object p0, p0, Lcf2;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lgd2;->m:Lat2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p1, Lcf2;

    .line 70
    .line 71
    iget p1, p1, Lcf2;->B:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lgd2;->m:Lat2;

    .line 78
    .line 79
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v1, Lcf2;

    .line 87
    .line 88
    iget-object v1, v1, Lcf2;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, p1, v1}, Lgd2;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->H0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_0
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lgd2;->m:Lat2;

    .line 110
    .line 111
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Lgd2;->m:Lat2;

    .line 122
    .line 123
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p0, Lcf2;

    .line 131
    .line 132
    iget-object p0, p0, Lcf2;->b:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p1, p1, Lgd2;->m:Lat2;

    .line 152
    .line 153
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast p1, Lcf2;

    .line 161
    .line 162
    iget p1, p1, Lcf2;->B:I

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lgd2;->m:Lat2;

    .line 169
    .line 170
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v1, Lcf2;

    .line 178
    .line 179
    iget-object v1, v1, Lcf2;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0, p1, v1}, Lgd2;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->H0()V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
