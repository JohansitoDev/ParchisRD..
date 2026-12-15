.class public final Lum1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lum1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lum1;->p:Ljava/lang/String;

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
    iget p1, p0, Lum1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lum1;

    .line 7
    .line 8
    iget-object p0, p0, Lum1;->p:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lum1;-><init>(Ljava/lang/String;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lum1;

    .line 16
    .line 17
    iget-object p0, p0, Lum1;->p:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lum1;-><init>(Ljava/lang/String;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lum1;

    .line 25
    .line 26
    iget-object p0, p0, Lum1;->p:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lum1;-><init>(Ljava/lang/String;Lq20;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lum1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lum1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lum1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lum1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lum1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lum1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lum1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lum1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lum1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lum1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lum1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lum1;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ld60;->a:Ld60;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lum1;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lu71;->b:Ll92;

    .line 33
    .line 34
    new-instance v0, Lhh0;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v5, v2}, Lhh0;-><init>(Ljava/lang/String;Lq20;I)V

    .line 38
    .line 39
    .line 40
    iput v4, p0, Lum1;->b:I

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lv43;->n(Lts0;Lfw0;Lq20;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Ls02;

    .line 50
    .line 51
    iget-object v3, p1, Ls02;->b:Ljava/lang/Object;

    .line 52
    .line 53
    :goto_1
    return-object v3

    .line 54
    :pswitch_0
    iget v0, p0, Lum1;->b:I

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v4, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lu71;->b:Ll92;

    .line 73
    .line 74
    new-instance v0, Lhh0;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v0, v1, v5, v2}, Lhh0;-><init>(Ljava/lang/String;Lq20;I)V

    .line 78
    .line 79
    .line 80
    iput v4, p0, Lum1;->b:I

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lv43;->n(Lts0;Lfw0;Lq20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v3, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    check-cast p1, Ls02;

    .line 90
    .line 91
    iget-object v3, p1, Ls02;->b:Ljava/lang/Object;

    .line 92
    .line 93
    :goto_3
    return-object v3

    .line 94
    :pswitch_1
    iget v0, p0, Lum1;->b:I

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-ne v0, v4, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lu71;->b:Ll92;

    .line 113
    .line 114
    new-instance v0, Lhh0;

    .line 115
    .line 116
    invoke-direct {v0, v1, v5, v4}, Lhh0;-><init>(Ljava/lang/String;Lq20;I)V

    .line 117
    .line 118
    .line 119
    iput v4, p0, Lum1;->b:I

    .line 120
    .line 121
    invoke-static {p1, v0, p0}, Lv43;->n(Lts0;Lfw0;Lq20;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v3, :cond_8

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    :goto_4
    check-cast p1, Ls02;

    .line 129
    .line 130
    iget-object v3, p1, Ls02;->b:Ljava/lang/Object;

    .line 131
    .line 132
    :goto_5
    return-object v3

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
