.class public final Lom3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Landroid/app/Application;

.field public final synthetic q:Lfn3;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lfn3;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lom3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lom3;->p:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, Lom3;->q:Lfn3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lom3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lom3;->q:Lfn3;

    .line 4
    .line 5
    iget-object p0, p0, Lom3;->p:Landroid/app/Application;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lom3;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lom3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lom3;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lom3;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lom3;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lom3;->q:Lfn3;

    .line 6
    .line 7
    iget-object p0, p0, Lom3;->p:Landroid/app/Application;

    .line 8
    .line 9
    check-cast p1, Lx50;

    .line 10
    .line 11
    check-cast p2, Lq20;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lom3;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, p0, v2, p2, v0}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lom3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance p1, Lom3;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, p0, v2, p2, v0}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lom3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance p1, Lom3;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, p0, v2, p2, v0}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lom3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance p1, Lom3;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p1, p0, v2, p2, v0}, Lom3;-><init>(Landroid/app/Application;Lfn3;Lq20;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lom3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lom3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lom3;->q:Lfn3;

    .line 4
    .line 5
    iget-object v2, p0, Lom3;->p:Landroid/app/Application;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lom3;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lfn3;->d:Ltn3;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    move-object v0, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p1, Ltn3;->b:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    if-nez p1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v6, p1, Ltn3;->a:Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    iput v5, p0, Lom3;->b:I

    .line 48
    .line 49
    invoke-static {v2, v0, v6, p0}, Lyz0;->i(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_4

    .line 54
    .line 55
    move-object p1, v4

    .line 56
    :cond_4
    :goto_2
    return-object p1

    .line 57
    :pswitch_0
    iget v0, p0, Lom3;->b:I

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    if-ne v0, v5, :cond_5

    .line 62
    .line 63
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v6

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Lfn3;->c:Ltn3;

    .line 76
    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    move-object v0, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_7
    iget-object v0, p1, Ltn3;->b:Ljava/lang/String;

    .line 82
    .line 83
    :goto_3
    if-nez p1, :cond_8

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    iget-object v6, p1, Ltn3;->a:Ljava/lang/String;

    .line 87
    .line 88
    :goto_4
    iput v5, p0, Lom3;->b:I

    .line 89
    .line 90
    invoke-static {v2, v0, v6, p0}, Lyz0;->i(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v4, :cond_9

    .line 95
    .line 96
    move-object p1, v4

    .line 97
    :cond_9
    :goto_5
    return-object p1

    .line 98
    :pswitch_1
    iget v0, p0, Lom3;->b:I

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    if-ne v0, v5, :cond_a

    .line 103
    .line 104
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_a
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v6

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v1, Lfn3;->b:Ltn3;

    .line 117
    .line 118
    if-nez p1, :cond_c

    .line 119
    .line 120
    move-object v0, v6

    .line 121
    goto :goto_6

    .line 122
    :cond_c
    iget-object v0, p1, Ltn3;->b:Ljava/lang/String;

    .line 123
    .line 124
    :goto_6
    if-nez p1, :cond_d

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_d
    iget-object v6, p1, Ltn3;->a:Ljava/lang/String;

    .line 128
    .line 129
    :goto_7
    iput v5, p0, Lom3;->b:I

    .line 130
    .line 131
    invoke-static {v2, v0, v6, p0}, Lyz0;->i(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v4, :cond_e

    .line 136
    .line 137
    move-object p1, v4

    .line 138
    :cond_e
    :goto_8
    return-object p1

    .line 139
    :pswitch_2
    iget v0, p0, Lom3;->b:I

    .line 140
    .line 141
    if-eqz v0, :cond_10

    .line 142
    .line 143
    if-ne v0, v5, :cond_f

    .line 144
    .line 145
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_f
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v6

    .line 153
    goto :goto_b

    .line 154
    :cond_10
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v1, Lfn3;->a:Ltn3;

    .line 158
    .line 159
    if-nez p1, :cond_11

    .line 160
    .line 161
    move-object v0, v6

    .line 162
    goto :goto_9

    .line 163
    :cond_11
    iget-object v0, p1, Ltn3;->b:Ljava/lang/String;

    .line 164
    .line 165
    :goto_9
    if-nez p1, :cond_12

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_12
    iget-object v6, p1, Ltn3;->a:Ljava/lang/String;

    .line 169
    .line 170
    :goto_a
    iput v5, p0, Lom3;->b:I

    .line 171
    .line 172
    invoke-static {v2, v0, v6, p0}, Lyz0;->i(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v4, :cond_13

    .line 177
    .line 178
    move-object p1, v4

    .line 179
    :cond_13
    :goto_b
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
