.class public final Lbq0;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/core/activities/FileExplorerActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;ILq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lbq0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lbq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 5
    .line 6
    iput p2, p0, Lbq0;->b:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V
    .locals 0

    .line 13
    iput p3, p0, Lbq0;->a:I

    iput-object p1, p0, Lbq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lbq0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lbq0;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p1, Lbq0;

    .line 16
    .line 17
    iget p0, p0, Lbq0;->b:I

    .line 18
    .line 19
    invoke-direct {p1, v0, p0, p2}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;ILq20;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p0, Lbq0;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, v0, p2, p1}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lbq0;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, v0, p2, p1}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Lbq0;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, p1}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbq0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lbq0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbq0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbq0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbq0;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbq0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbq0;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbq0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbq0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbq0;->a:I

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
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lx53;->a:Lx53;

    .line 10
    .line 11
    iget-object v6, p0, Lbq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lbq0;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v4, p0, Lbq0;->b:I

    .line 34
    .line 35
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 36
    .line 37
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->X(Ls20;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v3, :cond_2

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move-object v1, v5

    .line 46
    :goto_1
    return-object v1

    .line 47
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v6, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lbq0;->b:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_1
    iget v0, p0, Lbq0;->b:I

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v4, p0, Lbq0;->b:I

    .line 79
    .line 80
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 81
    .line 82
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->P(Ls20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v3, :cond_5

    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    move-object v1, v5

    .line 91
    :goto_3
    return-object v1

    .line 92
    :pswitch_2
    iget v0, p0, Lbq0;->b:I

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    if-ne v0, v4, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput v4, p0, Lbq0;->b:I

    .line 110
    .line 111
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 112
    .line 113
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->O(Ls20;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v3, :cond_8

    .line 118
    .line 119
    move-object v1, v3

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_4
    move-object v1, v5

    .line 122
    :goto_5
    return-object v1

    .line 123
    :pswitch_3
    iget v0, p0, Lbq0;->b:I

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    if-ne v0, v4, :cond_9

    .line 128
    .line 129
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput v4, p0, Lbq0;->b:I

    .line 141
    .line 142
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 143
    .line 144
    invoke-virtual {v6, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->M(Ls20;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v3, :cond_b

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    :goto_6
    move-object v1, v5

    .line 153
    :goto_7
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
