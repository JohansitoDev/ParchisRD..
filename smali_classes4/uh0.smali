.class public abstract Luh0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# virtual methods
.method public final a()Leh0;
    .locals 2

    .line 1
    instance-of v0, p0, Lph0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lph0;

    .line 6
    .line 7
    iget-object p0, p0, Lph0;->a:Leh0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lth0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lth0;

    .line 15
    .line 16
    iget-object p0, p0, Lth0;->a:Leh0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lsh0;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lsh0;

    .line 24
    .line 25
    iget-object p0, p0, Lsh0;->a:Leh0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v0, p0, Lmh0;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lmh0;

    .line 33
    .line 34
    iget-object p0, p0, Lmh0;->a:Leh0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    instance-of v0, p0, Llh0;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p0, Llh0;

    .line 42
    .line 43
    iget-object p0, p0, Llh0;->a:Leh0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    instance-of v0, p0, Loh0;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast p0, Loh0;

    .line 51
    .line 52
    iget-object p0, p0, Loh0;->a:Leh0;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    instance-of v0, p0, Lnh0;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    check-cast p0, Lnh0;

    .line 60
    .line 61
    iget-object p0, p0, Lnh0;->a:Leh0;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_6
    instance-of v0, p0, Lkh0;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    check-cast p0, Lkh0;

    .line 69
    .line 70
    iget-object p0, p0, Lkh0;->a:Leh0;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_7
    instance-of v0, p0, Lrh0;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    check-cast p0, Lrh0;

    .line 78
    .line 79
    iget-object p0, p0, Lrh0;->a:Leh0;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_8
    sget-object v0, Lqh0;->a:Lqh0;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-nez v0, :cond_a

    .line 90
    .line 91
    sget-object v0, Ljh0;->a:Ljh0;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_9

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_9
    invoke-static {}, Loh3;->a()V

    .line 101
    .line 102
    .line 103
    :cond_a
    :goto_0
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luh0;->a()Leh0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leh0;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    instance-of v0, p0, Lph0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xc7

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    instance-of v0, p0, Lth0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0xc8

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    instance-of v0, p0, Lsh0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0xc9

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    instance-of v0, p0, Lmh0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/16 p0, 0xcd

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    instance-of v0, p0, Llh0;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/16 p0, 0xce

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    instance-of v0, p0, Loh0;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const/16 p0, 0xca

    .line 41
    .line 42
    return p0

    .line 43
    :cond_5
    instance-of v0, p0, Lnh0;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const/16 p0, 0xcb

    .line 48
    .line 49
    return p0

    .line 50
    :cond_6
    instance-of v0, p0, Lkh0;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const/16 p0, 0xcf

    .line 55
    .line 56
    return p0

    .line 57
    :cond_7
    instance-of v0, p0, Lrh0;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const/16 p0, 0xd0

    .line 62
    .line 63
    return p0

    .line 64
    :cond_8
    sget-object v0, Lqh0;->a:Lqh0;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    const/16 p0, 0xd1

    .line 73
    .line 74
    return p0

    .line 75
    :cond_9
    sget-object v0, Ljh0;->a:Ljh0;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_a

    .line 82
    .line 83
    const/16 p0, 0xd2

    .line 84
    .line 85
    return p0

    .line 86
    :cond_a
    invoke-static {}, Loh3;->a()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return p0
.end method
