.class public final Lp63;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILq20;Luh3;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lp63;->a:I

    .line 3
    .line 4
    iput-object p3, p0, Lp63;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lp63;->b:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 13
    iput p3, p0, Lp63;->a:I

    iput-object p1, p0, Lp63;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lp63;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lp63;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lp63;

    .line 9
    .line 10
    check-cast v0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 11
    .line 12
    const/16 p1, 0xd

    .line 13
    .line 14
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lp63;

    .line 19
    .line 20
    check-cast v0, Lrp3;

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lp63;

    .line 29
    .line 30
    check-cast v0, Lco3;

    .line 31
    .line 32
    const/16 p1, 0xb

    .line 33
    .line 34
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lp63;

    .line 39
    .line 40
    check-cast v0, Lkn3;

    .line 41
    .line 42
    const/16 p1, 0xa

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Lp63;

    .line 49
    .line 50
    check-cast v0, Lzm3;

    .line 51
    .line 52
    const/16 p1, 0x9

    .line 53
    .line 54
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    new-instance p0, Lp63;

    .line 59
    .line 60
    check-cast v0, Lcom/inmobi/cmp/presentation/components/CmpActivity;

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_5
    new-instance p0, Lp63;

    .line 69
    .line 70
    check-cast v0, Lhm3;

    .line 71
    .line 72
    const/4 p1, 0x7

    .line 73
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_6
    new-instance p1, Lp63;

    .line 78
    .line 79
    check-cast v0, Luh3;

    .line 80
    .line 81
    iget p0, p0, Lp63;->b:I

    .line 82
    .line 83
    invoke-direct {p1, p0, p2, v0}, Lp63;-><init>(ILq20;Luh3;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_7
    new-instance p0, Lp63;

    .line 88
    .line 89
    check-cast v0, Lcom/uptodown/activities/WishlistActivity;

    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_8
    new-instance p0, Lp63;

    .line 97
    .line 98
    check-cast v0, Lcom/uptodown/activities/VirusTotalReport;

    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_9
    new-instance p0, Lp63;

    .line 106
    .line 107
    check-cast v0, Lcom/uptodown/activities/UsernameEditActivity;

    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_a
    new-instance p0, Lp63;

    .line 115
    .line 116
    check-cast v0, Lcom/uptodown/activities/UserDevicesActivity;

    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_b
    new-instance p0, Lp63;

    .line 124
    .line 125
    check-cast v0, Lh81;

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_c
    new-instance p0, Lp63;

    .line 133
    .line 134
    check-cast v0, Ljava/util/HashSet;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-direct {p0, v0, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lp63;->a:I

    .line 2
    .line 3
    sget-object v1, Ld60;->a:Ld60;

    .line 4
    .line 5
    iget-object v2, p0, Lp63;->p:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lx53;->a:Lx53;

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
    new-instance p0, Lp63;

    .line 17
    .line 18
    check-cast v2, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 19
    .line 20
    const/16 p1, 0xd

    .line 21
    .line 22
    invoke-direct {p0, v2, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lp63;

    .line 31
    .line 32
    check-cast v2, Lrp3;

    .line 33
    .line 34
    const/16 p1, 0xc

    .line 35
    .line 36
    invoke-direct {p0, v2, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lp63;

    .line 45
    .line 46
    check-cast v2, Lco3;

    .line 47
    .line 48
    const/16 p1, 0xb

    .line 49
    .line 50
    invoke-direct {p0, v2, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    new-instance p0, Lp63;

    .line 59
    .line 60
    check-cast v2, Lkn3;

    .line 61
    .line 62
    const/16 p1, 0xa

    .line 63
    .line 64
    invoke-direct {p0, v2, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    new-instance p0, Lp63;

    .line 73
    .line 74
    check-cast v2, Lzm3;

    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    invoke-direct {p0, v2, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    new-instance p0, Lp63;

    .line 87
    .line 88
    check-cast v2, Lcom/inmobi/cmp/presentation/components/CmpActivity;

    .line 89
    .line 90
    const/16 p1, 0x8

    .line 91
    .line 92
    invoke-direct {p0, v2, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    new-instance p0, Lp63;

    .line 101
    .line 102
    check-cast v2, Lhm3;

    .line 103
    .line 104
    const/4 p1, 0x7

    .line 105
    invoke-direct {p0, v2, p2, p1}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lp63;

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lp63;

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lp63;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lp63;

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lp63;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lp63;

    .line 169
    .line 170
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lp63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lp63;

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lp63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp63;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lgo3;->q:Lgo3;

    .line 7
    .line 8
    sget-object v4, Lgo3;->p:Lgo3;

    .line 9
    .line 10
    sget-object v5, Lx53;->a:Lx53;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ld60;->a:Ld60;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lp63;->p:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lp63;->b:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v8, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 42
    .line 43
    check-cast v9, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 44
    .line 45
    iput v8, v0, Lp63;->b:I

    .line 46
    .line 47
    invoke-static {v1, v9, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$loadCmpInfo(Lcom/inmobi/cmp/ChoiceCmp;Lcom/inmobi/cmp/data/model/ChoiceStyle;Lq20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne v0, v7, :cond_2

    .line 52
    .line 53
    move-object v5, v7

    .line 54
    :cond_2
    :goto_0
    return-object v5

    .line 55
    :pswitch_0
    iget v1, v0, Lp63;->b:I

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-ne v1, v8, :cond_3

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v10

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lks3;->a:Ljava/util/UUID;

    .line 74
    .line 75
    check-cast v9, Lrp3;

    .line 76
    .line 77
    iget v1, v9, Lrp3;->d:I

    .line 78
    .line 79
    iput v8, v0, Lp63;->b:I

    .line 80
    .line 81
    invoke-static {v3, v1, v0}, Lks3;->c(Lgo3;ILyu2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v7, :cond_5

    .line 86
    .line 87
    move-object v5, v7

    .line 88
    :cond_5
    :goto_1
    return-object v5

    .line 89
    :pswitch_1
    iget v1, v0, Lp63;->b:I

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    if-ne v1, v8, :cond_6

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v10

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lks3;->a:Ljava/util/UUID;

    .line 108
    .line 109
    check-cast v9, Lco3;

    .line 110
    .line 111
    iget v1, v9, Lco3;->l:I

    .line 112
    .line 113
    iput v8, v0, Lp63;->b:I

    .line 114
    .line 115
    invoke-static {v4, v1, v0}, Lks3;->c(Lgo3;ILyu2;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v7, :cond_8

    .line 120
    .line 121
    move-object v5, v7

    .line 122
    :cond_8
    :goto_2
    return-object v5

    .line 123
    :pswitch_2
    iget v1, v0, Lp63;->b:I

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    if-ne v1, v8, :cond_9

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v7, p1

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_9
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v10

    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast v9, Lkn3;

    .line 146
    .line 147
    iget-object v1, v9, Lkn3;->b:Lwq1;

    .line 148
    .line 149
    iput v8, v0, Lp63;->b:I

    .line 150
    .line 151
    iget-object v0, v1, Lwq1;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    new-instance v11, Lum3;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getDividerColor()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabBackgroundColor()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarBackgroundColor()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarForegroundColor()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleActiveColor()Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleInactiveColor()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getGlobalBackgroundColor()Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTitleTextColor()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getBodyTextColor()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabTextColor()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getMenuTextColor()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v22

    .line 203
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getLinkTextColor()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v23

    .line 207
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonTextColor()Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v24

    .line 211
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledTextColor()Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v25

    .line 215
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonBackgroundColor()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v26

    .line 219
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledBackgroundColor()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v27

    .line 223
    invoke-direct/range {v11 .. v27}, Lum3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    iget-object v0, v1, Lwq1;->p:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    new-instance v11, Lum3;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getDividerColor()Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabBackgroundColor()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarBackgroundColor()Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarForegroundColor()Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleActiveColor()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleInactiveColor()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getGlobalBackgroundColor()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTitleTextColor()Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v19

    .line 267
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getBodyTextColor()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabTextColor()Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v21

    .line 275
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getMenuTextColor()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v22

    .line 279
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getLinkTextColor()Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v23

    .line 283
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonTextColor()Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledTextColor()Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v25

    .line 291
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonBackgroundColor()Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v26

    .line 295
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledBackgroundColor()Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v27

    .line 299
    invoke-direct/range {v11 .. v27}, Lum3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_c
    move-object v11, v10

    .line 304
    :goto_3
    if-ne v11, v7, :cond_d

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    move-object v7, v11

    .line 308
    :goto_4
    return-object v7

    .line 309
    :pswitch_3
    iget v1, v0, Lp63;->b:I

    .line 310
    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    if-ne v1, v8, :cond_e

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v5, v10

    .line 323
    goto :goto_5

    .line 324
    :cond_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lks3;->a:Ljava/util/UUID;

    .line 328
    .line 329
    check-cast v9, Lzm3;

    .line 330
    .line 331
    iget v1, v9, Lzm3;->l:I

    .line 332
    .line 333
    iput v8, v0, Lp63;->b:I

    .line 334
    .line 335
    invoke-static {v4, v1, v0}, Lks3;->c(Lgo3;ILyu2;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v7, :cond_10

    .line 340
    .line 341
    move-object v5, v7

    .line 342
    :cond_10
    :goto_5
    return-object v5

    .line 343
    :pswitch_4
    check-cast v9, Lcom/inmobi/cmp/presentation/components/CmpActivity;

    .line 344
    .line 345
    iget v1, v0, Lp63;->b:I

    .line 346
    .line 347
    if-eqz v1, :cond_12

    .line 348
    .line 349
    if-ne v1, v8, :cond_11

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_11
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v5, v10

    .line 361
    goto/16 :goto_f

    .line 362
    .line 363
    :cond_12
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v9, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lkn3;

    .line 367
    .line 368
    if-eqz v1, :cond_36

    .line 369
    .line 370
    iput v8, v0, Lp63;->b:I

    .line 371
    .line 372
    sget-object v6, Lhg0;->a:Lid0;

    .line 373
    .line 374
    sget-object v6, Lgd0;->a:Lgd0;

    .line 375
    .line 376
    new-instance v11, Lp63;

    .line 377
    .line 378
    const/16 v12, 0xa

    .line 379
    .line 380
    invoke-direct {v11, v1, v10, v12}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v11, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v7, :cond_13

    .line 388
    .line 389
    move-object v5, v7

    .line 390
    goto/16 :goto_f

    .line 391
    .line 392
    :cond_13
    :goto_6
    check-cast v0, Lum3;

    .line 393
    .line 394
    sput-object v0, Lvr3;->d:Lum3;

    .line 395
    .line 396
    sget v0, Lcom/inmobi/cmp/presentation/components/CmpActivity;->b:I

    .line 397
    .line 398
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-nez v0, :cond_14

    .line 407
    .line 408
    move-object v0, v10

    .line 409
    goto :goto_7

    .line 410
    :cond_14
    const-string v1, "EXTRA_ACTION"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_7
    if-eqz v0, :cond_35

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const v6, -0x7df72587

    .line 423
    .line 424
    .line 425
    const-string v7, "viewModel"

    .line 426
    .line 427
    const-string v11, "EXTRA_FORCE"

    .line 428
    .line 429
    const-string v12, "zk3"

    .line 430
    .line 431
    sget-object v13, Lgo3;->b:Lgo3;

    .line 432
    .line 433
    const-string v14, "US Regulation Screen shown"

    .line 434
    .line 435
    if-eq v1, v6, :cond_2a

    .line 436
    .line 437
    const v3, -0x756043c4

    .line 438
    .line 439
    .line 440
    if-eq v1, v3, :cond_24

    .line 441
    .line 442
    const v3, 0x458e40fa

    .line 443
    .line 444
    .line 445
    if-eq v1, v3, :cond_1b

    .line 446
    .line 447
    const v3, 0x5a6faac1

    .line 448
    .line 449
    .line 450
    if-eq v1, v3, :cond_15

    .line 451
    .line 452
    goto/16 :goto_e

    .line 453
    .line 454
    :cond_15
    const-string v1, "ACTION_SHOW_CCPA_SCREEN"

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_16

    .line 461
    .line 462
    goto/16 :goto_e

    .line 463
    .line 464
    :cond_16
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_36

    .line 469
    .line 470
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->isViewModelAvailable$app_release()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_19

    .line 477
    .line 478
    sget-boolean v1, Lpp3;->a:Z

    .line 479
    .line 480
    invoke-virtual {v9, v13, v2}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Lgo3;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_17

    .line 495
    .line 496
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-nez v3, :cond_17

    .line 501
    .line 502
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v3, Lzk3;

    .line 507
    .line 508
    invoke-direct {v3}, Lzk3;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v3, v12}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 516
    .line 517
    .line 518
    :cond_17
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-nez v0, :cond_18

    .line 523
    .line 524
    goto/16 :goto_f

    .line 525
    .line 526
    :cond_18
    new-instance v2, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 527
    .line 528
    sget-object v3, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 529
    .line 530
    sget-object v4, Lcom/inmobi/cmp/model/Regulations;->USP:Lcom/inmobi/cmp/model/Regulations;

    .line 531
    .line 532
    invoke-direct {v2, v3, v14, v4, v1}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0, v2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_f

    .line 539
    .line 540
    :cond_19
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-nez v0, :cond_1a

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_1a
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 548
    .line 549
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 550
    .line 551
    .line 552
    :goto_8
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_f

    .line 556
    .line 557
    :cond_1b
    const-string v1, "ACTION_SHOW_CMP_DIALOG"

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_1c

    .line 564
    .line 565
    goto/16 :goto_e

    .line 566
    .line 567
    :cond_1c
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_1d

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_1d
    invoke-virtual {v0, v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    :goto_9
    sget-object v0, Lvr3;->r:Lhv2;

    .line 583
    .line 584
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Llm3;

    .line 589
    .line 590
    invoke-virtual {v0}, Llm3;->c()Lep3;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v1, v0, Lep3;->a:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-lez v1, :cond_22

    .line 601
    .line 602
    iget-object v1, v0, Lep3;->b:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-lez v1, :cond_22

    .line 609
    .line 610
    iget-object v1, v0, Lep3;->c:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-lez v1, :cond_22

    .line 617
    .line 618
    iget-object v0, v0, Lep3;->d:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-lez v0, :cond_22

    .line 625
    .line 626
    sget-boolean v0, Lpp3;->a:Z

    .line 627
    .line 628
    xor-int/lit8 v1, v2, 0x1

    .line 629
    .line 630
    invoke-virtual {v9, v4, v1}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Lgo3;Z)V

    .line 631
    .line 632
    .line 633
    new-instance v1, Ldo3;

    .line 634
    .line 635
    invoke-direct {v1}, Ldo3;-><init>()V

    .line 636
    .line 637
    .line 638
    const-class v2, Ldo3;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_1e

    .line 649
    .line 650
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_1e

    .line 662
    .line 663
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-nez v4, :cond_1e

    .line 668
    .line 669
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_1e
    iget-object v1, v9, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lkn3;

    .line 673
    .line 674
    if-eqz v1, :cond_21

    .line 675
    .line 676
    iget-object v1, v1, Lkn3;->a:Lak3;

    .line 677
    .line 678
    const/16 v2, 0x4b

    .line 679
    .line 680
    invoke-virtual {v1, v2, v8}, Lak3;->g(IZ)V

    .line 681
    .line 682
    .line 683
    sget-boolean v2, Lpp3;->a:Z

    .line 684
    .line 685
    if-eqz v2, :cond_1f

    .line 686
    .line 687
    const/16 v2, 0x5c

    .line 688
    .line 689
    invoke-virtual {v1, v2, v8}, Lak3;->g(IZ)V

    .line 690
    .line 691
    .line 692
    :cond_1f
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 693
    .line 694
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-nez v1, :cond_20

    .line 699
    .line 700
    goto/16 :goto_f

    .line 701
    .line 702
    :cond_20
    new-instance v2, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 703
    .line 704
    sget-object v3, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 705
    .line 706
    sget-object v4, Lcom/inmobi/cmp/model/Regulations;->GDPR:Lcom/inmobi/cmp/model/Regulations;

    .line 707
    .line 708
    const-string v6, "GDPR screen shown"

    .line 709
    .line 710
    invoke-direct {v2, v3, v6, v4, v0}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v1, v2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_f

    .line 717
    .line 718
    :cond_21
    invoke-static {v7}, Leb1;->c0(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v10

    .line 722
    :cond_22
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-nez v0, :cond_23

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_23
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INIT_SCREEN_TEXTS:Lcom/inmobi/cmp/model/ChoiceError;

    .line 732
    .line 733
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 734
    .line 735
    .line 736
    :goto_a
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_f

    .line 740
    .line 741
    :cond_24
    const-string v1, "ACTION_SHOW_GBC_SCREEN"

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_25

    .line 748
    .line 749
    goto/16 :goto_e

    .line 750
    .line 751
    :cond_25
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_36

    .line 756
    .line 757
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->isViewModelAvailable$app_release()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_28

    .line 764
    .line 765
    sget-object v1, Lgo3;->r:Lgo3;

    .line 766
    .line 767
    invoke-virtual {v9, v1, v2}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Lgo3;Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_26

    .line 782
    .line 783
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-nez v2, :cond_26

    .line 788
    .line 789
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    new-instance v2, Lek3;

    .line 794
    .line 795
    invoke-direct {v2}, Lek3;-><init>()V

    .line 796
    .line 797
    .line 798
    const-string v3, "ek3"

    .line 799
    .line 800
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 805
    .line 806
    .line 807
    :cond_26
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v0, :cond_27

    .line 812
    .line 813
    goto/16 :goto_f

    .line 814
    .line 815
    :cond_27
    new-instance v1, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 816
    .line 817
    sget-object v2, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 818
    .line 819
    sget-object v3, Lcom/inmobi/cmp/model/Regulations;->NA:Lcom/inmobi/cmp/model/Regulations;

    .line 820
    .line 821
    const-string v4, "GBC screen shown"

    .line 822
    .line 823
    invoke-direct {v1, v2, v4, v3, v8}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_f

    .line 830
    .line 831
    :cond_28
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-nez v0, :cond_29

    .line 836
    .line 837
    goto :goto_b

    .line 838
    :cond_29
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 839
    .line 840
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 841
    .line 842
    .line 843
    :goto_b
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_f

    .line 847
    .line 848
    :cond_2a
    const-string v1, "ACTION_SHOW_US_REGULATION_SCREEN"

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_2b

    .line 855
    .line 856
    goto/16 :goto_e

    .line 857
    .line 858
    :cond_2b
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-nez v0, :cond_2c

    .line 867
    .line 868
    move v0, v2

    .line 869
    goto :goto_c

    .line 870
    :cond_2c
    invoke-virtual {v0, v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    :goto_c
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_36

    .line 879
    .line 880
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 881
    .line 882
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->isViewModelAvailable$app_release()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-eqz v4, :cond_33

    .line 887
    .line 888
    sget-boolean v4, Lpp3;->a:Z

    .line 889
    .line 890
    iget-object v6, v9, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lkn3;

    .line 891
    .line 892
    if-eqz v6, :cond_32

    .line 893
    .line 894
    iget-object v6, v6, Lkn3;->c:Ltq3;

    .line 895
    .line 896
    iget-object v6, v6, Ltq3;->a:Ljava/util/List;

    .line 897
    .line 898
    sget-object v7, Lcom/inmobi/cmp/model/Regulations;->USP:Lcom/inmobi/cmp/model/Regulations;

    .line 899
    .line 900
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-eqz v6, :cond_2f

    .line 905
    .line 906
    invoke-virtual {v9, v13, v2}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Lgo3;Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-nez v2, :cond_2d

    .line 921
    .line 922
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-nez v2, :cond_2d

    .line 927
    .line 928
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    new-instance v2, Lzk3;

    .line 933
    .line 934
    invoke-direct {v2}, Lzk3;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v2, v12}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 942
    .line 943
    .line 944
    :cond_2d
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-nez v0, :cond_2e

    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_2e
    new-instance v1, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 952
    .line 953
    sget-object v2, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 954
    .line 955
    invoke-direct {v1, v2, v14, v7, v4}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 959
    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_2f
    xor-int/2addr v0, v8

    .line 963
    invoke-virtual {v9, v3, v0}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Lgo3;Z)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_30

    .line 978
    .line 979
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_30

    .line 984
    .line 985
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    new-instance v2, Lgm3;

    .line 990
    .line 991
    invoke-direct {v2}, Lgm3;-><init>()V

    .line 992
    .line 993
    .line 994
    const-string v3, "gm3"

    .line 995
    .line 996
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 1001
    .line 1002
    .line 1003
    :cond_30
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-nez v0, :cond_31

    .line 1008
    .line 1009
    goto :goto_f

    .line 1010
    :cond_31
    new-instance v1, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 1011
    .line 1012
    sget-object v2, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 1013
    .line 1014
    sget-object v3, Lcom/inmobi/cmp/model/Regulations;->MSPA:Lcom/inmobi/cmp/model/Regulations;

    .line 1015
    .line 1016
    invoke-direct {v1, v2, v14, v3, v4}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :cond_32
    invoke-static {v7}, Leb1;->c0(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v10

    .line 1027
    :cond_33
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    if-nez v0, :cond_34

    .line 1032
    .line 1033
    goto :goto_d

    .line 1034
    :cond_34
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 1035
    .line 1036
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_d
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :cond_35
    :goto_e
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 1044
    .line 1045
    .line 1046
    :cond_36
    :goto_f
    return-object v5

    .line 1047
    :pswitch_5
    iget v1, v0, Lp63;->b:I

    .line 1048
    .line 1049
    if-eqz v1, :cond_38

    .line 1050
    .line 1051
    if-ne v1, v8, :cond_37

    .line 1052
    .line 1053
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_10

    .line 1057
    :cond_37
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    move-object v5, v10

    .line 1061
    goto :goto_10

    .line 1062
    :cond_38
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lks3;->a:Ljava/util/UUID;

    .line 1066
    .line 1067
    check-cast v9, Lhm3;

    .line 1068
    .line 1069
    iget v1, v9, Lhm3;->l:I

    .line 1070
    .line 1071
    iput v8, v0, Lp63;->b:I

    .line 1072
    .line 1073
    invoke-static {v4, v1, v0}, Lks3;->c(Lgo3;ILyu2;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-ne v0, v7, :cond_39

    .line 1078
    .line 1079
    move-object v5, v7

    .line 1080
    :cond_39
    :goto_10
    return-object v5

    .line 1081
    :pswitch_6
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    check-cast v9, Luh3;

    .line 1085
    .line 1086
    if-eqz v9, :cond_3a

    .line 1087
    .line 1088
    iget v0, v0, Lp63;->b:I

    .line 1089
    .line 1090
    invoke-interface {v9, v0}, Luh3;->c(I)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_11

    .line 1094
    :cond_3a
    move-object v5, v10

    .line 1095
    :goto_11
    return-object v5

    .line 1096
    :pswitch_7
    check-cast v9, Lcom/uptodown/activities/WishlistActivity;

    .line 1097
    .line 1098
    iget v1, v0, Lp63;->b:I

    .line 1099
    .line 1100
    if-eqz v1, :cond_3c

    .line 1101
    .line 1102
    if-eq v1, v8, :cond_3b

    .line 1103
    .line 1104
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    move-object v7, v10

    .line 1108
    goto :goto_12

    .line 1109
    :cond_3b
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    throw v0

    .line 1114
    :cond_3c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    sget v1, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 1118
    .line 1119
    invoke-virtual {v9}, Lcom/uptodown/activities/WishlistActivity;->W0()Lyg3;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    iget-object v1, v1, Lyg3;->b:Lat2;

    .line 1124
    .line 1125
    new-instance v2, Lpm;

    .line 1126
    .line 1127
    const/16 v3, 0x16

    .line 1128
    .line 1129
    invoke-direct {v2, v9, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 1130
    .line 1131
    .line 1132
    iput v8, v0, Lp63;->b:I

    .line 1133
    .line 1134
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    :goto_12
    return-object v7

    .line 1138
    :pswitch_8
    check-cast v9, Lcom/uptodown/activities/VirusTotalReport;

    .line 1139
    .line 1140
    iget v1, v0, Lp63;->b:I

    .line 1141
    .line 1142
    if-eqz v1, :cond_3e

    .line 1143
    .line 1144
    if-eq v1, v8, :cond_3d

    .line 1145
    .line 1146
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    move-object v7, v10

    .line 1150
    goto :goto_13

    .line 1151
    :cond_3d
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    throw v0

    .line 1156
    :cond_3e
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    sget v1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 1160
    .line 1161
    invoke-virtual {v9}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    iget-object v1, v1, Lyf3;->b:Lat2;

    .line 1166
    .line 1167
    new-instance v2, Lpm;

    .line 1168
    .line 1169
    const/16 v3, 0x15

    .line 1170
    .line 1171
    invoke-direct {v2, v9, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 1172
    .line 1173
    .line 1174
    iput v8, v0, Lp63;->b:I

    .line 1175
    .line 1176
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    :goto_13
    return-object v7

    .line 1180
    :pswitch_9
    check-cast v9, Lcom/uptodown/activities/UsernameEditActivity;

    .line 1181
    .line 1182
    iget v1, v0, Lp63;->b:I

    .line 1183
    .line 1184
    if-eqz v1, :cond_40

    .line 1185
    .line 1186
    if-eq v1, v8, :cond_3f

    .line 1187
    .line 1188
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    move-object v7, v10

    .line 1192
    goto :goto_14

    .line 1193
    :cond_3f
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    throw v0

    .line 1198
    :cond_40
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    sget v1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 1202
    .line 1203
    iget-object v1, v9, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 1204
    .line 1205
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Lqd3;

    .line 1210
    .line 1211
    iget-object v1, v1, Lqd3;->b:Lat2;

    .line 1212
    .line 1213
    new-instance v2, Lpm;

    .line 1214
    .line 1215
    const/16 v3, 0x14

    .line 1216
    .line 1217
    invoke-direct {v2, v9, v3}, Lpm;-><init>(Ljava/lang/Object;I)V

    .line 1218
    .line 1219
    .line 1220
    iput v8, v0, Lp63;->b:I

    .line 1221
    .line 1222
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    :goto_14
    return-object v7

    .line 1226
    :pswitch_a
    check-cast v9, Lcom/uptodown/activities/UserDevicesActivity;

    .line 1227
    .line 1228
    iget v1, v0, Lp63;->b:I

    .line 1229
    .line 1230
    if-eqz v1, :cond_42

    .line 1231
    .line 1232
    if-eq v1, v8, :cond_41

    .line 1233
    .line 1234
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v7, v10

    .line 1238
    goto :goto_15

    .line 1239
    :cond_41
    invoke-static/range {p1 .. p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    throw v0

    .line 1244
    :cond_42
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v9, Lcom/uptodown/activities/UserDevicesActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 1248
    .line 1249
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Lnc3;

    .line 1254
    .line 1255
    iget-object v1, v1, Lnc3;->b:Lat2;

    .line 1256
    .line 1257
    new-instance v2, Lhc3;

    .line 1258
    .line 1259
    invoke-direct {v2, v9}, Lhc3;-><init>(Lcom/uptodown/activities/UserDevicesActivity;)V

    .line 1260
    .line 1261
    .line 1262
    iput v8, v0, Lp63;->b:I

    .line 1263
    .line 1264
    invoke-virtual {v1, v2, v0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    :goto_15
    return-object v7

    .line 1268
    :pswitch_b
    check-cast v9, Lh81;

    .line 1269
    .line 1270
    iget v1, v0, Lp63;->b:I

    .line 1271
    .line 1272
    const/4 v3, 0x3

    .line 1273
    const/4 v4, 0x2

    .line 1274
    if-eqz v1, :cond_45

    .line 1275
    .line 1276
    if-eq v1, v8, :cond_44

    .line 1277
    .line 1278
    if-eq v1, v4, :cond_44

    .line 1279
    .line 1280
    if-ne v1, v3, :cond_43

    .line 1281
    .line 1282
    goto :goto_17

    .line 1283
    :cond_43
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    :goto_16
    move-object v5, v10

    .line 1287
    goto/16 :goto_1a

    .line 1288
    .line 1289
    :cond_44
    :goto_17
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_19

    .line 1293
    .line 1294
    :cond_45
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    instance-of v1, v9, Le81;

    .line 1298
    .line 1299
    if-eqz v1, :cond_46

    .line 1300
    .line 1301
    sget-object v1, Lt63;->a:Lt63;

    .line 1302
    .line 1303
    check-cast v9, Le81;

    .line 1304
    .line 1305
    iget-object v2, v9, Le81;->a:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-static {v2}, Lt63;->f(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    iput v8, v0, Lp63;->b:I

    .line 1311
    .line 1312
    invoke-virtual {v1, v2, v0}, Lt63;->k(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-ne v0, v7, :cond_4c

    .line 1317
    .line 1318
    goto :goto_18

    .line 1319
    :cond_46
    instance-of v1, v9, Lc81;

    .line 1320
    .line 1321
    if-eqz v1, :cond_48

    .line 1322
    .line 1323
    sget-object v1, Lt63;->a:Lt63;

    .line 1324
    .line 1325
    check-cast v9, Lc81;

    .line 1326
    .line 1327
    iget-object v6, v9, Lc81;->a:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-static {v6}, Lt63;->f(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    if-nez v6, :cond_47

    .line 1333
    .line 1334
    sget-object v1, Lhg0;->a:Lid0;

    .line 1335
    .line 1336
    sget-object v1, Lgd0;->a:Lgd0;

    .line 1337
    .line 1338
    new-instance v3, Lq63;

    .line 1339
    .line 1340
    invoke-direct {v3, v4, v2, v10}, Lq63;-><init>(IILq20;)V

    .line 1341
    .line 1342
    .line 1343
    iput v4, v0, Lp63;->b:I

    .line 1344
    .line 1345
    invoke-static {v1, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    if-ne v0, v7, :cond_4c

    .line 1350
    .line 1351
    goto :goto_18

    .line 1352
    :cond_47
    iput v3, v0, Lp63;->b:I

    .line 1353
    .line 1354
    invoke-virtual {v1, v6, v0}, Lt63;->k(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    if-ne v0, v7, :cond_4c

    .line 1359
    .line 1360
    :goto_18
    move-object v5, v7

    .line 1361
    goto :goto_1a

    .line 1362
    :cond_48
    instance-of v0, v9, Lf81;

    .line 1363
    .line 1364
    if-eqz v0, :cond_49

    .line 1365
    .line 1366
    sget-object v0, Lt63;->a:Lt63;

    .line 1367
    .line 1368
    check-cast v9, Lf81;

    .line 1369
    .line 1370
    iget-object v0, v9, Lf81;->a:Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-static {v0}, Lt63;->f(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v1, Lw63;->a:Ljava/lang/Object;

    .line 1376
    .line 1377
    invoke-static {v0}, Lw63;->h(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_19

    .line 1381
    :cond_49
    instance-of v0, v9, Lg81;

    .line 1382
    .line 1383
    if-eqz v0, :cond_4b

    .line 1384
    .line 1385
    sget-object v0, Lt63;->a:Lt63;

    .line 1386
    .line 1387
    check-cast v9, Lg81;

    .line 1388
    .line 1389
    iget-object v0, v9, Lg81;->a:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-static {v0}, Lt63;->f(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    iget-boolean v1, v9, Lg81;->d:Z

    .line 1395
    .line 1396
    if-eqz v1, :cond_4a

    .line 1397
    .line 1398
    sget-object v1, Lw63;->a:Ljava/lang/Object;

    .line 1399
    .line 1400
    invoke-static {v0}, Lw63;->e(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_4a
    sget-object v1, Lw63;->a:Ljava/lang/Object;

    .line 1405
    .line 1406
    invoke-static {v0}, Lw63;->h(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_19

    .line 1410
    :cond_4b
    instance-of v0, v9, Ld81;

    .line 1411
    .line 1412
    if-eqz v0, :cond_4d

    .line 1413
    .line 1414
    sget-object v0, Lw63;->a:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v9, Ld81;

    .line 1417
    .line 1418
    iget-object v0, v9, Ld81;->a:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-static {v0}, Lw63;->h(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_4c
    :goto_19
    sget-object v0, Lt63;->a:Lt63;

    .line 1424
    .line 1425
    invoke-static {}, Lt63;->j()V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1a

    .line 1429
    :cond_4d
    invoke-static {}, Loh3;->a()V

    .line 1430
    .line 1431
    .line 1432
    goto/16 :goto_16

    .line 1433
    .line 1434
    :goto_1a
    return-object v5

    .line 1435
    :pswitch_c
    iget v1, v0, Lp63;->b:I

    .line 1436
    .line 1437
    if-eqz v1, :cond_4f

    .line 1438
    .line 1439
    if-ne v1, v8, :cond_4e

    .line 1440
    .line 1441
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v0, p1

    .line 1445
    .line 1446
    goto :goto_1b

    .line 1447
    :cond_4e
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    move-object v5, v10

    .line 1451
    goto :goto_1d

    .line 1452
    :cond_4f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    sget-object v1, Lhg0;->a:Lid0;

    .line 1456
    .line 1457
    sget-object v1, Lgd0;->a:Lgd0;

    .line 1458
    .line 1459
    new-instance v2, Lk9;

    .line 1460
    .line 1461
    check-cast v9, Ljava/util/HashSet;

    .line 1462
    .line 1463
    const/16 v3, 0x1b

    .line 1464
    .line 1465
    invoke-direct {v2, v9, v10, v3}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 1466
    .line 1467
    .line 1468
    iput v8, v0, Lp63;->b:I

    .line 1469
    .line 1470
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    if-ne v0, v7, :cond_50

    .line 1475
    .line 1476
    move-object v5, v7

    .line 1477
    goto :goto_1d

    .line 1478
    :cond_50
    :goto_1b
    check-cast v0, Ljava/util/List;

    .line 1479
    .line 1480
    check-cast v0, Ljava/lang/Iterable;

    .line 1481
    .line 1482
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    if-eqz v1, :cond_51

    .line 1491
    .line 1492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Lu63;

    .line 1497
    .line 1498
    sget-object v2, Lw63;->a:Ljava/lang/Object;

    .line 1499
    .line 1500
    iget-object v1, v1, Lu63;->a:Ljava/lang/String;

    .line 1501
    .line 1502
    invoke-static {v1}, Lw63;->e(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_1c

    .line 1506
    :cond_51
    sget-object v0, Lt63;->a:Lt63;

    .line 1507
    .line 1508
    const-wide/16 v0, 0x5dc

    .line 1509
    .line 1510
    invoke-static {v0, v1}, Lt63;->n(J)V

    .line 1511
    .line 1512
    .line 1513
    :goto_1d
    return-object v5

    .line 1514
    nop

    .line 1515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
