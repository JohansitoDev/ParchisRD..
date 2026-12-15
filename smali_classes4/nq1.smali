.class public final Lnq1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MoreInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MoreInfo;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnq1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnq1;->p:Lcom/uptodown/activities/MoreInfo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lnq1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnq1;->p:Lcom/uptodown/activities/MoreInfo;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnq1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnq1;-><init>(Lcom/uptodown/activities/MoreInfo;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnq1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnq1;-><init>(Lcom/uptodown/activities/MoreInfo;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnq1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnq1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnq1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ld60;->a:Ld60;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnq1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ld60;->a:Ld60;

    .line 7
    .line 8
    iget-object v4, p0, Lnq1;->p:Lcom/uptodown/activities/MoreInfo;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lnq1;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lse2;

    .line 24
    .line 25
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lo60;

    .line 37
    .line 38
    iget-object v0, v4, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v0, v0, Lmc;->L:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lmc;->Q:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {p1, v4, v0, v1, v2}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput v5, p0, Lnq1;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lo60;->z(Lq20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v3, :cond_2

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 72
    .line 73
    const-string v0, "report_file_id"

    .line 74
    .line 75
    const-string v1, "appInfo"

    .line 76
    .line 77
    const-class v2, Lcom/uptodown/activities/VirusTotalReport;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lrd2;

    .line 83
    .line 84
    new-instance v3, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 90
    .line 91
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v5, "appReportVT"

    .line 95
    .line 96
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-wide v5, p1, Lmc;->L:J

    .line 105
    .line 106
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 110
    .line 111
    invoke-static {v4}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    new-instance p0, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {p0, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 130
    .line 131
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string p1, "isVirusTotalReportAvaialable"

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-wide v1, p1, Lmc;->L:J

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 151
    .line 152
    invoke-static {v4}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v4, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    sget-object v1, Lx53;->a:Lx53;

    .line 160
    .line 161
    :goto_1
    return-object v1

    .line 162
    :pswitch_0
    iget v0, p0, Lnq1;->b:I

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    if-eq v0, v5, :cond_5

    .line 167
    .line 168
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    throw p0

    .line 177
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 181
    .line 182
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 183
    .line 184
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lvq1;

    .line 189
    .line 190
    iget-object p1, p1, Lvq1;->b:Lat2;

    .line 191
    .line 192
    new-instance v0, Lpm;

    .line 193
    .line 194
    const/4 v1, 0x7

    .line 195
    invoke-direct {v0, v4, v1}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    iput v5, p0, Lnq1;->b:I

    .line 199
    .line 200
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-object v1, v3

    .line 204
    :goto_2
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
