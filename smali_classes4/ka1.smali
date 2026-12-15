.class public final Lka1;
.super Landroidx/lifecycle/AndroidViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:J

.field public final D:Llw2;

.field public final E:Lid;

.field public final F:Lng2;

.field public final G:Lxx0;

.field public final H:Lru3;

.field public final a:Ljava/lang/Object;

.field public b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lat2;

.field public final e:Lm92;

.field public final f:Lqr;

.field public final g:Lwu;

.field public h:Z

.field public i:Z

.field public volatile j:Z

.field public volatile k:Landroid/content/Intent;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Ls02;

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public volatile q:Ljava/lang/String;

.field public r:Li91;

.field public s:Ljava/lang/String;

.field public volatile t:Ljava/io/File;

.field public u:Landroid/net/Uri;

.field public v:Lxh3;

.field public w:Z

.field public x:Z

.field public y:Lrs2;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lka1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lka1;->c:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lba1;

    .line 26
    .line 27
    sget-object v5, Lw91;->a:Lw91;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    sget-object v2, Ln91;->a:Ln91;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct/range {v1 .. v11}, Lba1;-><init>(Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lka1;->d:Lat2;

    .line 47
    .line 48
    invoke-static {p1}, Lxi3;->h(Lqr1;)Lm92;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lka1;->e:Lm92;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 v0, 0x6

    .line 56
    const v1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lv43;->a(IILmr;)Lqr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lka1;->f:Lqr;

    .line 64
    .line 65
    new-instance v0, Lwu;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p1, v1}, Lwu;-><init>(Lvu;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lka1;->g:Lwu;

    .line 72
    .line 73
    sget-object p1, Lj81;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lka1;->C:J

    .line 80
    .line 81
    new-instance p1, Llw2;

    .line 82
    .line 83
    new-instance v0, Lb90;

    .line 84
    .line 85
    const/16 v1, 0x17

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lb90;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Llw2;-><init>(Lb90;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lka1;->D:Llw2;

    .line 94
    .line 95
    new-instance p1, Lid;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lid;-><init>(Lka1;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lka1;->E:Lid;

    .line 101
    .line 102
    new-instance p1, Lng2;

    .line 103
    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    invoke-direct {p1, p0, v0}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lka1;->F:Lng2;

    .line 110
    .line 111
    new-instance p1, Lxx0;

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lka1;->G:Lxx0;

    .line 119
    .line 120
    new-instance p1, Lru3;

    .line 121
    .line 122
    const/16 v0, 0xe

    .line 123
    .line 124
    invoke-direct {p1, p0, v0}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lka1;->H:Lru3;

    .line 128
    .line 129
    return-void
.end method

.method public static synthetic k(Lka1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x1

    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0, p3}, Lka1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 14

    .line 1
    :cond_0
    iget-object v0, p0, Lka1;->d:Lat2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lba1;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/16 v13, 0x3f7

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v6, Lx91;->a:Lx91;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static/range {v2 .. v13}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void
.end method

.method public final B(Ljava/lang/String;Li91;JZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    iget-object v2, v1, Lka1;->d:Lat2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lba1;

    .line 13
    .line 14
    new-instance v11, Lj91;

    .line 15
    .line 16
    iget-object v8, v0, Li91;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Ljava/io/File;

    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    invoke-direct {v5, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v10, v0, Li91;->e:Ljava/lang/String;

    .line 33
    .line 34
    move-wide/from16 v6, p3

    .line 35
    .line 36
    move-object v5, v11

    .line 37
    invoke-direct/range {v5 .. v10}, Lj91;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    iget-object v5, v4, Lba1;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v10, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move-object v10, v12

    .line 50
    :goto_1
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0x39f

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-static/range {v4 .. v15}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v3, v4}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    return-void
.end method

.method public final C(Ljava/util/ArrayList;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lka1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lka1;->m(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lka1;->n(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v3, v0, Lka1;->d:Lat2;

    .line 34
    .line 35
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lba1;

    .line 41
    .line 42
    new-instance v15, Lp91;

    .line 43
    .line 44
    invoke-direct {v15, v1, v2}, Lp91;-><init>(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    const/16 v16, 0x1ff

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-static/range {v5 .. v16}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3, v4, v5}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lka1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lka1;->D:Llw2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Llw2;->c:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lka1;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lka1;->d:Lat2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lba1;

    .line 24
    .line 25
    new-instance v12, Lq91;

    .line 26
    .line 27
    invoke-direct {v12, p1}, Lq91;-><init>(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    const/16 v13, 0x1ff

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v2 .. v13}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 14

    .line 1
    :cond_0
    iget-object v0, p0, Lka1;->d:Lat2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lba1;

    .line 9
    .line 10
    new-instance v6, Lv91;

    .line 11
    .line 12
    invoke-direct {v6, p1}, Lv91;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/16 v13, 0x3f7

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static/range {v2 .. v13}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void
.end method

.method public final F(Ls20;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lga1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lga1;

    .line 11
    .line 12
    iget v3, v2, Lga1;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lga1;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lga1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lga1;-><init>(Lka1;Ls20;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lga1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ld60;->a:Ld60;

    .line 32
    .line 33
    iget v4, v2, Lga1;->r:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lga1;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Lga1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lka1;->k:Landroid/content/Intent;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string v4, "realPath"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v1, v6

    .line 76
    :goto_1
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const-string v4, "/"

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    invoke-static {v4, v1, v7}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v4, v5

    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v4, v6

    .line 92
    :goto_2
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const-string v7, ".apk"

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static {v1, v7, v8}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_7

    .line 109
    .line 110
    sget-object v7, Lhg0;->a:Lid0;

    .line 111
    .line 112
    sget-object v7, Lgd0;->a:Lgd0;

    .line 113
    .line 114
    new-instance v8, Lda1;

    .line 115
    .line 116
    invoke-direct {v8, v0, v1, v6, v5}, Lda1;-><init>(Lka1;Ljava/lang/String;Lq20;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v2, Lga1;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v2, Lga1;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput v5, v2, Lga1;->r:I

    .line 124
    .line 125
    invoke-static {v7, v8, v2}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v3, :cond_6

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_6
    move-object v3, v2

    .line 133
    move-object v2, v1

    .line 134
    move-object v1, v3

    .line 135
    move-object v3, v4

    .line 136
    :goto_3
    move-object v6, v1

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    move-object v1, v2

    .line 140
    move-object v4, v3

    .line 141
    :cond_7
    :goto_4
    iget-boolean v2, v0, Lka1;->x:Z

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iget-boolean v2, v0, Lka1;->i:Z

    .line 146
    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    iget-object v0, v0, Lka1;->d:Lat2;

    .line 150
    .line 151
    :cond_8
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v7, v2

    .line 156
    check-cast v7, Lba1;

    .line 157
    .line 158
    new-instance v10, Lo91;

    .line 159
    .line 160
    invoke-direct {v10, v4, v6, v1}, Lo91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x3fb

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-static/range {v7 .. v18}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v2, v3}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    :cond_9
    sget-object v0, Lx53;->a:Lx53;

    .line 187
    .line 188
    return-object v0
.end method

.method public final G()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v3, Ln91;->p:Ln91;

    .line 4
    .line 5
    sget-object v0, Ly91;->a:Ly91;

    .line 6
    .line 7
    const-string v2, "backgroundInstallation"

    .line 8
    .line 9
    const-string v4, "notificationId"

    .line 10
    .line 11
    const-string v5, "requireUserAction"

    .line 12
    .line 13
    const-string v6, "newFeatures"

    .line 14
    .line 15
    const-string v7, "realPath"

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    :try_start_0
    iput-boolean v15, v1, Lka1;->w:Z

    .line 20
    .line 21
    iget-object v8, v1, Lka1;->k:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    if-eqz v8, :cond_6

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iput-object v9, v1, Lka1;->u:Landroid/net/Uri;

    .line 32
    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v9, v10}, Ld01;->c(Landroid/net/Uri;Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iput-object v9, v1, Lka1;->l:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object v13, v0

    .line 48
    move-object v12, v1

    .line 49
    move-object/from16 v19, v3

    .line 50
    .line 51
    goto/16 :goto_16

    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v1, Lka1;->q:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object/from16 v6, v16

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput-boolean v5, v1, Lka1;->z:Z

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v7, "notification"

    .line 111
    .line 112
    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v5, Landroid/app/NotificationManager;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/app/NotificationManager;->cancel(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput-boolean v2, v1, Lka1;->A:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    :cond_5
    move-object v10, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object/from16 v10, v16

    .line 139
    .line 140
    :goto_2
    :try_start_2
    iget-object v2, v1, Lka1;->l:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 141
    .line 142
    const-string v4, ".xapk"

    .line 143
    .line 144
    const-string v5, ".apk"

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    :try_start_3
    invoke-static {v2, v5, v15}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v14, :cond_7

    .line 153
    .line 154
    const v2, 0x7f0800e3

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    :goto_3
    move-object v7, v2

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :try_start_4
    iget-object v2, v1, Lka1;->l:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    :try_start_5
    invoke-static {v2, v4, v15}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v2, v14, :cond_8

    .line 172
    .line 173
    const v2, 0x7f080120

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    move-object/from16 v7, v16

    .line 182
    .line 183
    :goto_4
    :try_start_6
    iget-object v2, v1, Lka1;->d:Lat2;

    .line 184
    .line 185
    :goto_5
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object v8, v2

    .line 190
    move-object v2, v6

    .line 191
    check-cast v2, Lba1;

    .line 192
    .line 193
    iget-boolean v11, v1, Lka1;->A:Z

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/16 v13, 0x26e

    .line 197
    .line 198
    move-object v9, v4

    .line 199
    const/4 v4, 0x0

    .line 200
    move-object/from16 v17, v5

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    move-object/from16 v18, v6

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    move-object/from16 v19, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move-object/from16 v20, v9

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move/from16 v21, v15

    .line 213
    .line 214
    move-object/from16 v14, v18

    .line 215
    .line 216
    move-object/from16 v15, v19

    .line 217
    .line 218
    move-object/from16 v18, v0

    .line 219
    .line 220
    move-object/from16 v0, v17

    .line 221
    .line 222
    invoke-static/range {v2 .. v13}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 226
    move-object/from16 v19, v3

    .line 227
    .line 228
    :try_start_7
    invoke-virtual {v15, v14, v2}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_18

    .line 233
    .line 234
    iget-object v2, v1, Lka1;->u:Landroid/net/Uri;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 235
    .line 236
    const/4 v3, 0x3

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    :try_start_8
    iget-object v2, v1, Lka1;->l:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 240
    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    :try_start_9
    invoke-static {v2, v0, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_a

    .line 249
    .line 250
    move-object/from16 v9, v20

    .line 251
    .line 252
    invoke-static {v2, v9, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    const-string v0, ".apks"

    .line 259
    .line 260
    invoke-static {v2, v0, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_a

    .line 265
    .line 266
    const-string v0, ".apkm"

    .line 267
    .line 268
    invoke-static {v2, v0, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_a

    .line 273
    .line 274
    const-string v0, ".zip"

    .line 275
    .line 276
    invoke-static {v2, v0, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    move-object v2, v1

    .line 284
    move v7, v3

    .line 285
    move-object/from16 v1, v16

    .line 286
    .line 287
    move-object/from16 v8, v18

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_a
    :goto_6
    :try_start_a
    iget-object v2, v1, Lka1;->u:Landroid/net/Uri;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move v0, v3

    .line 297
    iget-object v3, v1, Lka1;->l:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v5, v1, Lka1;->d:Lat2;

    .line 303
    .line 304
    :goto_7
    invoke-virtual {v5}, Lat2;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move/from16 v17, v4

    .line 309
    .line 310
    move-object v4, v6

    .line 311
    check-cast v4, Lba1;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/16 v15, 0x3f7

    .line 315
    .line 316
    move-object v7, v5

    .line 317
    const/4 v5, 0x0

    .line 318
    move-object v8, v6

    .line 319
    const/4 v6, 0x0

    .line 320
    move-object v9, v7

    .line 321
    const/4 v7, 0x0

    .line 322
    move-object v10, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object v11, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object v12, v11

    .line 327
    const/4 v11, 0x0

    .line 328
    move-object v13, v12

    .line 329
    const/4 v12, 0x0

    .line 330
    move-object/from16 v20, v13

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    move-object v1, v8

    .line 334
    move-object/from16 v8, v18

    .line 335
    .line 336
    move-object/from16 v0, v20

    .line 337
    .line 338
    :try_start_b
    invoke-static/range {v4 .. v15}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v0, v1, v4}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    new-instance v0, Lfa1;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    const/4 v7, 0x3

    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v4, v16

    .line 359
    .line 360
    :try_start_c
    invoke-direct/range {v0 .. v5}, Lfa1;-><init>(Lka1;Landroid/net/Uri;Ljava/lang/String;Lq20;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 361
    .line 362
    .line 363
    move-object v2, v1

    .line 364
    move-object v1, v4

    .line 365
    :try_start_d
    invoke-static {v6, v1, v1, v0, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catch_1
    move-exception v0

    .line 370
    move-object/from16 v2, p0

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_b
    move-object v5, v0

    .line 374
    move-object/from16 v18, v8

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    const/4 v4, 0x1

    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_8
    move-object v13, v0

    .line 382
    move-object v12, v2

    .line 383
    goto/16 :goto_16

    .line 384
    .line 385
    :catch_2
    move-exception v0

    .line 386
    :goto_9
    move-object v2, v1

    .line 387
    goto :goto_8

    .line 388
    :catch_3
    move-exception v0

    .line 389
    goto :goto_9

    .line 390
    :goto_a
    :try_start_e
    iget-object v0, v2, Lka1;->u:Landroid/net/Uri;

    .line 391
    .line 392
    if-eqz v0, :cond_17

    .line 393
    .line 394
    iget-object v0, v2, Lka1;->q:Ljava/lang/String;

    .line 395
    .line 396
    if-nez v0, :cond_17

    .line 397
    .line 398
    iget-object v0, v2, Lka1;->u:Landroid/net/Uri;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v3, v2, Lka1;->l:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 404
    .line 405
    const-string v4, "file"

    .line 406
    .line 407
    if-nez v3, :cond_f

    .line 408
    .line 409
    :try_start_f
    iget-object v3, v2, Lka1;->u:Landroid/net/Uri;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_e

    .line 419
    .line 420
    const/16 v5, 0x2f

    .line 421
    .line 422
    invoke-static {v5, v3, v3}, Lxt2;->b1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/16 v5, 0x3a

    .line 427
    .line 428
    invoke-static {v5, v3, v3}, Lxt2;->b1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    invoke-static/range {v16 .. v16}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 436
    if-nez v3, :cond_c

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_c
    move-object/from16 v16, v1

    .line 440
    .line 441
    :goto_b
    if-nez v16, :cond_d

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_d
    move-object/from16 v3, v16

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_e
    :goto_c
    move-object v3, v4

    .line 448
    :cond_f
    :goto_d
    const/4 v5, 0x1

    .line 449
    goto :goto_e

    .line 450
    :catch_4
    move-exception v0

    .line 451
    goto :goto_8

    .line 452
    :goto_e
    :try_start_10
    new-array v6, v5, [C

    .line 453
    .line 454
    const/16 v9, 0x2e

    .line 455
    .line 456
    aput-char v9, v6, v21

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    const/4 v10, -0x1

    .line 463
    add-int/2addr v9, v10

    .line 464
    if-ltz v9, :cond_14

    .line 465
    .line 466
    :goto_f
    add-int/lit8 v11, v9, -0x1

    .line 467
    .line 468
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    move/from16 v13, v21

    .line 473
    .line 474
    :goto_10
    if-ge v13, v5, :cond_11

    .line 475
    .line 476
    aget-char v14, v6, v13

    .line 477
    .line 478
    if-ne v12, v14, :cond_10

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_11
    move v13, v10

    .line 485
    :goto_11
    if-ltz v13, :cond_13

    .line 486
    .line 487
    if-gez v11, :cond_12

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_12
    move v9, v11

    .line 491
    goto :goto_f

    .line 492
    :cond_13
    add-int/2addr v9, v5

    .line 493
    move/from16 v6, v21

    .line 494
    .line 495
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    goto :goto_13

    .line 500
    :cond_14
    :goto_12
    const-string v3, ""

    .line 501
    .line 502
    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-nez v6, :cond_15

    .line 511
    .line 512
    move-object v3, v4

    .line 513
    :cond_15
    iget-object v4, v2, Lka1;->d:Lat2;

    .line 514
    .line 515
    :goto_14
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    move-object v9, v4

    .line 520
    move-object v4, v6

    .line 521
    check-cast v4, Lba1;

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/16 v15, 0x3f7

    .line 525
    .line 526
    move/from16 v17, v5

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    move-object v10, v6

    .line 530
    const/4 v6, 0x0

    .line 531
    move/from16 v21, v7

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    move-object v11, v9

    .line 535
    const/4 v9, 0x0

    .line 536
    move-object v12, v10

    .line 537
    const/4 v10, 0x0

    .line 538
    move-object v13, v11

    .line 539
    const/4 v11, 0x0

    .line 540
    move-object/from16 v16, v12

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    move-object/from16 v18, v13

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v1, v16

    .line 547
    .line 548
    move-object/from16 v16, v0

    .line 549
    .line 550
    move-object v0, v1

    .line 551
    move-object/from16 v1, v18

    .line 552
    .line 553
    invoke-static/range {v4 .. v15}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v1, v0, v4}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_16

    .line 562
    .line 563
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    new-instance v0, Lfa1;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    move-object v1, v2

    .line 571
    move-object/from16 v2, v16

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    :try_start_11
    invoke-direct/range {v0 .. v5}, Lfa1;-><init>(Lka1;Landroid/net/Uri;Ljava/lang/String;Lq20;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 575
    .line 576
    .line 577
    move-object v12, v1

    .line 578
    const/4 v7, 0x3

    .line 579
    :try_start_12
    invoke-static {v6, v4, v4, v0, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_16
    move-object v4, v1

    .line 584
    move-object/from16 v0, v16

    .line 585
    .line 586
    const/4 v1, 0x0

    .line 587
    const/4 v5, 0x1

    .line 588
    const/4 v7, 0x3

    .line 589
    goto :goto_14

    .line 590
    :goto_15
    move-object v13, v0

    .line 591
    goto :goto_16

    .line 592
    :catch_5
    move-exception v0

    .line 593
    move-object v12, v2

    .line 594
    goto :goto_15

    .line 595
    :cond_17
    move-object v12, v2

    .line 596
    iget-object v0, v12, Lka1;->q:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v12, v0}, Lka1;->u(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :catch_6
    move-exception v0

    .line 603
    goto :goto_15

    .line 604
    :catch_7
    move-exception v0

    .line 605
    move-object v12, v1

    .line 606
    goto :goto_15

    .line 607
    :cond_18
    move-object v5, v0

    .line 608
    move-object v2, v15

    .line 609
    move-object/from16 v0, v18

    .line 610
    .line 611
    move-object/from16 v3, v19

    .line 612
    .line 613
    move-object/from16 v4, v20

    .line 614
    .line 615
    move/from16 v15, v21

    .line 616
    .line 617
    const/4 v14, 0x1

    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :catch_8
    move-exception v0

    .line 621
    move-object v12, v1

    .line 622
    move-object/from16 v19, v3

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :goto_16
    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    .line 626
    .line 627
    .line 628
    iget-object v14, v12, Lka1;->d:Lat2;

    .line 629
    .line 630
    :goto_17
    invoke-virtual {v14}, Lat2;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    move-object v0, v15

    .line 635
    check-cast v0, Lba1;

    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    const/16 v11, 0x3fe

    .line 639
    .line 640
    const/4 v2, 0x0

    .line 641
    const/4 v3, 0x0

    .line 642
    const/4 v4, 0x0

    .line 643
    const/4 v5, 0x0

    .line 644
    const/4 v6, 0x0

    .line 645
    const/4 v7, 0x0

    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    move-object/from16 v1, v19

    .line 649
    .line 650
    invoke-static/range {v0 .. v11}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v14, v15, v0}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_19

    .line 659
    .line 660
    invoke-virtual {v12}, Lka1;->l()Landroid/content/Context;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const v1, 0x7f140123

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const-string v1, "InstallerActivity:init"

    .line 675
    .line 676
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/4 v4, 0x1

    .line 681
    invoke-virtual {v12, v0, v1, v2, v4}, Lka1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_19
    move-object/from16 v19, v1

    .line 686
    .line 687
    goto :goto_17
.end method

.method public final H(Landroid/net/Uri;)J
    .locals 9

    .line 1
    const-string v0, "_size"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v4, "file"

    .line 10
    .line 11
    invoke-static {v3, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    return-wide v1

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v4, p1

    .line 75
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    :try_start_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ltz p1, :cond_3

    .line 86
    .line 87
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 104
    .line 105
    .line 106
    return-wide v3

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_4
    invoke-static {p0, p1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_3
    return-wide v1
.end method

.method public final I()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lka1;->x:Z

    .line 5
    .line 6
    :goto_0
    iget-object v2, v0, Lka1;->d:Lat2;

    .line 7
    .line 8
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lba1;

    .line 14
    .line 15
    sget-object v5, Lj81;->a:Lj81;

    .line 16
    .line 17
    invoke-virtual {v5}, Lj81;->d()Lgd;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v5, Lgd;->c:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v5, v6

    .line 28
    :goto_1
    const/4 v14, 0x0

    .line 29
    const/16 v15, 0x3f8

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    move-object v6, v5

    .line 33
    sget-object v5, Ln91;->b:Ln91;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v9, v8

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v10, v9

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v11, v10

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v12, v11

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v13, v12

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    move-object/from16 v1, v16

    .line 51
    .line 52
    invoke-static/range {v4 .. v15}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v3, v4}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, v0, Lka1;->y:Lrs2;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lha1;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v3, v0, v1, v4}, Lha1;-><init>(Lka1;Lq20;I)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-static {v2, v1, v1, v3, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lka1;->y:Lrs2;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const/4 v1, 0x1

    .line 88
    goto :goto_0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Li91;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lka1;->s:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lka1;->r:Li91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x80

    .line 31
    .line 32
    invoke-static {v1, p1, v2}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    new-instance v4, Li91;

    .line 43
    .line 44
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iput-object p1, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    const-wide/16 v9, -0x1

    .line 76
    .line 77
    :goto_0
    :try_start_3
    iget-object v11, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "com.android.vending.splits.required"

    .line 80
    .line 81
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v12, :cond_1

    .line 95
    .line 96
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const-string v3, "com.android.vending.splits"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v12, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v12, v2

    .line 127
    :goto_1
    invoke-direct/range {v4 .. v12}, Li91;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    move-object v0, v4

    .line 131
    :catch_1
    :cond_3
    if-eqz v0, :cond_4

    .line 132
    .line 133
    :try_start_4
    iput-object v0, p0, Lka1;->r:Li91;

    .line 134
    .line 135
    iput-object p1, p0, Lka1;->s:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    :cond_4
    monitor-exit p0

    .line 138
    return-object v0

    .line 139
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lka1;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lka1;->j:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 2
    .line 3
    iget-boolean v1, v0, Llw2;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-boolean v2, v0, Llw2;->b:Z

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Lk81;

    .line 15
    .line 16
    iget-boolean v2, p0, Lka1;->x:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lka1;->e()Lgd;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-direct {v1, v2, v3}, Lk81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Llw2;->a(Ls81;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lka1;->h()V

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0}, Lka1;->y()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()Landroid/content/Context;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "language"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    const-string v3, "CoreSettings"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    :cond_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/Locale;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final e()Lgd;
    .locals 10

    .line 1
    sget-object v0, Lj81;->a:Lj81;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj81;->d()Lgd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, v0, Lgd;->f:Ljava/lang/Long;

    .line 11
    .line 12
    iget-wide v3, p0, Lka1;->C:J

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v2, v5, v3

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move-object v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    iget-object v0, p0, Lka1;->q:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lka1;->k:Landroid/content/Intent;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v2, "realPath"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v0, v1

    .line 52
    :cond_4
    :goto_2
    if-eqz v0, :cond_8

    .line 53
    .line 54
    const-string v2, ".apk"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v0, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    invoke-virtual {p0, v0}, Lka1;->a(Ljava/lang/String;)Li91;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    iget-object v1, p0, Lka1;->n:Ls02;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget-wide v1, p0, Lka1;->o:J

    .line 76
    .line 77
    :goto_3
    move-wide v6, v1

    .line 78
    goto :goto_4

    .line 79
    :cond_7
    iget-wide v1, v0, Li91;->d:J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    new-instance v3, Lgd;

    .line 83
    .line 84
    invoke-direct {v3}, Lgd;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v8, v0, Li91;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v4, v0, Li91;->b:J

    .line 90
    .line 91
    iget-object v9, v0, Li91;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {v3 .. v9}, Lgd;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lka1;->C:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v3, Lgd;->f:Ljava/lang/Long;

    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_8
    :goto_5
    return-object v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lka1;->t:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lka1;->t:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 2
    .line 3
    iget-boolean v0, v0, Llw2;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lka1;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lka1;->t:Ljava/io/File;

    .line 13
    .line 14
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Llw2;->c:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lka1;->i:Z

    .line 20
    .line 21
    iget-object v0, p0, Lka1;->f:Lqr;

    .line 22
    .line 23
    new-instance v1, Ll91;

    .line 24
    .line 25
    iget-object p0, p0, Lka1;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ll91;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lzl2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lka1;->v:Lxh3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lxh3;->a:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lka1;->w()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Ldo1;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lka1;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/io/File;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ne v4, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lka1;->p:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_1
    if-ge v3, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    check-cast v4, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iput-object v2, p0, Lka1;->p:Ljava/util/ArrayList;

    .line 83
    .line 84
    return-void
.end method

.method public final i(Lt91;)Z
    .locals 12

    .line 1
    iget-object p0, p0, Lka1;->d:Lat2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lba1;

    .line 8
    .line 9
    iget-object v0, v0, Lba1;->j:Lt91;

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lba1;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0x1ff

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v0 .. v11}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    new-instance v0, Ll81;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka1;->e()Lgd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x70

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lka1;->D:Llw2;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Llw2;->a(Ls81;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lka1;->w()V

    .line 23
    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lka1;->A:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lka1;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v2}, Lka1;->E(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lka1;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lka1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lka1;->b:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lka1;->d()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lka1;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public final m(Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Llw2;->c:Z

    .line 5
    .line 6
    new-instance v0, Lb81;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lb81;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lka1;->z:Z

    .line 16
    .line 17
    iget-wide v2, p0, Lka1;->C:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-boolean v1, v0, Lb81;->b:Z

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lb81;->j(Ljava/util/ArrayList;Ljava/lang/Long;)J

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lka1;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lka1;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Llw2;->c:Z

    .line 12
    .line 13
    new-instance v0, Lb81;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lb81;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lka1;->z:Z

    .line 23
    .line 24
    iget-wide v2, p0, Lka1;->C:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p1, v1, p0}, Lb81;->i(Ljava/util/ArrayList;ZLjava/lang/Long;)J

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(Ljava/io/File;)V
    .locals 13

    .line 1
    new-instance v0, Lh30;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lh30;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "device_rooted"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Lh30;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-boolean v5, p0, Lka1;->w:Z

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    new-array v5, v6, [Ljava/io/File;

    .line 27
    .line 28
    aput-object p1, v5, v2

    .line 29
    .line 30
    invoke-static {v5}, Ldr;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p0, v5}, Lka1;->q(Ljava/util/ArrayList;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    new-array v0, v6, [Ljava/io/File;

    .line 41
    .line 42
    aput-object p1, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Ldr;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lka1;->D(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    if-nez v3, :cond_2

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Lka1;->m(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    const-string v3, "user_asked_for_show_permissions"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    new-array v0, v6, [Ljava/io/File;

    .line 70
    .line 71
    aput-object p1, v0, v2

    .line 72
    .line 73
    invoke-static {v0}, Ldr;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1, v6}, Lka1;->C(Ljava/util/ArrayList;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string v3, "install_apk_as_root_system"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v2}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lka1;->m(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object v3, p0, Lka1;->D:Llw2;

    .line 94
    .line 95
    iput-boolean v6, v3, Llw2;->c:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lka1;->w()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x3

    .line 105
    const/4 v3, 0x0

    .line 106
    iget-wide v4, p0, Lka1;->C:J

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lhg0;->a:Lid0;

    .line 129
    .line 130
    invoke-static {p1}, Ldr;->a(Lz30;)Lh20;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v6, Lad;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v12, 0x12

    .line 138
    .line 139
    iget-object v9, p0, Lka1;->G:Lxx0;

    .line 140
    .line 141
    invoke-direct/range {v6 .. v12}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v3, v3, v6, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    invoke-virtual {v0}, Lh30;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    new-instance v0, Lo60;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object p0, p0, Lka1;->F:Lng2;

    .line 161
    .line 162
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {v0, v1, p0, v4}, Lo60;-><init>(Landroid/app/Application;Lng2;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lhg0;->a:Lid0;

    .line 170
    .line 171
    sget-object p0, Lgd0;->a:Lgd0;

    .line 172
    .line 173
    invoke-static {p0}, Ldr;->a(Lz30;)Lh20;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v1, Llm1;

    .line 178
    .line 179
    const/16 v4, 0x18

    .line 180
    .line 181
    invoke-direct {v1, v0, p1, v3, v4}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v3, v3, v1, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-virtual {p0, p1}, Lka1;->m(Ljava/io/File;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final onCleared()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lka1;->j:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lka1;->h:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lka1;->E:Lid;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    sget-object v1, Lj81;->a:Lj81;

    .line 18
    .line 19
    iget-wide v2, p0, Lka1;->C:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lj81;->e(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lka1;->f()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lka1;->h:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    iget-boolean v1, p0, Lka1;->B:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-boolean v1, p0, Lka1;->i:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lka1;->D:Llw2;

    .line 41
    .line 42
    iget-boolean v2, v1, Llw2;->b:Z

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iput-boolean v0, v1, Llw2;->c:Z

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    iget-object v1, p0, Lka1;->v:Lxh3;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v3, p0, Lka1;->D:Llw2;

    .line 55
    .line 56
    iget-boolean v3, v3, Llw2;->c:Z

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_0
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iput-boolean v0, v1, Lxh3;->a:Z

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 67
    .line 68
    iget-boolean v1, v0, Llw2;->b:Z

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    iget-boolean v1, v0, Llw2;->c:Z

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    new-instance v1, Lk81;

    .line 78
    .line 79
    iget-boolean v3, p0, Lka1;->x:Z

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    move-object v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-virtual {p0}, Lka1;->e()Lgd;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-direct {v1, v3, v2}, Lk81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Llw2;->a(Ls81;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 98
    :goto_3
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Lka1;->h()V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_4
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Lh30;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lh30;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "device_rooted"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lh30;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-boolean v4, p0, Lka1;->w:Z

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lka1;->q(Ljava/util/ArrayList;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lka1;->D(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string v1, "user_asked_for_show_permissions"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1, v2}, Lka1;->C(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0, p1}, Lka1;->n(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v2, "warn_installed"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_1
    const-string v4, "CoreSettings"

    .line 13
    .line 14
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v2, ".apk"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1, v0}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1, v0}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {p1}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    cmp-long p0, v1, p0

    .line 107
    .line 108
    if-nez p0, :cond_1

    .line 109
    .line 110
    return v3

    .line 111
    :catch_1
    :cond_1
    return v0
.end method

.method public final r(Lp91;Z)V
    .locals 6

    .line 1
    const-string v0, "CoreSettings"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lka1;->i(Lt91;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "user_asked_for_show_permissions"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string v2, "install_apk_as_root_system"

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-boolean p2, p1, Lp91;->b:Z

    .line 62
    .line 63
    iget-object p1, p1, Lp91;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lka1;->o(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lka1;->p(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-object v1, p0, Lka1;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v1, :cond_1

    .line 4
    .line 5
    :cond_0
    :goto_0
    move-object v0, p0

    .line 6
    goto :goto_3

    .line 7
    :cond_1
    const-string v0, ".apk"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lka1;->a(Ljava/lang/String;)Li91;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-wide v3, p0, Lka1;->o:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lka1;->n:Ls02;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget-wide v3, v2, Li91;->d:J

    .line 43
    .line 44
    :goto_2
    const/4 v5, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lka1;->B(Ljava/lang/String;Li91;JZ)V

    .line 47
    .line 48
    .line 49
    :goto_3
    iget-boolean p0, v0, Lka1;->A:Z

    .line 50
    .line 51
    if-nez p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lka1;->A()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    invoke-virtual {v0}, Lka1;->y()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final t(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "show_installation_details"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    const-string v4, "CoreSettings"

    .line 14
    .line 15
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    if-eqz v0, :cond_29

    .line 32
    .line 33
    invoke-virtual {v1}, Lka1;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_29

    .line 38
    .line 39
    new-instance v2, Llz;

    .line 40
    .line 41
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    invoke-direct {v2, v4}, Llz;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v5, v2, Llz;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v5, v2, Llz;->p:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v5, v2, Llz;->q:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v5, v2, Llz;->r:Ljava/lang/Object;

    .line 80
    .line 81
    const v5, 0x7f14019c

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v6, v2, Llz;->b:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v6, v2, Llz;->p:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v6, v2, Llz;->q:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v6, v2, Llz;->r:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v10, 0x1

    .line 143
    const/4 v12, -0x1

    .line 144
    if-eqz v0, :cond_16

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object v13, v0

    .line 154
    check-cast v13, Ljava/io/File;

    .line 155
    .line 156
    new-instance v0, Lx34;

    .line 157
    .line 158
    const/4 v14, 0x2

    .line 159
    invoke-direct {v0, v14}, Lx34;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    :try_start_1
    new-instance v11, Ljava/util/jar/JarFile;

    .line 167
    .line 168
    invoke-direct {v11, v15}, Ljava/util/jar/JarFile;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    :try_start_2
    const-string v15, "AndroidManifest.xml"

    .line 172
    .line 173
    invoke-virtual {v11, v15}, Ljava/util/jar/JarFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v11, v15}, Ljava/util/jar/JarFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v15}, Ljava/io/InputStream;->available()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    new-array v4, v4, [B

    .line 186
    .line 187
    invoke-virtual {v15, v4}, Ljava/io/InputStream;->read([B)I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lx34;->C([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :goto_2
    :try_start_3
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_3

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    const/4 v11, 0x0

    .line 201
    goto :goto_3

    .line 202
    :catch_1
    const/4 v11, 0x0

    .line 203
    goto :goto_4

    .line 204
    :goto_3
    if-eqz v11, :cond_1

    .line 205
    .line 206
    :try_start_4
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 207
    .line 208
    .line 209
    :catch_2
    :cond_1
    throw v0

    .line 210
    :catch_3
    :goto_4
    if-eqz v11, :cond_2

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_4
    :cond_2
    :goto_5
    iget-object v0, v0, Lx34;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :try_start_5
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v10}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v11, Ljava/io/StringReader;

    .line 233
    .line 234
    invoke-direct {v11, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    :goto_6
    if-eq v11, v10, :cond_9

    .line 245
    .line 246
    if-ne v11, v14, :cond_7

    .line 247
    .line 248
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const-string v15, "meta-data"

    .line 253
    .line 254
    invoke-static {v11, v15, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_7

    .line 259
    .line 260
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    move v15, v3

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    :goto_7
    if-ge v15, v11, :cond_5

    .line 270
    .line 271
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 275
    const/16 v18, 0xe

    .line 276
    .line 277
    :try_start_6
    const-string v9, "name"

    .line 278
    .line 279
    invoke-static {v14, v9, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_3

    .line 284
    .line 285
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const-string v14, "com.android.vending.derived.apk.id"

    .line 290
    .line 291
    invoke-static {v9, v14, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_3

    .line 296
    .line 297
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    goto :goto_8

    .line 302
    :catch_5
    move-exception v0

    .line 303
    goto :goto_a

    .line 304
    :cond_3
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const-string v14, "value"

    .line 309
    .line 310
    invoke-static {v9, v14, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 314
    if-eqz v9, :cond_4

    .line 315
    .line 316
    :try_start_7
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v17
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 331
    :catch_6
    :cond_4
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    const/4 v14, 0x2

    .line 334
    goto :goto_7

    .line 335
    :catch_7
    move-exception v0

    .line 336
    const/16 v18, 0xe

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_5
    const/16 v18, 0xe

    .line 340
    .line 341
    if-eqz v16, :cond_8

    .line 342
    .line 343
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-nez v9, :cond_6

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_6
    if-eqz v17, :cond_8

    .line 351
    .line 352
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    move v12, v9

    .line 357
    goto :goto_9

    .line 358
    :cond_7
    const/16 v18, 0xe

    .line 359
    .line 360
    :cond_8
    :goto_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 361
    .line 362
    .line 363
    move-result v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 364
    const/4 v14, 0x2

    .line 365
    goto :goto_6

    .line 366
    :cond_9
    const/16 v18, 0xe

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 370
    .line 371
    .line 372
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const/16 v9, 0x80

    .line 383
    .line 384
    invoke-static {v7, v0, v9}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    iget-object v9, v2, Llz;->s:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v9, Ld91;

    .line 393
    .line 394
    if-nez v9, :cond_f

    .line 395
    .line 396
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 397
    .line 398
    if-eqz v9, :cond_c

    .line 399
    .line 400
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 401
    .line 402
    if-eqz v9, :cond_a

    .line 403
    .line 404
    const-string v11, "com.android.vending.splits.required"

    .line 405
    .line 406
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-ne v9, v10, :cond_a

    .line 411
    .line 412
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 418
    .line 419
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    goto :goto_c

    .line 424
    :cond_a
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 425
    .line 426
    if-eqz v9, :cond_b

    .line 427
    .line 428
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 429
    .line 430
    if-eqz v9, :cond_b

    .line 431
    .line 432
    const-string v11, "com.android.vending.splits"

    .line 433
    .line 434
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-ne v9, v10, :cond_b

    .line 439
    .line 440
    move v9, v10

    .line 441
    goto :goto_c

    .line 442
    :cond_b
    move v9, v3

    .line 443
    :goto_c
    if-eqz v9, :cond_d

    .line 444
    .line 445
    new-instance v4, Ld91;

    .line 446
    .line 447
    invoke-direct {v4, v13}, Ld91;-><init>(Ljava/io/File;)V

    .line 448
    .line 449
    .line 450
    iput-object v4, v2, Llz;->s:Ljava/lang/Object;

    .line 451
    .line 452
    iput v12, v4, Ld91;->b:I

    .line 453
    .line 454
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v9, v4, Ld91;->c:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v9, v4, Ld91;->d:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v4, v2, Llz;->s:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v4, Ld91;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v9

    .line 473
    iput-wide v9, v4, Ld91;->e:J

    .line 474
    .line 475
    :cond_c
    :goto_d
    const/16 v4, 0xf

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_d
    const-string v0, "name=\"com.android.vending.splits\""

    .line 480
    .line 481
    invoke-static {v4, v0, v3}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    new-instance v0, Ld91;

    .line 488
    .line 489
    invoke-direct {v0, v13}, Ld91;-><init>(Ljava/io/File;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v2, Llz;->s:Ljava/lang/Object;

    .line 493
    .line 494
    iput v12, v0, Ld91;->b:I

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_e
    new-instance v0, Lob1;

    .line 498
    .line 499
    invoke-direct {v0}, Lob1;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v13, v0, Lob1;->a:Ljava/io/File;

    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    iput-object v4, v0, Lob1;->c:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iput-object v4, v0, Lob1;->e:Ljava/lang/String;

    .line 515
    .line 516
    iput-boolean v10, v0, Lob1;->b:Z

    .line 517
    .line 518
    iput-boolean v10, v0, Lob1;->d:Z

    .line 519
    .line 520
    iput v12, v0, Lob1;->f:I

    .line 521
    .line 522
    iget-object v4, v2, Llz;->r:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_f
    const-string v0, "isFeatureSplit=\"-1\""

    .line 531
    .line 532
    invoke-static {v4, v0, v10}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_10

    .line 537
    .line 538
    new-instance v0, Lob1;

    .line 539
    .line 540
    invoke-direct {v0}, Lob1;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v13, v0, Lob1;->a:Ljava/io/File;

    .line 544
    .line 545
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iput-object v4, v0, Lob1;->e:Ljava/lang/String;

    .line 550
    .line 551
    iput-boolean v10, v0, Lob1;->b:Z

    .line 552
    .line 553
    iput-boolean v10, v0, Lob1;->d:Z

    .line 554
    .line 555
    iput v12, v0, Lob1;->f:I

    .line 556
    .line 557
    iget-object v4, v2, Llz;->r:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_10
    const-string v0, "configForSplit="

    .line 566
    .line 567
    invoke-static {v4, v0, v3}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_11

    .line 572
    .line 573
    const-string v0, "configForSplit=\"\""

    .line 574
    .line 575
    invoke-static {v4, v0, v3}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_11

    .line 580
    .line 581
    new-instance v0, Lob1;

    .line 582
    .line 583
    invoke-direct {v0}, Lob1;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v13, v0, Lob1;->a:Ljava/io/File;

    .line 587
    .line 588
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iput-object v4, v0, Lob1;->c:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    iput-object v4, v0, Lob1;->e:Ljava/lang/String;

    .line 599
    .line 600
    iput-boolean v10, v0, Lob1;->b:Z

    .line 601
    .line 602
    iput-boolean v10, v0, Lob1;->d:Z

    .line 603
    .line 604
    iput v12, v0, Lob1;->f:I

    .line 605
    .line 606
    iget-object v4, v2, Llz;->r:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto/16 :goto_d

    .line 614
    .line 615
    :cond_11
    const-string v0, "split=\"config."

    .line 616
    .line 617
    invoke-static {v4, v0, v3}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-eqz v9, :cond_15

    .line 622
    .line 623
    const/4 v9, 0x6

    .line 624
    invoke-static {v4, v0, v3, v3, v9}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    add-int/lit8 v0, v0, 0xe

    .line 629
    .line 630
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v4, "\""

    .line 635
    .line 636
    invoke-static {v0, v4, v3, v3, v9}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    sparse-switch v0, :sswitch_data_0

    .line 649
    .line 650
    .line 651
    goto/16 :goto_f

    .line 652
    .line 653
    :sswitch_0
    const-string v0, "arm64_v8a"

    .line 654
    .line 655
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_12

    .line 660
    .line 661
    goto/16 :goto_f

    .line 662
    .line 663
    :sswitch_1
    const-string v0, "armeabi_v7a"

    .line 664
    .line 665
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_12

    .line 670
    .line 671
    goto/16 :goto_f

    .line 672
    .line 673
    :sswitch_2
    const-string v0, "xhdpi"

    .line 674
    .line 675
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_14

    .line 680
    .line 681
    goto/16 :goto_f

    .line 682
    .line 683
    :sswitch_3
    const-string v0, "tvdpi"

    .line 684
    .line 685
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_14

    .line 690
    .line 691
    goto/16 :goto_f

    .line 692
    .line 693
    :sswitch_4
    const-string v0, "mips"

    .line 694
    .line 695
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_12

    .line 700
    .line 701
    goto/16 :goto_f

    .line 702
    .line 703
    :sswitch_5
    const-string v0, "mdpi"

    .line 704
    .line 705
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_14

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :sswitch_6
    const-string v0, "ldpi"

    .line 713
    .line 714
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_14

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :sswitch_7
    const-string v0, "hdpi"

    .line 722
    .line 723
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_14

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :sswitch_8
    const-string v0, "x86"

    .line 731
    .line 732
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_13

    .line 737
    .line 738
    goto :goto_e

    .line 739
    :sswitch_9
    const-string v0, "armeabi"

    .line 740
    .line 741
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_12

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :sswitch_a
    const-string v0, "xxhdpi"

    .line 749
    .line 750
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_14

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :sswitch_b
    const-string v0, "x86_64"

    .line 758
    .line 759
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_12

    .line 764
    .line 765
    goto :goto_f

    .line 766
    :sswitch_c
    const-string v0, "mips64"

    .line 767
    .line 768
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_12

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_12
    :goto_e
    new-instance v0, Lob1;

    .line 776
    .line 777
    invoke-direct {v0}, Lob1;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-object v13, v0, Lob1;->a:Ljava/io/File;

    .line 781
    .line 782
    iput-object v4, v0, Lob1;->c:Ljava/lang/String;

    .line 783
    .line 784
    iput-object v4, v0, Lob1;->e:Ljava/lang/String;

    .line 785
    .line 786
    iput v12, v0, Lob1;->f:I

    .line 787
    .line 788
    iget-object v4, v2, Llz;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v4, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto/16 :goto_d

    .line 796
    .line 797
    :sswitch_d
    const-string v0, "xxxhdpi"

    .line 798
    .line 799
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_14

    .line 804
    .line 805
    :cond_13
    :goto_f
    new-instance v9, Lob1;

    .line 806
    .line 807
    invoke-direct {v9}, Lob1;-><init>()V

    .line 808
    .line 809
    .line 810
    :try_start_9
    new-instance v0, Ljava/util/Locale$Builder;

    .line 811
    .line 812
    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0, v0}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iput-object v0, v9, Lob1;->e:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :catch_8
    move-exception v0

    .line 831
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 832
    .line 833
    .line 834
    :goto_10
    iput-object v13, v9, Lob1;->a:Ljava/io/File;

    .line 835
    .line 836
    iput-object v4, v9, Lob1;->c:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    iput-boolean v0, v9, Lob1;->b:Z

    .line 843
    .line 844
    iput-boolean v10, v9, Lob1;->d:Z

    .line 845
    .line 846
    iput v12, v9, Lob1;->f:I

    .line 847
    .line 848
    iget-object v0, v2, Llz;->q:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto/16 :goto_d

    .line 856
    .line 857
    :cond_14
    new-instance v0, Lob1;

    .line 858
    .line 859
    invoke-direct {v0}, Lob1;-><init>()V

    .line 860
    .line 861
    .line 862
    iput-object v13, v0, Lob1;->a:Ljava/io/File;

    .line 863
    .line 864
    iput-object v4, v0, Lob1;->c:Ljava/lang/String;

    .line 865
    .line 866
    iput-object v4, v0, Lob1;->e:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    iput-boolean v4, v0, Lob1;->b:Z

    .line 873
    .line 874
    iput-boolean v10, v0, Lob1;->d:Z

    .line 875
    .line 876
    iput v12, v0, Lob1;->f:I

    .line 877
    .line 878
    iget-object v4, v2, Llz;->p:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v4, Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    goto/16 :goto_d

    .line 886
    .line 887
    :cond_15
    new-instance v0, Lob1;

    .line 888
    .line 889
    invoke-direct {v0}, Lob1;-><init>()V

    .line 890
    .line 891
    .line 892
    iput-object v13, v0, Lob1;->a:Ljava/io/File;

    .line 893
    .line 894
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    iput-object v4, v0, Lob1;->c:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    iput-object v4, v0, Lob1;->e:Ljava/lang/String;

    .line 905
    .line 906
    iput-boolean v10, v0, Lob1;->b:Z

    .line 907
    .line 908
    iput-boolean v10, v0, Lob1;->d:Z

    .line 909
    .line 910
    iput v12, v0, Lob1;->f:I

    .line 911
    .line 912
    iget-object v4, v2, Llz;->r:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v4, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto/16 :goto_d

    .line 920
    .line 921
    :cond_16
    const/16 v18, 0xe

    .line 922
    .line 923
    iget-object v0, v2, Llz;->s:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ld91;

    .line 926
    .line 927
    if-eqz v0, :cond_1f

    .line 928
    .line 929
    iget v0, v0, Ld91;->b:I

    .line 930
    .line 931
    if-le v0, v12, :cond_1f

    .line 932
    .line 933
    new-instance v0, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    iget-object v4, v2, Llz;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v4, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    :cond_17
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_18

    .line 954
    .line 955
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    check-cast v5, Lob1;

    .line 963
    .line 964
    iget-object v6, v2, Llz;->s:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v6, Ld91;

    .line 967
    .line 968
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    iget v6, v6, Ld91;->b:I

    .line 972
    .line 973
    invoke-static {v5, v6}, Llz;->j(Lob1;I)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-eqz v6, :cond_17

    .line 978
    .line 979
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_18
    iput-object v0, v2, Llz;->b:Ljava/lang/Object;

    .line 984
    .line 985
    new-instance v0, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 988
    .line 989
    .line 990
    iget-object v4, v2, Llz;->p:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v4, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    :cond_19
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    if-eqz v5, :cond_1a

    .line 1006
    .line 1007
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    check-cast v5, Lob1;

    .line 1015
    .line 1016
    iget-object v6, v2, Llz;->s:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v6, Ld91;

    .line 1019
    .line 1020
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    iget v6, v6, Ld91;->b:I

    .line 1024
    .line 1025
    invoke-static {v5, v6}, Llz;->j(Lob1;I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-eqz v6, :cond_19

    .line 1030
    .line 1031
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_12

    .line 1035
    :cond_1a
    iput-object v0, v2, Llz;->p:Ljava/lang/Object;

    .line 1036
    .line 1037
    new-instance v0, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v4, v2, Llz;->q:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v4, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    :cond_1b
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-eqz v5, :cond_1c

    .line 1058
    .line 1059
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    check-cast v5, Lob1;

    .line 1067
    .line 1068
    iget-object v6, v2, Llz;->s:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v6, Ld91;

    .line 1071
    .line 1072
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    iget v6, v6, Ld91;->b:I

    .line 1076
    .line 1077
    invoke-static {v5, v6}, Llz;->j(Lob1;I)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    if-eqz v6, :cond_1b

    .line 1082
    .line 1083
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_13

    .line 1087
    :cond_1c
    iput-object v0, v2, Llz;->q:Ljava/lang/Object;

    .line 1088
    .line 1089
    new-instance v0, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    iget-object v4, v2, Llz;->r:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v4, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    :cond_1d
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_1e

    .line 1110
    .line 1111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    check-cast v5, Lob1;

    .line 1119
    .line 1120
    iget-object v6, v2, Llz;->s:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v6, Ld91;

    .line 1123
    .line 1124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    iget v6, v6, Ld91;->b:I

    .line 1128
    .line 1129
    invoke-static {v5, v6}, Llz;->j(Lob1;I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    if-eqz v6, :cond_1d

    .line 1134
    .line 1135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_14

    .line 1139
    :cond_1e
    iput-object v0, v2, Llz;->r:Ljava/lang/Object;

    .line 1140
    .line 1141
    :cond_1f
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-static {v0}, Lrl4;->w([Ljava/lang/Object;)Lo0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    move v4, v3

    .line 1148
    :cond_20
    invoke-virtual {v0}, Lo0;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_23

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lo0;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, Ljava/lang/String;

    .line 1159
    .line 1160
    iget-object v6, v2, Llz;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v6, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    :cond_21
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    if-eqz v7, :cond_20

    .line 1176
    .line 1177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    check-cast v7, Lob1;

    .line 1185
    .line 1186
    iget-object v8, v7, Lob1;->c:Ljava/lang/String;

    .line 1187
    .line 1188
    if-eqz v8, :cond_21

    .line 1189
    .line 1190
    const-string v9, "_"

    .line 1191
    .line 1192
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v9

    .line 1196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    const-string v11, "-"

    .line 1200
    .line 1201
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v5, v8, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-eqz v8, :cond_21

    .line 1217
    .line 1218
    if-nez v4, :cond_22

    .line 1219
    .line 1220
    iput-boolean v10, v7, Lob1;->b:Z

    .line 1221
    .line 1222
    move v4, v10

    .line 1223
    :cond_22
    iput-boolean v10, v7, Lob1;->d:Z

    .line 1224
    .line 1225
    goto :goto_15

    .line 1226
    :cond_23
    iget-object v0, v2, Llz;->p:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-eqz v4, :cond_25

    .line 1242
    .line 1243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    check-cast v4, Lob1;

    .line 1251
    .line 1252
    iget-boolean v4, v4, Lob1;->b:Z

    .line 1253
    .line 1254
    if-eqz v4, :cond_24

    .line 1255
    .line 1256
    goto :goto_17

    .line 1257
    :cond_25
    iget-object v0, v2, Llz;->p:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    if-eqz v4, :cond_26

    .line 1273
    .line 1274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    check-cast v4, Lob1;

    .line 1282
    .line 1283
    iput-boolean v10, v4, Lob1;->b:Z

    .line 1284
    .line 1285
    goto :goto_16

    .line 1286
    :cond_26
    :goto_17
    iget-object v0, v2, Llz;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    new-instance v4, Lq6;

    .line 1291
    .line 1292
    const/16 v5, 0xb

    .line 1293
    .line 1294
    invoke-direct {v4, v5}, Lq6;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0, v4}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v2, Llz;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    new-instance v4, Lq6;

    .line 1305
    .line 1306
    const/16 v5, 0xc

    .line 1307
    .line 1308
    invoke-direct {v4, v5}, Lq6;-><init>(I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v0, v4}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v2, Llz;->p:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Ljava/util/ArrayList;

    .line 1317
    .line 1318
    new-instance v4, Lq6;

    .line 1319
    .line 1320
    const/16 v6, 0xd

    .line 1321
    .line 1322
    invoke-direct {v4, v6}, Lq6;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0, v4}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v2, Llz;->p:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Ljava/util/ArrayList;

    .line 1331
    .line 1332
    new-instance v4, Lis2;

    .line 1333
    .line 1334
    invoke-direct {v4, v3}, Lis2;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v3, Lrb;

    .line 1338
    .line 1339
    invoke-direct {v3, v4, v5}, Lrb;-><init>(Ljava/lang/Object;I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v0, v3}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v2, Llz;->q:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ljava/util/ArrayList;

    .line 1348
    .line 1349
    new-instance v3, Lq6;

    .line 1350
    .line 1351
    move/from16 v4, v18

    .line 1352
    .line 1353
    invoke-direct {v3, v4}, Lq6;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v0, v3}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v2, Llz;->q:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Ljava/util/ArrayList;

    .line 1362
    .line 1363
    new-instance v3, Lis2;

    .line 1364
    .line 1365
    invoke-direct {v3, v10}, Lis2;-><init>(I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v4, Lrb;

    .line 1369
    .line 1370
    invoke-direct {v4, v3, v6}, Lrb;-><init>(Ljava/lang/Object;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v0, v4}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v0, v2, Llz;->r:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Ljava/util/ArrayList;

    .line 1379
    .line 1380
    new-instance v3, Lq6;

    .line 1381
    .line 1382
    const/16 v4, 0xf

    .line 1383
    .line 1384
    invoke-direct {v3, v4}, Lq6;-><init>(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v0, v3}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_27
    iget-object v0, v1, Lka1;->d:Lat2;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    move-object v4, v3

    .line 1397
    check-cast v4, Lba1;

    .line 1398
    .line 1399
    new-instance v14, Lr91;

    .line 1400
    .line 1401
    if-eqz p1, :cond_28

    .line 1402
    .line 1403
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    goto :goto_18

    .line 1408
    :cond_28
    const/4 v5, 0x0

    .line 1409
    :goto_18
    invoke-direct {v14, v5, v2}, Lr91;-><init>(Ljava/lang/String;Llz;)V

    .line 1410
    .line 1411
    .line 1412
    const/16 v15, 0x1ff

    .line 1413
    .line 1414
    const/4 v5, 0x0

    .line 1415
    const/4 v6, 0x0

    .line 1416
    const/4 v7, 0x0

    .line 1417
    const/4 v8, 0x0

    .line 1418
    const/4 v9, 0x0

    .line 1419
    const/4 v10, 0x0

    .line 1420
    const/4 v11, 0x0

    .line 1421
    const/4 v12, 0x0

    .line 1422
    const/4 v13, 0x0

    .line 1423
    invoke-static/range {v4 .. v15}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-virtual {v0, v3, v4}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-eqz v0, :cond_27

    .line 1432
    .line 1433
    return-void

    .line 1434
    :cond_29
    move-object/from16 v0, p2

    .line 1435
    .line 1436
    invoke-virtual {v1, v0}, Lka1;->p(Ljava/util/ArrayList;)V

    .line 1437
    .line 1438
    .line 1439
    return-void

    .line 1440
    nop

    .line 1441
    :sswitch_data_0
    .sparse-switch
        -0x6082de93 -> :sswitch_d
        -0x40038063 -> :sswitch_c
        -0x300b59d9 -> :sswitch_b
        -0x2c6ea50b -> :sswitch_a
        -0x2c0bb1c1 -> :sswitch_9
        0x1c976 -> :sswitch_8
        0x30cbf5 -> :sswitch_7
        0x329d71 -> :sswitch_6
        0x3311d0 -> :sswitch_5
        0x33249f -> :sswitch_4
        0x699cf9b -> :sswitch_3
        0x6cbd06d -> :sswitch_2
        0x8c20800 -> :sswitch_1
        0x556aae7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const v1, 0x7f140220

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v2, p1}, Lqx;->Y(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1, v2}, Lka1;->t(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "InstallerActivity:directoryNotReadable"

    .line 67
    .line 68
    invoke-static {p0, p1, v1, v0}, Lka1;->k(Lka1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string v2, ".xapk"

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {p1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    const-string v2, ".apks"

    .line 82
    .line 83
    invoke-static {p1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    const-string v2, ".apkm"

    .line 90
    .line 91
    invoke-static {p1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    const-string v2, ".zip"

    .line 98
    .line 99
    invoke-static {p1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v2, ".apk"

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {p1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lka1;->o(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v1, "InstallerActivity:unsupportedExtension"

    .line 136
    .line 137
    invoke-static {p0, p1, v1, v0}, Lka1;->k(Lka1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    :goto_0
    new-instance v0, Le7;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lla1;->a(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v3, p0, Lka1;->H:Lru3;

    .line 156
    .line 157
    invoke-direct {v0, v1, p1, v3, v2}, Le7;-><init>(Landroid/content/Context;Ljava/lang/String;Luh3;Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v0, Le7;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lxh3;

    .line 163
    .line 164
    iput-object p1, p0, Lka1;->v:Lxh3;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v1, "InstallerActivity:fileNotFound"

    .line 179
    .line 180
    invoke-static {p0, p1, v1, v0}, Lka1;->k(Lka1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final v(Landroid/net/Uri;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, ".apk"

    .line 13
    .line 14
    invoke-static {v2, v0, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ".xapk"

    .line 21
    .line 22
    invoke-static {v2, v0, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, ".apks"

    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, ".apkm"

    .line 37
    .line 38
    invoke-static {v2, v0, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, ".zip"

    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v4

    .line 54
    :cond_1
    :goto_0
    const v5, 0x7f140220

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 65
    move-object/from16 v6, p1

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    move-object v7, v0

    .line 72
    move-object v0, v4

    .line 73
    goto :goto_6

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :catch_2
    move-exception v0

    .line 79
    goto :goto_4

    .line 80
    :catch_3
    move-exception v0

    .line 81
    goto :goto_5

    .line 82
    :catch_4
    move-exception v0

    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_5
    move-exception v0

    .line 87
    move-object/from16 v6, p1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_6
    move-exception v0

    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catch_7
    move-exception v0

    .line 95
    move-object/from16 v6, p1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    move-object v7, v4

    .line 110
    goto :goto_6

    .line 111
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v7, 0x7f1403a3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :goto_6
    if-eqz v7, :cond_14

    .line 151
    .line 152
    const/16 v8, 0x2000

    .line 153
    .line 154
    :try_start_2
    new-array v9, v8, [B

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v11, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v10, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string v12, "tmp"

    .line 170
    .line 171
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_2

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->getUsableSpace()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    invoke-virtual/range {p0 .. p1}, Lka1;->H(Landroid/net/Uri;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    cmp-long v6, v14, v16

    .line 194
    .line 195
    if-lez v6, :cond_3

    .line 196
    .line 197
    move-wide v3, v14

    .line 198
    goto :goto_7

    .line 199
    :cond_3
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    int-to-long v3, v10

    .line 204
    :goto_7
    long-to-double v3, v3

    .line 205
    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    .line 206
    .line 207
    mul-double v3, v3, v18

    .line 208
    .line 209
    long-to-double v12, v12

    .line 210
    cmpl-double v3, v12, v3

    .line 211
    .line 212
    if-lez v3, :cond_12

    .line 213
    .line 214
    new-instance v3, Ljava/io/File;

    .line 215
    .line 216
    invoke-direct {v3, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    :try_start_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 220
    .line 221
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto/16 :goto_13

    .line 227
    .line 228
    :catch_8
    move-exception v0

    .line 229
    goto/16 :goto_12

    .line 230
    .line 231
    :catch_9
    move-exception v0

    .line 232
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    const/4 v4, 0x0

    .line 240
    :goto_8
    if-eqz v4, :cond_11

    .line 241
    .line 242
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 p1, v0

    .line 248
    .line 249
    move v13, v12

    .line 250
    const/4 v5, 0x0

    .line 251
    :goto_9
    invoke-virtual {v7, v9, v12, v8}, Ljava/io/InputStream;->read([BII)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-lez v0, :cond_d

    .line 256
    .line 257
    iget-boolean v8, v1, Lka1;->j:Z

    .line 258
    .line 259
    if-eqz v8, :cond_5

    .line 260
    .line 261
    const-string v0, "canceled"

    .line 262
    .line 263
    :cond_4
    :goto_a
    move-object v2, v0

    .line 264
    goto/16 :goto_e

    .line 265
    .line 266
    :catch_a
    move-exception v0

    .line 267
    goto/16 :goto_d

    .line 268
    .line 269
    :cond_5
    invoke-virtual {v4, v9, v12, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 270
    .line 271
    .line 272
    move/from16 v19, v13

    .line 273
    .line 274
    int-to-long v12, v0

    .line 275
    add-long v16, v16, v12

    .line 276
    .line 277
    if-nez v19, :cond_6

    .line 278
    .line 279
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    sub-long/2addr v12, v10

    .line 284
    const-wide/16 v20, 0x3e8

    .line 285
    .line 286
    cmp-long v0, v12, v20

    .line 287
    .line 288
    if-ltz v0, :cond_9

    .line 289
    .line 290
    :cond_6
    if-lez v6, :cond_8

    .line 291
    .line 292
    const-wide/16 v12, 0x64

    .line 293
    .line 294
    mul-long v12, v12, v16

    .line 295
    .line 296
    div-long/2addr v12, v14

    .line 297
    long-to-int v0, v12

    .line 298
    const/16 v12, 0x64

    .line 299
    .line 300
    if-le v0, v12, :cond_7

    .line 301
    .line 302
    move v0, v12

    .line 303
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_b

    .line 308
    :cond_8
    const/4 v0, 0x0

    .line 309
    :goto_b
    if-eqz v19, :cond_a

    .line 310
    .line 311
    invoke-static {v0, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-nez v12, :cond_9

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_9
    move/from16 v13, v19

    .line 319
    .line 320
    const/16 v8, 0x2000

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    goto :goto_9

    .line 324
    :cond_a
    :goto_c
    iget-object v5, v1, Lka1;->d:Lat2;

    .line 325
    .line 326
    :cond_b
    invoke-virtual {v5}, Lat2;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    move-object/from16 v19, v12

    .line 331
    .line 332
    check-cast v19, Lba1;

    .line 333
    .line 334
    new-instance v13, Lu91;

    .line 335
    .line 336
    iget-object v8, v1, Lka1;->l:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v8, :cond_c

    .line 339
    .line 340
    const-string v8, ".tmp"

    .line 341
    .line 342
    invoke-static {v2, v8}, Lxt2;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    :cond_c
    invoke-direct {v13, v8, v0}, Lu91;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x3f7

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    move-object/from16 v23, v13

    .line 370
    .line 371
    invoke-static/range {v19 .. v30}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v5, v12, v8}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 379
    if-eqz v8, :cond_b

    .line 380
    .line 381
    move-object v5, v0

    .line 382
    const/16 v8, 0x2000

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x1

    .line 386
    goto/16 :goto_9

    .line 387
    .line 388
    :cond_d
    move-object/from16 v2, p1

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :goto_d
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_4

    .line 399
    .line 400
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const v2, 0x7f140220

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 412
    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :goto_e
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :catch_b
    move-exception v0

    .line 421
    if-nez v2, :cond_e

    .line 422
    .line 423
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :cond_e
    :goto_f
    if-eqz v2, :cond_f

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 430
    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_f
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v1, Lka1;->q:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v3, v1, Lka1;->t:Ljava/io/File;

    .line 440
    .line 441
    iget-boolean v0, v1, Lka1;->j:Z

    .line 442
    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    invoke-virtual {v1}, Lka1;->f()V

    .line 446
    .line 447
    .line 448
    :cond_10
    :goto_10
    move-object v0, v2

    .line 449
    goto :goto_11

    .line 450
    :cond_11
    move-object/from16 p1, v0

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_12
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const v2, 0x7f1401b7

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 464
    :cond_13
    :goto_11
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d

    .line 465
    .line 466
    .line 467
    goto :goto_14

    .line 468
    :goto_12
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_13

    .line 476
    .line 477
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const v2, 0x7f140220

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 489
    .line 490
    .line 491
    goto :goto_11

    .line 492
    :goto_13
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    .line 493
    .line 494
    .line 495
    :catch_c
    throw v0

    .line 496
    :cond_14
    if-nez v0, :cond_15

    .line 497
    .line 498
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const v2, 0x7f140220

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :catch_d
    :cond_15
    :goto_14
    return-object v0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lka1;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lka1;->e()Lgd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lgd;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lr71;->a:Lqo2;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v0}, Lr71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ll81;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka1;->e()Lgd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x70

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ly60;

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    invoke-direct {p1, p0, v0, v2, p2}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lka1;->c:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lka1;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lka1;->f:Lqr;

    .line 5
    .line 6
    sget-object v0, Lk91;->a:Lk91;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lzl2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(I)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lka1;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lka1;->d:Lat2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lba1;

    .line 13
    .line 14
    new-instance v6, Lz91;

    .line 15
    .line 16
    invoke-direct {v6, p1}, Lz91;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x3f7

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v2 .. v13}, Lba1;->a(Lba1;Ln91;Ljava/lang/String;Lo91;Laa1;Ljava/lang/Integer;Ljava/lang/String;Lj91;Ljava/lang/String;ZLt91;I)Lba1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lat2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    :cond_1
    return-void
.end method
