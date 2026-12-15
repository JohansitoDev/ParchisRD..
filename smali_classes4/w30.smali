.class public final Lw30;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw30;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lw30;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "sp_uptodown_services"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "versioncode_registered"

    .line 15
    .line 16
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    const-string p1, "device_registered"

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p3}, Ldb1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    const-string p1, "versioncode_rejected"

    .line 33
    .line 34
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    const-string p1, "sdk_versioncode_rejected"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    const-string p1, "device_rejected"

    .line 43
    .line 44
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    const-string p1, "rejected_http_status"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    const-string p1, "rejected_error_code"

    .line 53
    .line 54
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    const-string p1, "rejected_message"

    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    return-void
.end method

.method public b(JLs20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ll50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll50;

    .line 7
    .line 8
    iget v1, v0, Ll50;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll50;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll50;-><init>(Lw30;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll50;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p3, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v3, Lm50;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lm50;-><init>(Lw30;JLq20;I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Ll50;->p:I

    .line 62
    .line 63
    invoke-static {p3, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, Ld60;->a:Ld60;

    .line 68
    .line 69
    if-ne p3, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lse2;

    .line 73
    .line 74
    iget-object p0, p3, Lse2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public c(JLs20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ln50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln50;

    .line 7
    .line 8
    iget v1, v0, Ln50;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln50;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln50;-><init>(Lw30;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln50;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p3, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v3, Lm50;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    move-object v4, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lm50;-><init>(Lw30;JLq20;I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Ln50;->p:I

    .line 62
    .line 63
    invoke-static {p3, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, Ld60;->a:Ld60;

    .line 68
    .line 69
    if-ne p3, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lse2;

    .line 73
    .line 74
    iget-object p0, p3, Lse2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public d(Ls20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lv30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv30;

    .line 7
    .line 8
    iget v1, v0, Lv30;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv30;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv30;-><init>(Lw30;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv30;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Lk9;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lv30;->p:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lse2;

    .line 70
    .line 71
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public e(IILs20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lo50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo50;

    .line 7
    .line 8
    iget v1, v0, Lo50;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo50;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo50;-><init>(Lw30;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo50;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p3, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v3, Lp50;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move v5, p1

    .line 58
    move v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lp50;-><init>(Ljava/lang/Object;IILq20;I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lo50;->p:I

    .line 63
    .line 64
    invoke-static {p3, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget-object p0, Ld60;->a:Ld60;

    .line 69
    .line 70
    if-ne p3, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lse2;

    .line 74
    .line 75
    iget-object p0, p3, Lse2;->a:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0
.end method

.method public f(Ljava/lang/String;IILs20;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lq50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq50;

    .line 7
    .line 8
    iget v1, v0, Lq50;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq50;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq50;-><init>(Lw30;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq50;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p4, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p4, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v3, Lbd;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move v6, p2

    .line 59
    move v7, p3

    .line 60
    invoke-direct/range {v3 .. v9}, Lbd;-><init>(Ljava/lang/Object;Ljava/io/Serializable;IILq20;I)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lq50;->p:I

    .line 64
    .line 65
    invoke-static {p4, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    sget-object p0, Ld60;->a:Ld60;

    .line 70
    .line 71
    if-ne p4, p0, :cond_3

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_1
    check-cast p4, Lse2;

    .line 75
    .line 76
    iget-object p0, p4, Lse2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public g(Ls20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lr50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr50;

    .line 7
    .line 8
    iget v1, v0, Lr50;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr50;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr50;-><init>(Lw30;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr50;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Ls50;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v1, p0, v2, v4}, Ls50;-><init>(Lw30;Lq20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lr50;->p:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lse2;

    .line 70
    .line 71
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public h(Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lt50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt50;

    .line 7
    .line 8
    iget v1, v0, Lt50;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt50;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt50;-><init>(Lw30;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt50;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt50;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Ls50;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2, v3}, Ls50;-><init>(Lw30;Lq20;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lt50;->p:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, Ld60;->a:Ld60;

    .line 64
    .line 65
    if-ne p1, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lse2;

    .line 69
    .line 70
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method
