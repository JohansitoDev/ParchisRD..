.class public final Lpg2;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxx0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxx0;Ljava/lang/String;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lpg2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpg2;->b:Lxx0;

    .line 4
    .line 5
    iput-object p2, p0, Lpg2;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lpg2;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Lpg2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpg2;

    .line 7
    .line 8
    iget-object v3, p0, Lpg2;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lpg2;->b:Lxx0;

    .line 12
    .line 13
    iget-object v2, p0, Lpg2;->p:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lpg2;-><init>(Lxx0;Ljava/lang/String;Ljava/lang/String;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lpg2;

    .line 22
    .line 23
    iget-object v4, p0, Lpg2;->q:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lpg2;->b:Lxx0;

    .line 27
    .line 28
    iget-object v3, p0, Lpg2;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lpg2;-><init>(Lxx0;Ljava/lang/String;Ljava/lang/String;Lq20;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lpg2;

    .line 36
    .line 37
    iget-object v4, p0, Lpg2;->q:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lpg2;->b:Lxx0;

    .line 41
    .line 42
    iget-object v3, p0, Lpg2;->p:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lpg2;-><init>(Lxx0;Ljava/lang/String;Ljava/lang/String;Lq20;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpg2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lpg2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpg2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpg2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpg2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpg2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpg2;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpg2;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lpg2;->q:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "packageName"

    .line 8
    .line 9
    iget-object v4, p0, Lpg2;->b:Lxx0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object p1, v4, Lxx0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lka1;

    .line 22
    .line 23
    new-instance v0, Lm81;

    .line 24
    .line 25
    invoke-virtual {p1}, Lka1;->e()Lgd;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v0, v4, v5}, Lm81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p1, Lka1;->c:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v5, Lmv0;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v6, p1, v0}, Lmv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Ld93;->w:Llg2;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "filename"

    .line 57
    .line 58
    iget-object p0, p0, Lpg2;->p:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ld93;->w:Llg2;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x12e

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object p0, v4, Lxx0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lka1;

    .line 81
    .line 82
    iget-object p1, p0, Lka1;->c:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v0, Lca1;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v0, p0, v4}, Lca1;-><init>(Lka1;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p0, Ld93;->w:Llg2;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    new-instance p0, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Ld93;->w:Llg2;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const/16 v0, 0x12d

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v1

    .line 115
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    iget-object p0, v4, Lxx0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lka1;

    .line 123
    .line 124
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const v0, 0x7f140123

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v0, "InstallerActivity:rootInvalidVersionCode"

    .line 139
    .line 140
    const-string v4, "invalid version code"

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0, v4}, Lka1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object p0, Ld93;->w:Llg2;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    new-instance p0, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Ld93;->w:Llg2;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    const/16 v0, 0x130

    .line 162
    .line 163
    invoke-virtual {p1, v0, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
