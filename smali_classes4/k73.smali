.class public final Lk73;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lq20;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lk73;->a:I

    .line 15
    iput-object p1, p0, Lk73;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;ILq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk73;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lk73;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lk73;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lk73;->p:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 16
    iput p4, p0, Lk73;->a:I

    iput-object p1, p0, Lk73;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk73;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget v0, p0, Lk73;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lk73;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lk73;

    .line 9
    .line 10
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lqo3;

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lk73;

    .line 23
    .line 24
    check-cast v1, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 25
    .line 26
    invoke-direct {p0, v1, p2}, Lk73;-><init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lq20;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lk73;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p1, Lk73;

    .line 33
    .line 34
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lvd0;

    .line 37
    .line 38
    check-cast v1, Ly83;

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lk73;

    .line 46
    .line 47
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/graphics/Bitmap;

    .line 50
    .line 51
    check-cast v1, Ldo3;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance p1, Lk73;

    .line 59
    .line 60
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/content/Context;

    .line 63
    .line 64
    check-cast v1, Lyg3;

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_4
    new-instance p1, Lk73;

    .line 72
    .line 73
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 76
    .line 77
    check-cast v1, Ltc3;

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_5
    new-instance p1, Lk73;

    .line 85
    .line 86
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 89
    .line 90
    check-cast v1, Lru3;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_6
    new-instance p1, Lk73;

    .line 98
    .line 99
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_7
    new-instance p1, Lk73;

    .line 111
    .line 112
    iget-object v0, p0, Lk73;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/uptodown/activities/Updates;

    .line 115
    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    iget p0, p0, Lk73;->p:I

    .line 119
    .line 120
    invoke-direct {p1, v0, v1, p0, p2}, Lk73;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;ILq20;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_8
    new-instance p1, Lk73;

    .line 125
    .line 126
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 129
    .line 130
    check-cast v1, Ljb2;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    .line 1
    iget v0, p0, Lk73;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lk73;->q:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    check-cast p1, Lx50;

    .line 8
    .line 9
    check-cast p2, Lq20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Lk73;

    .line 15
    .line 16
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v1, Lqo3;

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance p0, Lk73;

    .line 33
    .line 34
    check-cast v1, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 35
    .line 36
    invoke-direct {p0, v1, p2}, Lk73;-><init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lq20;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lk73;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance p1, Lk73;

    .line 47
    .line 48
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvd0;

    .line 51
    .line 52
    check-cast v1, Ly83;

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance p1, Lk73;

    .line 64
    .line 65
    iget-object p0, p0, Lk73;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    check-cast v1, Ldo3;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lk73;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lk73;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lk73;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lk73;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lk73;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lk73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lk73;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lk73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object p0, Ld60;->a:Ld60;

    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk73;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lx53;->a:Lx53;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Ld60;->a:Ld60;

    .line 13
    .line 14
    iget-object v8, v0, Lk73;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lk73;->p:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v9, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    check-cast v8, Lqo3;

    .line 46
    .line 47
    iget-object v2, v8, Lqo3;->p:Ltq3;

    .line 48
    .line 49
    iget-object v2, v2, Ltq3;->v:Ljava/lang/String;

    .line 50
    .line 51
    iput v9, v0, Lk73;->p:I

    .line 52
    .line 53
    sget-object v3, Lhg0;->a:Lid0;

    .line 54
    .line 55
    sget-object v3, Lgd0;->a:Lgd0;

    .line 56
    .line 57
    new-instance v4, Lob;

    .line 58
    .line 59
    invoke-direct {v4, v1, v2, v10}, Lob;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v7, :cond_2

    .line 67
    .line 68
    move-object v0, v7

    .line 69
    :cond_2
    :goto_0
    return-object v0

    .line 70
    :pswitch_0
    iget v1, v0, Lk73;->p:I

    .line 71
    .line 72
    const/4 v11, 0x3

    .line 73
    const/4 v12, 0x4

    .line 74
    const/4 v13, 0x0

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    if-eq v1, v9, :cond_7

    .line 78
    .line 79
    if-eq v1, v3, :cond_6

    .line 80
    .line 81
    if-eq v1, v11, :cond_5

    .line 82
    .line 83
    if-eq v1, v12, :cond_4

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_3
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v10

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_5
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lvd0;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v8, v13

    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_6
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lx50;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v6, p1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lx50;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lx50;

    .line 137
    .line 138
    sget-object v6, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 139
    .line 140
    iput-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iput v9, v0, Lk73;->p:I

    .line 143
    .line 144
    invoke-static {v6, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$loadCmpList(Lcom/inmobi/cmp/ChoiceCmp;Lq20;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-ne v6, v7, :cond_9

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_9
    :goto_1
    sget-object v6, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 153
    .line 154
    iput-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput v3, v0, Lk73;->p:I

    .line 157
    .line 158
    invoke-static {v6, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$loadPortalConfigAndInitialize(Lcom/inmobi/cmp/ChoiceCmp;Lq20;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-ne v6, v7, :cond_a

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_a
    :goto_2
    check-cast v6, Ltq3;

    .line 167
    .line 168
    if-eqz v6, :cond_e

    .line 169
    .line 170
    invoke-static {}, Lcom/inmobi/cmp/ChoiceCmp;->access$getViewModel$p()Lqo3;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz v10, :cond_d

    .line 175
    .line 176
    iget-object v10, v10, Lqo3;->p:Ltq3;

    .line 177
    .line 178
    iget-object v10, v10, Ltq3;->a:Ljava/util/List;

    .line 179
    .line 180
    sget-object v14, Lcom/inmobi/cmp/model/Regulations;->GDPR:Lcom/inmobi/cmp/model/Regulations;

    .line 181
    .line 182
    invoke-interface {v10, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    new-instance v14, Lbl1;

    .line 187
    .line 188
    invoke-direct {v14, v6, v10, v13, v11}, Lbl1;-><init>(Ljava/lang/Object;ZLq20;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v13, v13, v14, v11}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iget-object v14, v6, Ltq3;->k:Lrm3;

    .line 196
    .line 197
    iget-object v14, v14, Lrm3;->d:Ljava/lang/Boolean;

    .line 198
    .line 199
    new-instance v15, Lkq3;

    .line 200
    .line 201
    invoke-direct {v15, v3, v4, v13}, Lkq3;-><init>(IILq20;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v13, v13, v15, v11}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v17, v13

    .line 209
    .line 210
    new-instance v13, Lad;

    .line 211
    .line 212
    check-cast v8, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 213
    .line 214
    const/16 v18, 0x17

    .line 215
    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    move-object v6, v15

    .line 219
    move-object v15, v8

    .line 220
    invoke-direct/range {v13 .. v18}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v8, v17

    .line 224
    .line 225
    invoke-static {v1, v8, v8, v13, v11}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v14, Lbp3;

    .line 230
    .line 231
    invoke-direct {v14, v6, v8, v9}, Lbp3;-><init>(Lwd0;Lq20;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v8, v8, v14, v11}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-instance v14, Lbp3;

    .line 239
    .line 240
    invoke-direct {v14, v13, v8, v11}, Lbp3;-><init>(Lwd0;Lq20;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v8, v8, v14, v11}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-array v3, v3, [Lvd0;

    .line 248
    .line 249
    aput-object v6, v3, v4

    .line 250
    .line 251
    aput-object v1, v3, v9

    .line 252
    .line 253
    iput-object v10, v0, Lk73;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iput v11, v0, Lk73;->p:I

    .line 256
    .line 257
    invoke-static {v3, v0}, Leb0;->c([Lvd0;Lyu2;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v7, :cond_b

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    move-object v1, v10

    .line 265
    :goto_3
    iput-object v8, v0, Lk73;->b:Ljava/lang/Object;

    .line 266
    .line 267
    iput v12, v0, Lk73;->p:I

    .line 268
    .line 269
    invoke-interface {v1, v0}, Lvd0;->q(Lq20;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v7, :cond_c

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    :goto_4
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 277
    .line 278
    iput v2, v0, Lk73;->p:I

    .line 279
    .line 280
    invoke-static {v1, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$showCMP(Lcom/inmobi/cmp/ChoiceCmp;Lq20;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v7, :cond_e

    .line 285
    .line 286
    :goto_5
    move-object v5, v7

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    move-object v8, v13

    .line 289
    const-string v0, "viewModel"

    .line 290
    .line 291
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v8

    .line 295
    :cond_e
    :goto_6
    return-object v5

    .line 296
    :pswitch_1
    iget v1, v0, Lk73;->p:I

    .line 297
    .line 298
    if-eqz v1, :cond_11

    .line 299
    .line 300
    if-eq v1, v9, :cond_10

    .line 301
    .line 302
    if-ne v1, v3, :cond_f

    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_f
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v5, v10

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lvd0;

    .line 325
    .line 326
    iput v9, v0, Lk73;->p:I

    .line 327
    .line 328
    invoke-interface {v1, v0}, Lvd0;->q(Lq20;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v1, v7, :cond_12

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_12
    :goto_7
    check-cast v1, Lac2;

    .line 336
    .line 337
    sget-object v2, Lhg0;->a:Lid0;

    .line 338
    .line 339
    sget-object v2, Lxm1;->a:Lez0;

    .line 340
    .line 341
    new-instance v4, Lj33;

    .line 342
    .line 343
    check-cast v8, Ly83;

    .line 344
    .line 345
    const/16 v6, 0xd

    .line 346
    .line 347
    invoke-direct {v4, v8, v1, v10, v6}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 348
    .line 349
    .line 350
    iput v3, v0, Lk73;->p:I

    .line 351
    .line 352
    invoke-static {v2, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v7, :cond_13

    .line 357
    .line 358
    :goto_8
    move-object v5, v7

    .line 359
    :cond_13
    :goto_9
    return-object v5

    .line 360
    :pswitch_2
    iget v1, v0, Lk73;->p:I

    .line 361
    .line 362
    if-eqz v1, :cond_15

    .line 363
    .line 364
    if-ne v1, v9, :cond_14

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_14
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v5, v10

    .line 374
    goto :goto_a

    .line 375
    :cond_15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lhg0;->a:Lid0;

    .line 379
    .line 380
    sget-object v1, Lxm1;->a:Lez0;

    .line 381
    .line 382
    iget-object v1, v1, Lez0;->q:Lez0;

    .line 383
    .line 384
    new-instance v2, Lj33;

    .line 385
    .line 386
    iget-object v3, v0, Lk73;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Landroid/graphics/Bitmap;

    .line 389
    .line 390
    check-cast v8, Ldo3;

    .line 391
    .line 392
    const/16 v4, 0xc

    .line 393
    .line 394
    invoke-direct {v2, v3, v8, v10, v4}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 395
    .line 396
    .line 397
    iput v9, v0, Lk73;->p:I

    .line 398
    .line 399
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v7, :cond_16

    .line 404
    .line 405
    move-object v5, v7

    .line 406
    :cond_16
    :goto_a
    return-object v5

    .line 407
    :pswitch_3
    check-cast v8, Lyg3;

    .line 408
    .line 409
    iget-object v1, v8, Lyg3;->a:Lat2;

    .line 410
    .line 411
    iget v2, v0, Lk73;->p:I

    .line 412
    .line 413
    if-eqz v2, :cond_18

    .line 414
    .line 415
    if-ne v2, v9, :cond_17

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lse2;

    .line 423
    .line 424
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_17
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object v5, v10

    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_18
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lzf3;

    .line 437
    .line 438
    iget-object v6, v0, Lk73;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Landroid/content/Context;

    .line 441
    .line 442
    invoke-direct {v2, v6, v3, v4}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 443
    .line 444
    .line 445
    iget v3, v8, Lyg3;->e:I

    .line 446
    .line 447
    iput v9, v0, Lk73;->p:I

    .line 448
    .line 449
    const/16 v6, 0x1e

    .line 450
    .line 451
    invoke-virtual {v2, v6, v3, v0}, Lzf3;->x(IILs20;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v7, :cond_19

    .line 456
    .line 457
    move-object v5, v7

    .line 458
    goto :goto_d

    .line 459
    :cond_19
    :goto_b
    instance-of v2, v0, Lne2;

    .line 460
    .line 461
    if-nez v2, :cond_1c

    .line 462
    .line 463
    move-object v2, v0

    .line 464
    check-cast v2, Lg60;

    .line 465
    .line 466
    iget-object v2, v2, Lg60;->a:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    iget v6, v8, Lyg3;->e:I

    .line 473
    .line 474
    if-nez v3, :cond_1a

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    add-int/2addr v3, v6

    .line 481
    iput v3, v8, Lyg3;->e:I

    .line 482
    .line 483
    new-instance v3, Lqe2;

    .line 484
    .line 485
    invoke-direct {v3, v2}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v10, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_1a
    if-nez v6, :cond_1b

    .line 496
    .line 497
    new-instance v2, Lqe2;

    .line 498
    .line 499
    new-instance v3, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-direct {v2, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v10, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_1b
    iput-boolean v9, v8, Lyg3;->c:Z

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v2, Lpe2;->a:Lpe2;

    .line 520
    .line 521
    invoke-virtual {v1, v10, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :goto_c
    iput-boolean v4, v8, Lyg3;->d:Z

    .line 525
    .line 526
    :cond_1c
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_1d

    .line 531
    .line 532
    new-instance v0, Lqe2;

    .line 533
    .line 534
    new-instance v2, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v2}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v10, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    iput-boolean v4, v8, Lyg3;->d:Z

    .line 549
    .line 550
    :cond_1d
    :goto_d
    return-object v5

    .line 551
    :pswitch_4
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v11, v1

    .line 554
    check-cast v11, Lcom/uptodown/activities/WishlistActivity;

    .line 555
    .line 556
    check-cast v8, Ltc3;

    .line 557
    .line 558
    iget v1, v0, Lk73;->p:I

    .line 559
    .line 560
    if-eqz v1, :cond_1f

    .line 561
    .line 562
    if-ne v1, v9, :cond_1e

    .line 563
    .line 564
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lse2;

    .line 570
    .line 571
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_1e
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object v5, v10

    .line 578
    goto/16 :goto_10

    .line 579
    .line 580
    :cond_1f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lx40;

    .line 584
    .line 585
    iget-wide v2, v8, Ltc3;->a:J

    .line 586
    .line 587
    invoke-direct {v1, v11, v2, v3}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 588
    .line 589
    .line 590
    iput v9, v0, Lk73;->p:I

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v7, :cond_20

    .line 597
    .line 598
    move-object v5, v7

    .line 599
    goto :goto_10

    .line 600
    :cond_20
    :goto_e
    instance-of v1, v0, Lne2;

    .line 601
    .line 602
    if-nez v1, :cond_21

    .line 603
    .line 604
    move-object v13, v0

    .line 605
    check-cast v13, Lmc;

    .line 606
    .line 607
    new-instance v14, Lng2;

    .line 608
    .line 609
    const/16 v1, 0x1c

    .line 610
    .line 611
    invoke-direct {v14, v11, v1}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 612
    .line 613
    .line 614
    const/4 v15, 0x1

    .line 615
    const-string v16, "WishlistActivity"

    .line 616
    .line 617
    move-object v12, v11

    .line 618
    invoke-static/range {v11 .. v16}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_21
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_26

    .line 626
    .line 627
    sget v1, Lj52;->p:I

    .line 628
    .line 629
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_22

    .line 634
    .line 635
    invoke-virtual {v11}, Lnm;->M()V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_22
    iget-wide v0, v8, Ltc3;->f:J

    .line 640
    .line 641
    const-wide/16 v2, 0xd

    .line 642
    .line 643
    cmp-long v0, v0, v2

    .line 644
    .line 645
    if-nez v0, :cond_23

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_23
    iget-object v0, v8, Ltc3;->i:Ljava/lang/String;

    .line 649
    .line 650
    if-eqz v0, :cond_25

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_24

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_24
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 660
    .line 661
    iget-object v0, v8, Ltc3;->i:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v11, v0, v10}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_25
    :goto_f
    invoke-virtual {v11}, Lnm;->X()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_26

    .line 675
    .line 676
    const v0, 0x7f1401ad

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_26
    :goto_10
    return-object v5

    .line 690
    :pswitch_5
    iget v1, v0, Lk73;->p:I

    .line 691
    .line 692
    if-eqz v1, :cond_28

    .line 693
    .line 694
    if-ne v1, v9, :cond_27

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_27
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object v5, v10

    .line 704
    goto :goto_12

    .line 705
    :cond_28
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lcom/uptodown/UptodownApp;

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    check-cast v8, Lru3;

    .line 720
    .line 721
    iput v9, v0, Lk73;->p:I

    .line 722
    .line 723
    sget-object v2, Lhg0;->a:Lid0;

    .line 724
    .line 725
    sget-object v2, Lgd0;->a:Lgd0;

    .line 726
    .line 727
    new-instance v3, Le4;

    .line 728
    .line 729
    const/16 v4, 0x16

    .line 730
    .line 731
    invoke-direct {v3, v1, v8, v10, v4}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-ne v0, v7, :cond_29

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_29
    move-object v0, v5

    .line 742
    :goto_11
    if-ne v0, v7, :cond_2a

    .line 743
    .line 744
    move-object v5, v7

    .line 745
    :cond_2a
    :goto_12
    return-object v5

    .line 746
    :pswitch_6
    iget v1, v0, Lk73;->p:I

    .line 747
    .line 748
    if-eqz v1, :cond_2c

    .line 749
    .line 750
    if-ne v1, v9, :cond_2b

    .line 751
    .line 752
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_2b
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    move-object v5, v10

    .line 760
    goto :goto_13

    .line 761
    :cond_2c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lcom/uptodown/UptodownApp;

    .line 767
    .line 768
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    check-cast v8, Ljava/lang/String;

    .line 776
    .line 777
    iput v9, v0, Lk73;->p:I

    .line 778
    .line 779
    invoke-static {v1, v8, v0}, Lj10;->t(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v7, :cond_2d

    .line 784
    .line 785
    move-object v5, v7

    .line 786
    :cond_2d
    :goto_13
    return-object v5

    .line 787
    :pswitch_7
    iget v1, v0, Lk73;->p:I

    .line 788
    .line 789
    check-cast v8, Ljava/lang/String;

    .line 790
    .line 791
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v0, Lk73;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lcom/uptodown/activities/Updates;

    .line 797
    .line 798
    iget-object v2, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 799
    .line 800
    if-eqz v2, :cond_37

    .line 801
    .line 802
    invoke-virtual {v0, v8}, Lcom/uptodown/activities/Updates;->X0(Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    const/4 v3, -0x1

    .line 807
    if-le v2, v3, :cond_2e

    .line 808
    .line 809
    move v3, v9

    .line 810
    goto :goto_14

    .line 811
    :cond_2e
    move v3, v4

    .line 812
    :goto_14
    const/16 v6, 0x132

    .line 813
    .line 814
    if-ne v1, v6, :cond_2f

    .line 815
    .line 816
    if-eqz v3, :cond_37

    .line 817
    .line 818
    iget-object v1, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lv73;->a()Ljava/util/ArrayList;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    iget-object v1, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0, v8}, Lk83;->b(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_16

    .line 846
    .line 847
    :cond_2f
    const/16 v6, 0x12d

    .line 848
    .line 849
    if-ne v1, v6, :cond_30

    .line 850
    .line 851
    if-eqz v3, :cond_37

    .line 852
    .line 853
    iget-object v0, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_16

    .line 862
    .line 863
    :cond_30
    const/16 v6, 0x131

    .line 864
    .line 865
    if-eq v1, v6, :cond_37

    .line 866
    .line 867
    const/16 v6, 0x12e

    .line 868
    .line 869
    if-ne v1, v6, :cond_32

    .line 870
    .line 871
    if-eqz v3, :cond_31

    .line 872
    .line 873
    iget-object v0, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_16

    .line 882
    .line 883
    :cond_31
    invoke-virtual {v0, v4}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_16

    .line 887
    .line 888
    :cond_32
    if-eqz v3, :cond_33

    .line 889
    .line 890
    iget-object v6, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 891
    .line 892
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6}, Lv73;->a()Ljava/util/ArrayList;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    instance-of v6, v6, Lt73;

    .line 904
    .line 905
    if-eqz v6, :cond_33

    .line 906
    .line 907
    iget-object v6, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 908
    .line 909
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v6}, Lv73;->a()Ljava/util/ArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    check-cast v6, Lt73;

    .line 924
    .line 925
    iget-object v6, v6, Lt73;->a:Lc8;

    .line 926
    .line 927
    iget-object v10, v6, Lc8;->b:Ljava/lang/String;

    .line 928
    .line 929
    :cond_33
    const/16 v6, 0x12f

    .line 930
    .line 931
    const v7, 0x7f14021c

    .line 932
    .line 933
    .line 934
    if-eq v1, v6, :cond_36

    .line 935
    .line 936
    const/16 v6, 0x130

    .line 937
    .line 938
    if-eq v1, v6, :cond_35

    .line 939
    .line 940
    const/16 v6, 0x133

    .line 941
    .line 942
    if-eq v1, v6, :cond_34

    .line 943
    .line 944
    new-array v1, v9, [Ljava/lang/Object;

    .line 945
    .line 946
    aput-object v10, v1, v4

    .line 947
    .line 948
    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_34
    const v1, 0x7f1401b3

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_35
    const v1, 0x7f140331

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    goto :goto_15

    .line 978
    :cond_36
    new-array v1, v9, [Ljava/lang/Object;

    .line 979
    .line 980
    aput-object v10, v1, v4

    .line 981
    .line 982
    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    :goto_15
    invoke-virtual {v0, v1}, Lnm;->Q(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    if-eqz v3, :cond_37

    .line 993
    .line 994
    iget-object v0, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1000
    .line 1001
    .line 1002
    :cond_37
    :goto_16
    return-object v5

    .line 1003
    :pswitch_8
    iget-object v1, v0, Lk73;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Lcom/uptodown/activities/Updates;

    .line 1006
    .line 1007
    iget v3, v0, Lk73;->p:I

    .line 1008
    .line 1009
    if-eqz v3, :cond_39

    .line 1010
    .line 1011
    if-eq v3, v9, :cond_38

    .line 1012
    .line 1013
    invoke-static {v6}, Loh3;->d(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_17
    move-object v7, v10

    .line 1017
    goto :goto_19

    .line 1018
    :cond_38
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_18

    .line 1022
    :cond_39
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    sget v3, Lcom/uptodown/activities/Updates;->t0:I

    .line 1026
    .line 1027
    invoke-virtual {v1}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    iget-object v3, v3, Lk83;->d:Lm92;

    .line 1032
    .line 1033
    new-instance v4, Lit0;

    .line 1034
    .line 1035
    check-cast v8, Ljb2;

    .line 1036
    .line 1037
    invoke-direct {v4, v1, v8, v2}, Lit0;-><init>(Ljava/lang/Object;Ljb2;I)V

    .line 1038
    .line 1039
    .line 1040
    iput v9, v0, Lk73;->p:I

    .line 1041
    .line 1042
    iget-object v1, v3, Lm92;->a:Lys2;

    .line 1043
    .line 1044
    invoke-interface {v1, v4, v0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-ne v0, v7, :cond_3a

    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_3a
    :goto_18
    invoke-static {}, Lq10;->k()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :goto_19
    return-object v7

    .line 1056
    nop

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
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
