.class public final Llm1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Lq20;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llm1;->a:I

    .line 15
    iput-object p1, p0, Llm1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MyApps;Ljava/lang/String;ILq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Llm1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llm1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Llm1;->b:I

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

    .line 17
    iput p4, p0, Llm1;->a:I

    iput-object p1, p0, Llm1;->p:Ljava/lang/Object;

    iput-object p2, p0, Llm1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 16
    iput p3, p0, Llm1;->a:I

    iput-object p1, p0, Llm1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv1;

    .line 4
    .line 5
    iget v1, p0, Llm1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llm1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsv1;

    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lsv1;

    .line 33
    .line 34
    iget-object v1, p1, Lsv1;->e:Ltr2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iput-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 39
    .line 40
    iput v3, p0, Llm1;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lkv1;->h(Ltr2;Ls20;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v1, Ld60;->a:Ld60;

    .line 47
    .line 48
    if-ne p0, v1, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    move-object v4, p1

    .line 52
    move-object p1, p0

    .line 53
    move-object p0, v4

    .line 54
    :goto_0
    check-cast p1, Ln51;

    .line 55
    .line 56
    iget-object v0, v0, Lkv1;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lsv1;->d:Llv1;

    .line 59
    .line 60
    invoke-virtual {p0}, Llv1;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lkv1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lrr2;

    .line 69
    .line 70
    sget-object v1, Lhb0;->q:Lhb0;

    .line 71
    .line 72
    invoke-direct {v0, p1, p0, v1}, Lrr2;-><init>(Ln51;Ljava/lang/String;Lhb0;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    const-string p0, "body == null"

    .line 77
    .line 78
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljava/io/File;

    .line 5
    .line 6
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 10
    .line 11
    iget v0, p0, Llm1;->b:I

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v7, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lza0;->H:Lx7;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lza0;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lza0;->N(Ljava/io/File;)Leh0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lza0;->d()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lxm1;->a:Lez0;

    .line 51
    .line 52
    new-instance v1, Lob;

    .line 53
    .line 54
    const/16 v6, 0xf

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v1 .. v6}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 58
    .line 59
    .line 60
    iput v7, p0, Llm1;->b:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ld60;->a:Ld60;

    .line 67
    .line 68
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 72
    .line 73
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 4
    .line 5
    iget v1, p0, Llm1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lse2;

    .line 16
    .line 17
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lx40;

    .line 31
    .line 32
    iget-object v1, p0, Llm1;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-direct {p1, v0, v3, v4}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Llm1;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ld60;->a:Ld60;

    .line 50
    .line 51
    if-ne p0, p1, :cond_2

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Lmc;

    .line 60
    .line 61
    new-instance v1, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v2, Lcom/uptodown/activities/AppDetailActivity;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "appInfo"

    .line 69
    .line 70
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 74
    .line 75
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    sget p1, Lj52;->p:I

    .line 89
    .line 90
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lnm;->M()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const p0, 0x7f140055

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 114
    .line 115
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llm1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/uptodown/activities/OldVersionsActivity;

    .line 25
    .line 26
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Leh0;

    .line 29
    .line 30
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput v1, p0, Llm1;->b:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lcom/uptodown/activities/OldVersionsActivity;->L0(Ljava/lang/String;Lyu2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ld60;->a:Ld60;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 47
    .line 48
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzx1;

    .line 4
    .line 5
    iget-object v1, p0, Llm1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uptodown/activities/OldVersionsActivity;

    .line 8
    .line 9
    iget v2, p0, Llm1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lse2;

    .line 21
    .line 22
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lo60;

    .line 35
    .line 36
    iget-object v2, v0, Lzx1;->t:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v3, v5}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Llm1;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lo60;->z(Lq20;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ld60;->a:Ld60;

    .line 50
    .line 51
    if-ne p0, p1, :cond_2

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 55
    .line 56
    const-string v2, "report_file_id"

    .line 57
    .line 58
    const-string v3, "appInfo"

    .line 59
    .line 60
    const-class v4, Lcom/uptodown/activities/VirusTotalReport;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    check-cast p1, Lrd2;

    .line 66
    .line 67
    new-instance v5, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    sget v6, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v6, v6, Lmy1;->d:Lat2;

    .line 79
    .line 80
    invoke-virtual {v6}, Lat2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/os/Parcelable;

    .line 85
    .line 86
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v6, "appReportVT"

    .line 90
    .line 91
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string p1, "old_version_name"

    .line 95
    .line 96
    iget-object v6, v0, Lzx1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lzx1;->t:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 107
    .line 108
    invoke-static {v1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    sget p0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lmy1;->d:Lat2;

    .line 128
    .line 129
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    new-instance p0, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {p0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lmy1;->d:Lat2;

    .line 145
    .line 146
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/os/Parcelable;

    .line 151
    .line 152
    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string p1, "isVirusTotalReportAvaialable"

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Lzx1;->t:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 167
    .line 168
    invoke-static {v1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    sget-object p0, Lx53;->a:Lx53;

    .line 176
    .line 177
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/uptodown/activities/PublicListActivity;

    .line 5
    .line 6
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltc3;

    .line 9
    .line 10
    iget v2, p0, Llm1;->b:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lse2;

    .line 22
    .line 23
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lx40;

    .line 36
    .line 37
    iget-wide v4, v0, Ltc3;->a:J

    .line 38
    .line 39
    invoke-direct {p1, v1, v4, v5}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Llm1;->b:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ld60;->a:Ld60;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lmc;

    .line 59
    .line 60
    new-instance v4, Lx34;

    .line 61
    .line 62
    const/16 p1, 0x12

    .line 63
    .line 64
    invoke-direct {v4, v1, p1}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const-string v6, "PublicListActivity"

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    invoke-static/range {v1 .. v6}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    sget p1, Lj52;->p:I

    .line 81
    .line 82
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lnm;->M()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-wide p0, v0, Ltc3;->f:J

    .line 93
    .line 94
    const-wide/16 v2, 0xd

    .line 95
    .line 96
    cmp-long p0, p0, v2

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object p0, v0, Ltc3;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    sget-object p0, Ldy;->a:Ljava/util/Locale;

    .line 113
    .line 114
    iget-object p0, v0, Ltc3;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p0, v7}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    :goto_1
    const p0, 0x7f1401ad

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 137
    .line 138
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm72;

    .line 4
    .line 5
    iget-object v1, v0, Lm72;->a:Lat2;

    .line 6
    .line 7
    iget v2, p0, Llm1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lse2;

    .line 19
    .line 20
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, v0, Lm72;->e:Z

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p1, Loe2;->a:Loe2;

    .line 38
    .line 39
    invoke-virtual {v1, v4, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p1, Lw30;

    .line 43
    .line 44
    iget-object v2, p0, Llm1;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Lw30;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lm72;->c:Lat2;

    .line 52
    .line 53
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget v5, v0, Lm72;->f:I

    .line 60
    .line 61
    iput v3, p0, Llm1;->b:I

    .line 62
    .line 63
    const/16 v6, 0x1e

    .line 64
    .line 65
    invoke-virtual {p1, v2, v6, v5, p0}, Lw30;->f(Ljava/lang/String;IILs20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Ld60;->a:Ld60;

    .line 70
    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    sget-object v5, Lpe2;->a:Lpe2;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lk50;

    .line 83
    .line 84
    iget-object p1, p1, Lk50;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget v7, v0, Lm72;->f:I

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v7

    .line 99
    iput v3, v0, Lm72;->f:I

    .line 100
    .line 101
    new-instance v3, Lqe2;

    .line 102
    .line 103
    invoke-direct {v3, p1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    if-nez v7, :cond_4

    .line 114
    .line 115
    new-instance p1, Lqe2;

    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iput-boolean v3, v0, Lm72;->d:Z

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4, v5}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_1
    iput-boolean v2, v0, Lm72;->e:Z

    .line 141
    .line 142
    :cond_5
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4, v5}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iput-boolean v2, v0, Lm72;->e:Z

    .line 155
    .line 156
    :cond_6
    sget-object p0, Lx53;->a:Lx53;

    .line 157
    .line 158
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/uptodown/activities/RecommendedActivity;

    .line 5
    .line 6
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltc3;

    .line 9
    .line 10
    iget v2, p0, Llm1;->b:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lse2;

    .line 22
    .line 23
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lx40;

    .line 36
    .line 37
    iget-wide v4, v0, Ltc3;->a:J

    .line 38
    .line 39
    invoke-direct {p1, v1, v4, v5}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Llm1;->b:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ld60;->a:Ld60;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lmc;

    .line 59
    .line 60
    new-instance v4, Lx34;

    .line 61
    .line 62
    const/16 p1, 0x13

    .line 63
    .line 64
    invoke-direct {v4, v1, p1}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const-string v6, "RecommendedActivity"

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    invoke-static/range {v1 .. v6}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    sget p1, Lj52;->p:I

    .line 81
    .line 82
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lnm;->M()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-wide p0, v0, Ltc3;->f:J

    .line 93
    .line 94
    const-wide/16 v2, 0xd

    .line 95
    .line 96
    cmp-long p0, p0, v2

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object p0, v0, Ltc3;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    sget-object p0, Ldy;->a:Ljava/util/Locale;

    .line 113
    .line 114
    iget-object p0, v0, Ltc3;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p0, v7}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lnm;->X()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    const p0, 0x7f1401ad

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 143
    .line 144
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Loc2;

    .line 5
    .line 6
    const-string v0, "cache_duration"

    .line 7
    .line 8
    const-string v2, "session_timeout_seconds"

    .line 9
    .line 10
    const-string v3, "sampling_rate"

    .line 11
    .line 12
    const-string v4, "sessions_enabled"

    .line 13
    .line 14
    iget v5, p0, Llm1;->b:I

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v8, "Fetched settings: "

    .line 43
    .line 44
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v8, "FirebaseSessions"

    .line 55
    .line 56
    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const-string v5, "app_quality"

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v2, v7

    .line 92
    move-object v3, v2

    .line 93
    move-object v4, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    move-object v4, v7

    .line 96
    :goto_0
    :try_start_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Double;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    move-object v2, v7

    .line 112
    move-object v3, v2

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move-object v3, v7

    .line 115
    :goto_1
    :try_start_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Integer;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_2
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    move-object v2, v7

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v2, v7

    .line 133
    :goto_2
    :try_start_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Integer;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 144
    .line 145
    move-object v7, p1

    .line 146
    goto :goto_3

    .line 147
    :catch_3
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    :goto_3
    move-object v11, v2

    .line 151
    move-object v10, v3

    .line 152
    move-object v9, v4

    .line 153
    goto :goto_5

    .line 154
    :goto_4
    const-string v0, "Error parsing the configs remotely fetched: "

    .line 155
    .line 156
    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Leb1;->l(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object v9, v7

    .line 165
    move-object v10, v9

    .line 166
    move-object v11, v10

    .line 167
    :goto_5
    iget-object p1, v1, Loc2;->e:Lio2;

    .line 168
    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto :goto_6

    .line 176
    :cond_7
    sget v0, Loc2;->g:I

    .line 177
    .line 178
    :goto_6
    iget-object v1, v1, Loc2;->a:Lty2;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lty2;->a()Ley2;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-wide v1, v1, Ley2;->c:J

    .line 188
    .line 189
    new-instance v8, Lan2;

    .line 190
    .line 191
    new-instance v12, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v13, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v8 .. v13}, Lan2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 202
    .line 203
    .line 204
    iput v6, p0, Llm1;->b:I

    .line 205
    .line 206
    invoke-virtual {p1, v8, p0}, Lio2;->c(Lan2;Ls20;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object p1, Ld60;->a:Ld60;

    .line 211
    .line 212
    if-ne p0, p1, :cond_8

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_8
    :goto_7
    sget-object p0, Lx53;->a:Lx53;

    .line 216
    .line 217
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llm1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput v2, p0, Llm1;->b:I

    .line 23
    .line 24
    const-wide/16 v2, 0x7d0

    .line 25
    .line 26
    invoke-static {v2, v3, p0}, Leb1;->t(JLq20;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Ld60;->a:Ld60;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/uptodown/activities/SearchActivity;

    .line 38
    .line 39
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    sget v0, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 44
    .line 45
    iget-object v0, p1, Lcom/uptodown/activities/SearchActivity;->a0:Lrs2;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/uptodown/activities/SearchActivity;->F0()Lik2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, p1, v1, p0}, Lik2;->a(Landroid/content/Context;ILjava/lang/String;)Lrs2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, p1, Lcom/uptodown/activities/SearchActivity;->a0:Lrs2;

    .line 62
    .line 63
    sget-object p0, Lx53;->a:Lx53;

    .line 64
    .line 65
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llm1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lhg0;->a:Lid0;

    .line 23
    .line 24
    sget-object p1, Lxm1;->a:Lez0;

    .line 25
    .line 26
    new-instance v0, Lk9;

    .line 27
    .line 28
    iget-object v3, p0, Llm1;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lsk2;

    .line 31
    .line 32
    const/16 v4, 0x16

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Llm1;->b:I

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Ld60;->a:Ld60;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    iget-object p0, p0, Llm1;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lx53;->a:Lx53;

    .line 56
    .line 57
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc8;

    .line 4
    .line 5
    iget-object v1, p0, Llm1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uptodown/activities/SecurityActivity;

    .line 8
    .line 9
    iget v2, p0, Llm1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lse2;

    .line 20
    .line 21
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lx40;

    .line 35
    .line 36
    iget-wide v4, v0, Lc8;->J:J

    .line 37
    .line 38
    invoke-direct {p1, v1, v4, v5}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Llm1;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ld60;->a:Ld60;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const v4, 0x7f140455

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Lmc;

    .line 62
    .line 63
    invoke-virtual {p1}, Lmc;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    new-instance v5, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-class v7, Lcom/uptodown/activities/OldVersionsActivity;

    .line 76
    .line 77
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "app"

    .line 81
    .line 82
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v6, "appInfo"

    .line 86
    .line 87
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 91
    .line 92
    invoke-static {v1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p1, p1, Lmc;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-array v5, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v5, v2

    .line 105
    .line 106
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    sget p1, Lj52;->p:I

    .line 123
    .line 124
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lnm;->M()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-object p0, v0, Lc8;->b:Ljava/lang/String;

    .line 135
    .line 136
    new-array p1, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p0, p1, v2

    .line 139
    .line 140
    invoke-virtual {v1, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 151
    .line 152
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldn2;

    .line 4
    .line 5
    iget-object v1, p0, Llm1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxo2;

    .line 8
    .line 9
    iget v2, p0, Llm1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Ld60;->a:Ld60;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p1, v1, Lxo2;->e:Landroidx/datastore/core/DataStore;

    .line 42
    .line 43
    new-instance v2, Lvo2;

    .line 44
    .line 45
    invoke-direct {v2, v1, v3, v5}, Lvo2;-><init>(Lxo2;Lq20;I)V

    .line 46
    .line 47
    .line 48
    iput v5, p0, Llm1;->b:I

    .line 49
    .line 50
    invoke-interface {p1, v2, p0}, Landroidx/datastore/core/DataStore;->updateData(Lfw0;Lq20;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    if-ne p0, v6, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "App foregrounded, failed to update data. Message: "

    .line 60
    .line 61
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "FirebaseSessions"

    .line 76
    .line 77
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lxo2;->d(Ldn2;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, v1, Lxo2;->b:Lnn2;

    .line 87
    .line 88
    iget-object v2, v0, Ldn2;->a:Lhn2;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lnn2;->a(Lhn2;)Lhn2;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-static {v0, p1, v3, v3, v2}, Ldn2;->a(Ldn2;Lhn2;Ley2;Ljava/util/Map;I)Ldn2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Lxo2;->h:Ldn2;

    .line 100
    .line 101
    iget-object v0, v1, Lxo2;->c:Lmn2;

    .line 102
    .line 103
    iget-object v2, v0, Lmn2;->e:Lz30;

    .line 104
    .line 105
    invoke-static {v2}, Ldr;->a(Lz30;)Lh20;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v5, Lkn2;

    .line 110
    .line 111
    invoke-direct {v5, v0, p1, v3}, Lkn2;-><init>(Lmn2;Lhn2;Lq20;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {v2, v3, v3, v5, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lhn2;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput v4, p0, Llm1;->b:I

    .line 121
    .line 122
    sget-object v0, Luo2;->b:Luo2;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v0, p0}, Lxo2;->e(Ljava/lang/String;Luo2;Lq20;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v6, :cond_3

    .line 129
    .line 130
    :goto_1
    return-object v6

    .line 131
    :cond_3
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 132
    .line 133
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llm1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lo60;

    .line 25
    .line 26
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/io/File;

    .line 29
    .line 30
    iput v2, p0, Llm1;->b:I

    .line 31
    .line 32
    sget-object v2, Lhg0;->a:Lid0;

    .line 33
    .line 34
    sget-object v2, Lgd0;->a:Lgd0;

    .line 35
    .line 36
    new-instance v3, Lmm1;

    .line 37
    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    invoke-direct {v3, p1, v0, v1, v4}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ld60;->a:Ld60;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 53
    .line 54
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls23;

    .line 4
    .line 5
    iget v1, p0, Llm1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llm1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lza0;

    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lza0;->H:Lx7;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lza0;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ls23;->b:Lmc;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-wide v4, v1, Lmc;->L:J

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v1}, Lza0;->H(Ljava/lang/String;)Leh0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Ls23;->b:Lmc;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Ls23;->b:Lmc;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-wide v4, v4, Lmc;->M:J

    .line 79
    .line 80
    invoke-virtual {p1, v4, v5, v1}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Leh0;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lza0;->m(Leh0;)I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Leh0;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v0, Ls23;->a:Lci0;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v1, Lhg0;->a:Lid0;

    .line 106
    .line 107
    sget-object v1, Lxm1;->a:Lez0;

    .line 108
    .line 109
    new-instance v4, Lk9;

    .line 110
    .line 111
    const/16 v5, 0x18

    .line 112
    .line 113
    invoke-direct {v4, v0, v2, v5}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Llm1;->p:Ljava/lang/Object;

    .line 117
    .line 118
    iput v3, p0, Llm1;->b:I

    .line 119
    .line 120
    invoke-static {v1, v4, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v0, Ld60;->a:Ld60;

    .line 125
    .line 126
    if-ne p0, v0, :cond_3

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    move-object p0, p1

    .line 130
    :goto_0
    move-object p1, p0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object p0, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v0, Ldi0;

    .line 155
    .line 156
    const-wide/16 v1, 0x0

    .line 157
    .line 158
    iput-wide v1, v0, Ldi0;->s:J

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    iput v1, v0, Ldi0;->v:I

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lza0;->r0(Ldi0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lza0;->d()V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lx53;->a:Lx53;

    .line 171
    .line 172
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Llm1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmc;

    .line 4
    .line 5
    iget-object v1, p0, Llm1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls23;

    .line 8
    .line 9
    iget v2, p0, Llm1;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljb2;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, v0, Lmc;->H:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v2, v4

    .line 48
    :goto_0
    if-eqz v2, :cond_7

    .line 49
    .line 50
    iget-object v2, v0, Lmc;->H:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-static {v5, v2, v6}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    :cond_3
    move-object v2, v4

    .line 73
    :goto_1
    if-eqz v2, :cond_4

    .line 74
    .line 75
    move v6, v3

    .line 76
    :cond_4
    iput-boolean v6, v1, Ls23;->t:Z

    .line 77
    .line 78
    sget-object v2, Lza0;->H:Lx7;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lza0;->a()V

    .line 92
    .line 93
    .line 94
    iget-boolean v5, v1, Ls23;->t:Z

    .line 95
    .line 96
    iget-object v6, v0, Lmc;->H:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, Ls23;->u:Lj63;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, v0, Lj63;->w:Leh0;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v0, v4

    .line 115
    :goto_2
    iput-object v0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-wide v7, v0, Lmc;->M:J

    .line 122
    .line 123
    invoke-virtual {v2, v7, v8, v6}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v4, v1, Ls23;->u:Lj63;

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v2}, Lza0;->d()V

    .line 132
    .line 133
    .line 134
    :cond_7
    sget-object v0, Lhg0;->a:Lid0;

    .line 135
    .line 136
    sget-object v0, Lxm1;->a:Lez0;

    .line 137
    .line 138
    new-instance v2, Lmm1;

    .line 139
    .line 140
    const/16 v5, 0x1a

    .line 141
    .line 142
    invoke-direct {v2, v1, p1, v4, v5}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 143
    .line 144
    .line 145
    iput v3, p0, Llm1;->b:I

    .line 146
    .line 147
    invoke-static {v0, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Ld60;->a:Ld60;

    .line 152
    .line 153
    if-ne p0, p1, :cond_8

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_8
    :goto_4
    sget-object p0, Lx53;->a:Lx53;

    .line 157
    .line 158
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 4
    .line 5
    iget v1, p0, Llm1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lse2;

    .line 16
    .line 17
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ls40;

    .line 31
    .line 32
    iget-object v1, p0, Llm1;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Ls40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Llm1;->b:I

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ls40;->b(Ls20;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ld60;->a:Ld60;

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    move-object p1, p0

    .line 55
    check-cast p1, Lmc;

    .line 56
    .line 57
    new-instance v1, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v3, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 60
    .line 61
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "appInfo"

    .line 65
    .line 66
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 70
    .line 71
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    const p0, 0x7f14031e

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lx23;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const v1, 0x104000a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object p0, Lx53;->a:Lx53;

    .line 127
    .line 128
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp33;

    .line 4
    .line 5
    iget v1, p0, Llm1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lza0;->H:Lx7;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lza0;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Llm1;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    iput v4, v1, Lj63;->s:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lza0;->p0(Lj63;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lza0;->d()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lhg0;->a:Lid0;

    .line 62
    .line 63
    sget-object p1, Lxm1;->a:Lez0;

    .line 64
    .line 65
    new-instance v1, Lk9;

    .line 66
    .line 67
    const/16 v4, 0x1a

    .line 68
    .line 69
    invoke-direct {v1, v0, v3, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 70
    .line 71
    .line 72
    iput v2, p0, Llm1;->b:I

    .line 73
    .line 74
    invoke-static {p1, v1, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ld60;->a:Ld60;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 84
    .line 85
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget v0, p0, Llm1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llm1;

    .line 7
    .line 8
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lus0;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Llm1;->p:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Llm1;

    .line 21
    .line 22
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lp33;

    .line 25
    .line 26
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    const/16 v1, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Llm1;

    .line 37
    .line 38
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 41
    .line 42
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    const/16 v1, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, Llm1;

    .line 53
    .line 54
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ls23;

    .line 57
    .line 58
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lmc;

    .line 61
    .line 62
    const/16 v1, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Llm1;

    .line 69
    .line 70
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ls23;

    .line 73
    .line 74
    const/16 v0, 0x19

    .line 75
    .line 76
    invoke-direct {p1, p0, p2, v0}, Llm1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    new-instance p1, Llm1;

    .line 81
    .line 82
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lo60;

    .line 85
    .line 86
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/io/File;

    .line 89
    .line 90
    const/16 v1, 0x18

    .line 91
    .line 92
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_5
    new-instance p1, Llm1;

    .line 97
    .line 98
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lxo2;

    .line 101
    .line 102
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ldn2;

    .line 105
    .line 106
    const/16 v1, 0x17

    .line 107
    .line 108
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p1, Llm1;

    .line 113
    .line 114
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/uptodown/activities/SecurityActivity;

    .line 117
    .line 118
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lc8;

    .line 121
    .line 122
    const/16 v1, 0x16

    .line 123
    .line 124
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7
    new-instance p1, Llm1;

    .line 129
    .line 130
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/uptodown/activities/SecurityActivity;

    .line 133
    .line 134
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lsk2;

    .line 137
    .line 138
    const/16 v1, 0x15

    .line 139
    .line 140
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_8
    new-instance p1, Llm1;

    .line 145
    .line 146
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/uptodown/activities/SearchActivity;

    .line 149
    .line 150
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    const/16 v1, 0x14

    .line 155
    .line 156
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9
    new-instance v0, Llm1;

    .line 161
    .line 162
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Loc2;

    .line 165
    .line 166
    const/16 v1, 0x13

    .line 167
    .line 168
    invoke-direct {v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, Llm1;->p:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance p1, Llm1;

    .line 175
    .line 176
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/uptodown/activities/RecommendedActivity;

    .line 179
    .line 180
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ltc3;

    .line 183
    .line 184
    const/16 v1, 0x12

    .line 185
    .line 186
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_b
    new-instance p1, Llm1;

    .line 191
    .line 192
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lm72;

    .line 195
    .line 196
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Landroid/content/Context;

    .line 199
    .line 200
    const/16 v1, 0x11

    .line 201
    .line 202
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_c
    new-instance p1, Llm1;

    .line 207
    .line 208
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/uptodown/activities/PublicListActivity;

    .line 211
    .line 212
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ltc3;

    .line 215
    .line 216
    const/16 v1, 0x10

    .line 217
    .line 218
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_d
    new-instance p1, Llm1;

    .line 223
    .line 224
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 227
    .line 228
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lzx1;

    .line 231
    .line 232
    const/16 v1, 0xf

    .line 233
    .line 234
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_e
    new-instance p1, Llm1;

    .line 239
    .line 240
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 243
    .line 244
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Leh0;

    .line 247
    .line 248
    const/16 v1, 0xe

    .line 249
    .line 250
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_f
    new-instance p1, Llm1;

    .line 255
    .line 256
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 259
    .line 260
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljava/lang/String;

    .line 263
    .line 264
    const/16 v1, 0xd

    .line 265
    .line 266
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10
    new-instance p1, Llm1;

    .line 271
    .line 272
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 275
    .line 276
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ljava/io/File;

    .line 279
    .line 280
    const/16 v1, 0xc

    .line 281
    .line 282
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_11
    new-instance v0, Llm1;

    .line 287
    .line 288
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lkv1;

    .line 291
    .line 292
    const/16 v1, 0xb

    .line 293
    .line 294
    invoke-direct {v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 295
    .line 296
    .line 297
    iput-object p1, v0, Llm1;->p:Ljava/lang/Object;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_12
    new-instance p1, Llm1;

    .line 301
    .line 302
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 305
    .line 306
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ljava/lang/String;

    .line 309
    .line 310
    const/16 v1, 0xa

    .line 311
    .line 312
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_13
    new-instance p1, Llm1;

    .line 317
    .line 318
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Llc2;

    .line 321
    .line 322
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 325
    .line 326
    const/16 v1, 0x9

    .line 327
    .line 328
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_14
    new-instance p1, Llm1;

    .line 333
    .line 334
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 337
    .line 338
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Ljava/io/File;

    .line 341
    .line 342
    const/16 v1, 0x8

    .line 343
    .line 344
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_15
    new-instance p1, Llm1;

    .line 349
    .line 350
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 353
    .line 354
    const/4 v0, 0x7

    .line 355
    invoke-direct {p1, p0, p2, v0}, Llm1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_16
    new-instance p1, Llm1;

    .line 360
    .line 361
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/uptodown/activities/MyApps;

    .line 364
    .line 365
    iget-object v1, p0, Llm1;->q:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    iget p0, p0, Llm1;->b:I

    .line 370
    .line 371
    invoke-direct {p1, v0, v1, p0, p2}, Llm1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/lang/String;ILq20;)V

    .line 372
    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_17
    new-instance p1, Llm1;

    .line 376
    .line 377
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljb2;

    .line 380
    .line 381
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 384
    .line 385
    const/4 v1, 0x5

    .line 386
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_18
    new-instance p1, Llm1;

    .line 391
    .line 392
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Landroid/content/Context;

    .line 395
    .line 396
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Leh0;

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_19
    new-instance p1, Llm1;

    .line 406
    .line 407
    iget-object p0, p0, Llm1;->p:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 410
    .line 411
    invoke-direct {p1, p0, p2}, Llm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;)V

    .line 412
    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_1a
    new-instance p1, Llm1;

    .line 416
    .line 417
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 420
    .line 421
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lib2;

    .line 424
    .line 425
    const/4 v1, 0x2

    .line 426
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 427
    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_1b
    new-instance p1, Llm1;

    .line 431
    .line 432
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 435
    .line 436
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lng2;

    .line 439
    .line 440
    const/4 v1, 0x1

    .line 441
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 442
    .line 443
    .line 444
    return-object p1

    .line 445
    :pswitch_1c
    new-instance p1, Llm1;

    .line 446
    .line 447
    iget-object v0, p0, Llm1;->p:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 450
    .line 451
    iget-object p0, p0, Llm1;->q:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Liw1;

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-direct {p1, v0, p0, p2, v1}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 457
    .line 458
    .line 459
    return-object p1

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 2

    .line 1
    iget v0, p0, Llm1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lq20;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llm1;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lx50;

    .line 22
    .line 23
    check-cast p2, Lq20;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Llm1;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Lx50;

    .line 37
    .line 38
    check-cast p2, Lq20;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Llm1;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lx50;

    .line 52
    .line 53
    check-cast p2, Lq20;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Llm1;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lx50;

    .line 67
    .line 68
    check-cast p2, Lq20;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Llm1;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lx50;

    .line 82
    .line 83
    check-cast p2, Lq20;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Llm1;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Lx50;

    .line 97
    .line 98
    check-cast p2, Lq20;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Llm1;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Lx50;

    .line 112
    .line 113
    check-cast p2, Lq20;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Llm1;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7
    check-cast p1, Lx50;

    .line 127
    .line 128
    check-cast p2, Lq20;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Llm1;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8
    check-cast p1, Lx50;

    .line 142
    .line 143
    check-cast p2, Lq20;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Llm1;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Lorg/json/JSONObject;

    .line 157
    .line 158
    check-cast p2, Lq20;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Llm1;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_a
    check-cast p1, Lx50;

    .line 172
    .line 173
    check-cast p2, Lq20;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Llm1;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b
    check-cast p1, Lx50;

    .line 187
    .line 188
    check-cast p2, Lq20;

    .line 189
    .line 190
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Llm1;

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_c
    check-cast p1, Lx50;

    .line 202
    .line 203
    check-cast p2, Lq20;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Llm1;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_d
    check-cast p1, Lx50;

    .line 217
    .line 218
    check-cast p2, Lq20;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Llm1;

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_e
    check-cast p1, Lx50;

    .line 232
    .line 233
    check-cast p2, Lq20;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Llm1;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_f
    check-cast p1, Lx50;

    .line 247
    .line 248
    check-cast p2, Lq20;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Llm1;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_10
    check-cast p1, Lx50;

    .line 262
    .line 263
    check-cast p2, Lq20;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Llm1;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_11
    check-cast p1, Lsv1;

    .line 277
    .line 278
    check-cast p2, Lq20;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Llm1;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_12
    check-cast p1, Lx50;

    .line 292
    .line 293
    check-cast p2, Lq20;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Llm1;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_13
    check-cast p1, Lx50;

    .line 307
    .line 308
    check-cast p2, Lq20;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Llm1;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_14
    check-cast p1, Lx50;

    .line 322
    .line 323
    check-cast p2, Lq20;

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Llm1;

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_15
    check-cast p1, Lx50;

    .line 337
    .line 338
    check-cast p2, Lq20;

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Llm1;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_16
    check-cast p1, Lx50;

    .line 352
    .line 353
    check-cast p2, Lq20;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Llm1;

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_17
    check-cast p1, Lx50;

    .line 366
    .line 367
    check-cast p2, Lq20;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Llm1;

    .line 374
    .line 375
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object p0, Ld60;->a:Ld60;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_18
    check-cast p1, Lx50;

    .line 382
    .line 383
    check-cast p2, Lq20;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Llm1;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_19
    check-cast p1, Lx50;

    .line 397
    .line 398
    check-cast p2, Lq20;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Llm1;

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_1a
    check-cast p1, Lx50;

    .line 412
    .line 413
    check-cast p2, Lq20;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Llm1;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1b
    check-cast p1, Lx50;

    .line 427
    .line 428
    check-cast p2, Lq20;

    .line 429
    .line 430
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Llm1;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1c
    check-cast p1, Lx50;

    .line 442
    .line 443
    check-cast p2, Lq20;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Llm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Llm1;

    .line 450
    .line 451
    invoke-virtual {p0, v1}, Llm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Llm1;->a:I

    .line 4
    .line 5
    const-string v2, "SettingsPreferences"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    sget-object v8, Lx53;->a:Lx53;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v10, Ld60;->a:Ld60;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iget v2, v1, Llm1;->b:I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-ne v2, v12, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v8, v13

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Llm1;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lus0;

    .line 47
    .line 48
    iput-object v13, v1, Llm1;->p:Ljava/lang/Object;

    .line 49
    .line 50
    iput v12, v1, Llm1;->b:I

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lus0;->emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v10, :cond_2

    .line 57
    .line 58
    move-object v8, v10

    .line 59
    :cond_2
    :goto_0
    return-object v8

    .line 60
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Llm1;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Llm1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Llm1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Llm1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Llm1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Llm1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Llm1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Llm1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Llm1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Llm1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Llm1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Llm1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Llm1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Llm1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Llm1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Llm1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Llm1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Llm1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_12
    iget v0, v1, Llm1;->b:I

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    if-ne v0, v12, :cond_3

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v8, v13

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Llm1;->q:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    iput v12, v1, Llm1;->b:I

    .line 184
    .line 185
    invoke-static {v0, v2, v1}, Lj10;->t(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v10, :cond_5

    .line 190
    .line 191
    move-object v8, v10

    .line 192
    :cond_5
    :goto_1
    return-object v8

    .line 193
    :pswitch_13
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Llc2;

    .line 197
    .line 198
    iget-object v0, v1, Llm1;->q:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lcom/uptodown/gcm/MyFirebaseMessagingService;

    .line 202
    .line 203
    iget v0, v1, Llm1;->b:I

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    if-eq v0, v12, :cond_6

    .line 208
    .line 209
    if-ne v0, v5, :cond_7

    .line 210
    .line 211
    :cond_6
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :cond_7
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v8, v13

    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v9, "action"

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    sget v9, Lcom/uptodown/gcm/MyFirebaseMessagingService;->v:I

    .line 238
    .line 239
    const-string v9, "appId"

    .line 240
    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    const-string v14, "notificationApp"

    .line 244
    .line 245
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-ne v14, v12, :cond_d

    .line 250
    .line 251
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    goto :goto_2

    .line 268
    :catch_0
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    :cond_9
    const-wide/16 v14, -0x1

    .line 273
    .line 274
    :goto_2
    cmp-long v0, v14, v3

    .line 275
    .line 276
    if-lez v0, :cond_23

    .line 277
    .line 278
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v5, "packageName"

    .line 283
    .line 284
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-eqz v0, :cond_a

    .line 295
    .line 296
    if-eqz v5, :cond_a

    .line 297
    .line 298
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-eqz v5, :cond_a

    .line 303
    .line 304
    invoke-static {v5, v0, v11}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v13
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 308
    :catch_1
    :cond_a
    if-eqz v13, :cond_b

    .line 309
    .line 310
    goto/16 :goto_c

    .line 311
    .line 312
    :cond_b
    invoke-virtual {v2}, Llc2;->d()Lye0;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-eqz v5, :cond_23

    .line 317
    .line 318
    invoke-virtual {v2}, Llc2;->d()Lye0;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v5, v5, Lye0;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v2}, Llc2;->d()Lye0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v2, v2, Lye0;->a:Ljava/lang/String;

    .line 335
    .line 336
    iput v12, v1, Llm1;->b:I

    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    const-string v9, "fcm_app_id"

    .line 350
    .line 351
    invoke-static {v14, v15, v7, v9}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v9, "fcm_packagename"

    .line 355
    .line 356
    invoke-static {v7, v9, v0}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v0, "fcm_download_id"

    .line 360
    .line 361
    invoke-static {v7, v6, v0}, Leb1;->V(Landroid/content/Context;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v0, "fcm_received_timestamp"

    .line 365
    .line 366
    invoke-static {v11, v12, v7, v0}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v0, "fcm_shown_timestamp"

    .line 370
    .line 371
    invoke-static {v3, v4, v7, v0}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lhg0;->a:Lid0;

    .line 375
    .line 376
    sget-object v0, Lxm1;->a:Lez0;

    .line 377
    .line 378
    new-instance v16, Lk40;

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move-object/from16 v17, v2

    .line 383
    .line 384
    move-object/from16 v18, v5

    .line 385
    .line 386
    move-wide/from16 v19, v14

    .line 387
    .line 388
    invoke-direct/range {v16 .. v21}, Lk40;-><init>(Ljava/lang/String;Ljava/lang/String;JLq20;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v2, v16

    .line 392
    .line 393
    invoke-static {v0, v2, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v10, :cond_c

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_c
    move-object v0, v8

    .line 401
    :goto_3
    if-ne v0, v10, :cond_23

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_d
    if-eqz v0, :cond_e

    .line 405
    .line 406
    const-string v14, "campaign"

    .line 407
    .line 408
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    if-ne v15, v12, :cond_e

    .line 413
    .line 414
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    const-string v3, "BlackFriday"

    .line 425
    .line 426
    invoke-static {v0, v3, v12}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_23

    .line 431
    .line 432
    invoke-virtual {v2}, Llc2;->d()Lye0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_23

    .line 437
    .line 438
    invoke-virtual {v2}, Llc2;->d()Lye0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lye0;->b:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v2}, Llc2;->d()Lye0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v2, v2, Lye0;->a:Ljava/lang/String;

    .line 455
    .line 456
    sget-object v3, Lhg0;->a:Lid0;

    .line 457
    .line 458
    sget-object v3, Lxm1;->a:Lez0;

    .line 459
    .line 460
    new-instance v4, Lrt1;

    .line 461
    .line 462
    invoke-direct {v4, v2, v0, v13, v11}, Lrt1;-><init>(Ljava/lang/String;Ljava/lang/String;Lq20;I)V

    .line 463
    .line 464
    .line 465
    iput v5, v1, Llm1;->b:I

    .line 466
    .line 467
    invoke-static {v3, v4, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v10, :cond_23

    .line 472
    .line 473
    :goto_4
    move-object v8, v10

    .line 474
    goto/16 :goto_c

    .line 475
    .line 476
    :cond_e
    const/16 v1, 0x18

    .line 477
    .line 478
    const-string v5, "fcm_received"

    .line 479
    .line 480
    const-string v10, "type"

    .line 481
    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    const-string v14, "requestFileUpload"

    .line 485
    .line 486
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-ne v14, v12, :cond_11

    .line 491
    .line 492
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v2, "requestFileUpload.sha256"

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v0, :cond_f

    .line 505
    .line 506
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v0}, Lq83;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_f
    new-instance v2, Ldo0;

    .line 517
    .line 518
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-direct {v2, v3, v1}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v10, v5}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    const-string v3, "filehash"

    .line 532
    .line 533
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_10
    const-string v0, "send_file"

    .line 537
    .line 538
    invoke-virtual {v2, v0, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_11
    if-eqz v0, :cond_16

    .line 544
    .line 545
    const-string v14, "remoteInstall"

    .line 546
    .line 547
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    if-ne v14, v12, :cond_16

    .line 552
    .line 553
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string v14, "remoteInstall.appId"

    .line 558
    .line 559
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v14, "remoteInstall.sourceDevice"

    .line 570
    .line 571
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v14}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    if-eqz v14, :cond_23

    .line 589
    .line 590
    if-eqz v0, :cond_12

    .line 591
    .line 592
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 596
    goto :goto_5

    .line 597
    :catch_2
    :cond_12
    move-wide v14, v3

    .line 598
    :goto_5
    cmp-long v0, v14, v3

    .line 599
    .line 600
    if-lez v0, :cond_23

    .line 601
    .line 602
    sget-object v0, Lza0;->H:Lx7;

    .line 603
    .line 604
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Lza0;->a()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v14, v15}, Lza0;->W(J)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-nez v3, :cond_13

    .line 627
    .line 628
    invoke-virtual {v0, v14, v15}, Lza0;->q(J)V

    .line 629
    .line 630
    .line 631
    :cond_13
    new-instance v3, Landroid/content/ContentValues;

    .line 632
    .line 633
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v3, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 641
    .line 642
    .line 643
    const-string v4, "sourceDeviceName"

    .line 644
    .line 645
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-string v4, "downloadId"

    .line 653
    .line 654
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 655
    .line 656
    .line 657
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const-string v9, "remote_installs"

    .line 663
    .line 664
    invoke-virtual {v2, v9, v13, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lza0;->d()V

    .line 668
    .line 669
    .line 670
    new-instance v2, Lzf3;

    .line 671
    .line 672
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-direct {v2, v3, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v14, v15}, Lzf3;->r(J)Lie2;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Lge2;->b()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_15

    .line 691
    .line 692
    iget-object v3, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 693
    .line 694
    if-eqz v3, :cond_14

    .line 695
    .line 696
    const-string v11, "success"

    .line 697
    .line 698
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    iget-object v2, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    const-string v11, "data"

    .line 708
    .line 709
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-ne v3, v12, :cond_15

    .line 714
    .line 715
    if-eqz v2, :cond_15

    .line 716
    .line 717
    new-instance v3, Lmc;

    .line 718
    .line 719
    invoke-direct {v3}, Lmc;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v13, v2}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 723
    .line 724
    .line 725
    new-instance v2, Leh0;

    .line 726
    .line 727
    invoke-direct {v2}, Leh0;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v3}, Leh0;->a(Lmc;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v3}, Leh0;->o(Landroid/content/Context;)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    new-instance v3, Landroid/content/ContentValues;

    .line 745
    .line 746
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    invoke-virtual {v3, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    filled-new-array {v11}, [Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    iget-object v0, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    const-string v12, "appId=?"

    .line 770
    .line 771
    invoke-virtual {v0, v9, v3, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    if-eq v2, v6, :cond_15

    .line 775
    .line 776
    sget-boolean v0, Lb34;->z:Z

    .line 777
    .line 778
    if-eqz v0, :cond_15

    .line 779
    .line 780
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 788
    .line 789
    const-string v3, "downloadApkWorker"

    .line 790
    .line 791
    invoke-static {v0, v3}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-nez v6, :cond_15

    .line 796
    .line 797
    new-instance v6, Landroidx/work/Data$Builder;

    .line 798
    .line 799
    invoke-direct {v6}, Landroidx/work/Data$Builder;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6, v4, v2}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    new-instance v4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 807
    .line 808
    const-class v6, Lcom/uptodown/workers/DownloadApkWorker;

    .line 809
    .line 810
    invoke-direct {v4, v6}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v3}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 818
    .line 819
    invoke-virtual {v2}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v3, v2}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 828
    .line 829
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Landroidx/work/OneTimeWorkRequest;

    .line 834
    .line 835
    sget-object v3, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 836
    .line 837
    invoke-virtual {v3, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0, v2}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 842
    .line 843
    .line 844
    goto :goto_6

    .line 845
    :cond_14
    invoke-virtual {v0, v14, v15}, Lza0;->q(J)V

    .line 846
    .line 847
    .line 848
    :cond_15
    :goto_6
    new-instance v0, Ldo0;

    .line 849
    .line 850
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-direct {v0, v2, v1}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Landroid/os/Bundle;

    .line 858
    .line 859
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    const-string v2, "remote_install"

    .line 866
    .line 867
    invoke-virtual {v0, v2, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_c

    .line 871
    .line 872
    :cond_16
    if-eqz v0, :cond_17

    .line 873
    .line 874
    const-string v1, "checkUpdates"

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-ne v1, v12, :cond_17

    .line 881
    .line 882
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    new-instance v1, Landroidx/work/Data$Builder;

    .line 890
    .line 891
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 892
    .line 893
    .line 894
    const-string v2, "source"

    .line 895
    .line 896
    const-string v3, "fcm"

    .line 897
    .line 898
    invoke-virtual {v1, v2, v3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    new-instance v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 907
    .line 908
    const-class v3, Lcom/uptodown/workers/GetUpdatesWorker;

    .line 909
    .line 910
    invoke-direct {v2, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 911
    .line 912
    .line 913
    const-string v3, "GetUpdatesWorker"

    .line 914
    .line 915
    invoke-virtual {v2, v3}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 920
    .line 921
    invoke-virtual {v2, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 926
    .line 927
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Landroidx/work/OneTimeWorkRequest;

    .line 932
    .line 933
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 934
    .line 935
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 940
    .line 941
    invoke-virtual {v0, v3, v2, v1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 942
    .line 943
    .line 944
    goto/16 :goto_c

    .line 945
    .line 946
    :cond_17
    if-eqz v0, :cond_1f

    .line 947
    .line 948
    const-string v1, "systemMessage"

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-ne v1, v12, :cond_1f

    .line 955
    .line 956
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const-string v1, "systemMessage.title"

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    move-object v14, v0

    .line 967
    check-cast v14, Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const-string v1, "systemMessage.body"

    .line 974
    .line 975
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    move-object v15, v0

    .line 980
    check-cast v15, Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const-string v1, "systemMessage.url"

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    move-object/from16 v16, v0

    .line 993
    .line 994
    check-cast v16, Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0}, Llw1;->c(Landroid/content/Context;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_1e

    .line 1008
    .line 1009
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v0}, Llw1;->c(Landroid/content/Context;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_23

    .line 1021
    .line 1022
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 1023
    .line 1024
    const-string v2, "CHANNEL_ID_UPTODOWN"

    .line 1025
    .line 1026
    invoke-direct {v1, v0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const v2, 0x7f08036c

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 1033
    .line 1034
    .line 1035
    if-eqz v14, :cond_19

    .line 1036
    .line 1037
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_18

    .line 1042
    .line 1043
    goto :goto_7

    .line 1044
    :cond_18
    invoke-virtual {v1, v14}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1045
    .line 1046
    .line 1047
    :cond_19
    :goto_7
    if-eqz v15, :cond_1b

    .line 1048
    .line 1049
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    if-nez v2, :cond_1a

    .line 1054
    .line 1055
    goto :goto_8

    .line 1056
    :cond_1a
    new-instance v2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 1057
    .line 1058
    invoke-direct {v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2, v15}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v15}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1069
    .line 1070
    .line 1071
    :cond_1b
    :goto_8
    invoke-virtual {v1, v12}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 1072
    .line 1073
    .line 1074
    if-eqz v16, :cond_1d

    .line 1075
    .line 1076
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-nez v2, :cond_1c

    .line 1081
    .line 1082
    goto :goto_9

    .line 1083
    :cond_1c
    new-instance v2, Landroid/content/Intent;

    .line 1084
    .line 1085
    const-string v3, "android.intent.action.VIEW"

    .line 1086
    .line 1087
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {}, Llw1;->h()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    invoke-static {v0, v11, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_a

    .line 1106
    :cond_1d
    :goto_9
    new-instance v2, Landroid/content/Intent;

    .line 1107
    .line 1108
    const-class v3, Lcom/uptodown/activities/MainActivity;

    .line 1109
    .line 1110
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4, v3}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4, v2}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {}, Llw1;->h()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-virtual {v4, v11, v2}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 1135
    .line 1136
    .line 1137
    :goto_a
    const-string v2, "notification"

    .line 1138
    .line 1139
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    check-cast v2, Landroid/app/NotificationManager;

    .line 1147
    .line 1148
    const/16 v3, 0x109

    .line 1149
    .line 1150
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v1

    .line 1161
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    move-object/from16 v17, v16

    .line 1166
    .line 1167
    const/16 v16, 0x0

    .line 1168
    .line 1169
    move-object/from16 v18, v0

    .line 1170
    .line 1171
    move-object v13, v14

    .line 1172
    move-object v14, v1

    .line 1173
    invoke-static/range {v13 .. v18}, Llw1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_c

    .line 1177
    .line 1178
    :cond_1e
    move-object/from16 v17, v16

    .line 1179
    .line 1180
    sget-object v0, Lza0;->H:Lx7;

    .line 1181
    .line 1182
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v13

    .line 1193
    invoke-virtual {v13}, Lza0;->a()V

    .line 1194
    .line 1195
    .line 1196
    const/16 v17, 0x0

    .line 1197
    .line 1198
    const/16 v18, 0x0

    .line 1199
    .line 1200
    invoke-virtual/range {v13 .. v18}, Lza0;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v13}, Lza0;->d()V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_c

    .line 1207
    .line 1208
    :cond_1f
    if-eqz v0, :cond_23

    .line 1209
    .line 1210
    const-string v1, "newUpdate"

    .line 1211
    .line 1212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-ne v0, v12, :cond_23

    .line 1217
    .line 1218
    invoke-virtual {v2}, Llc2;->c()Ljava/util/HashMap;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const-string v1, "newUpdate.data"

    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/String;

    .line 1229
    .line 1230
    if-eqz v0, :cond_23

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-nez v1, :cond_20

    .line 1237
    .line 1238
    goto :goto_c

    .line 1239
    :cond_20
    new-instance v1, Lorg/json/JSONObject;

    .line 1240
    .line 1241
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    const-string v0, "packagename"

    .line 1245
    .line 1246
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-lez v2, :cond_23

    .line 1258
    .line 1259
    sget-object v2, Lza0;->H:Lx7;

    .line 1260
    .line 1261
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v2}, Lza0;->a()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v2, v0}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    if-eqz v3, :cond_22

    .line 1280
    .line 1281
    invoke-static {v3, v1}, Leb0;->G(Lc8;Lorg/json/JSONObject;)Lj63;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    if-eqz v1, :cond_22

    .line 1286
    .line 1287
    iget-object v3, v1, Lj63;->b:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-virtual {v2, v3}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    if-eqz v4, :cond_21

    .line 1294
    .line 1295
    invoke-virtual {v4, v1}, Lj63;->b(Lj63;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-eqz v4, :cond_22

    .line 1300
    .line 1301
    invoke-virtual {v2, v3}, Lza0;->v(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2, v1}, Lza0;->e0(Lj63;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_b

    .line 1308
    :cond_21
    invoke-virtual {v2, v1}, Lza0;->e0(Lj63;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_22
    :goto_b
    invoke-virtual {v2}, Lza0;->d()V

    .line 1312
    .line 1313
    .line 1314
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1315
    .line 1316
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    const-string v2, "DownloadUpdatesWorker"

    .line 1324
    .line 1325
    invoke-static {v1, v2}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-nez v1, :cond_23

    .line 1330
    .line 1331
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v1, v0, v11}, Lgx0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1339
    .line 1340
    .line 1341
    :cond_23
    :goto_c
    return-object v8

    .line 1342
    :pswitch_14
    iget-object v0, v1, Llm1;->q:Ljava/lang/Object;

    .line 1343
    .line 1344
    move-object v5, v0

    .line 1345
    check-cast v5, Ljava/io/File;

    .line 1346
    .line 1347
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 1348
    .line 1349
    move-object v4, v0

    .line 1350
    check-cast v4, Lcom/uptodown/activities/MyDownloads;

    .line 1351
    .line 1352
    iget v0, v1, Llm1;->b:I

    .line 1353
    .line 1354
    if-eqz v0, :cond_25

    .line 1355
    .line 1356
    if-ne v0, v12, :cond_24

    .line 1357
    .line 1358
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_d

    .line 1362
    :cond_24
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    move-object v8, v13

    .line 1366
    goto :goto_d

    .line 1367
    :cond_25
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lza0;->H:Lx7;

    .line 1371
    .line 1372
    invoke-virtual {v0, v4}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v0}, Lza0;->a()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v5}, Lza0;->N(Ljava/io/File;)Leh0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-virtual {v0}, Lza0;->d()V

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Lhg0;->a:Lid0;

    .line 1387
    .line 1388
    sget-object v0, Lxm1;->a:Lez0;

    .line 1389
    .line 1390
    new-instance v2, Lob;

    .line 1391
    .line 1392
    const/16 v7, 0xc

    .line 1393
    .line 1394
    const/4 v6, 0x0

    .line 1395
    invoke-direct/range {v2 .. v7}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 1396
    .line 1397
    .line 1398
    iput v12, v1, Llm1;->b:I

    .line 1399
    .line 1400
    invoke-static {v0, v2, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    if-ne v0, v10, :cond_26

    .line 1405
    .line 1406
    move-object v8, v10

    .line 1407
    :cond_26
    :goto_d
    return-object v8

    .line 1408
    :pswitch_15
    iget-object v0, v1, Llm1;->q:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 1411
    .line 1412
    iget v2, v1, Llm1;->b:I

    .line 1413
    .line 1414
    if-eqz v2, :cond_28

    .line 1415
    .line 1416
    if-ne v2, v12, :cond_27

    .line 1417
    .line 1418
    iget-object v2, v1, Llm1;->p:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Ljava/util/Iterator;

    .line 1421
    .line 1422
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_f

    .line 1426
    :cond_27
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    move-object v8, v13

    .line 1430
    goto :goto_10

    .line 1431
    :cond_28
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v2, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 1435
    .line 1436
    if-eqz v2, :cond_2c

    .line 1437
    .line 1438
    new-instance v3, Ljava/util/ArrayList;

    .line 1439
    .line 1440
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    iget-object v4, v2, Lbj0;->d:[Z

    .line 1444
    .line 1445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    array-length v5, v4

    .line 1449
    move v6, v11

    .line 1450
    :goto_e
    if-ge v6, v5, :cond_2a

    .line 1451
    .line 1452
    aget-boolean v7, v4, v6

    .line 1453
    .line 1454
    if-eqz v7, :cond_29

    .line 1455
    .line 1456
    iget-object v7, v2, Lbj0;->d:[Z

    .line 1457
    .line 1458
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    array-length v7, v7

    .line 1462
    if-ge v6, v7, :cond_29

    .line 1463
    .line 1464
    iget-object v7, v2, Lbj0;->b:Ljava/util/ArrayList;

    .line 1465
    .line 1466
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 1474
    .line 1475
    goto :goto_e

    .line 1476
    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    :cond_2b
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    if-eqz v3, :cond_2c

    .line 1488
    .line 1489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    check-cast v3, Leh0;

    .line 1497
    .line 1498
    sget v4, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->H0()Lqt1;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    iput-object v2, v1, Llm1;->p:Ljava/lang/Object;

    .line 1505
    .line 1506
    iput v12, v1, Llm1;->b:I

    .line 1507
    .line 1508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    sget-object v4, Lhg0;->a:Lid0;

    .line 1512
    .line 1513
    sget-object v4, Lgd0;->a:Lgd0;

    .line 1514
    .line 1515
    new-instance v5, Lot1;

    .line 1516
    .line 1517
    invoke-direct {v5, v3, v0, v13, v11}, Lot1;-><init>(Leh0;Landroid/content/Context;Lq20;I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v4, v5, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    if-ne v3, v10, :cond_2b

    .line 1525
    .line 1526
    move-object v8, v10

    .line 1527
    goto :goto_10

    .line 1528
    :cond_2c
    invoke-virtual {v0, v11}, Lcom/uptodown/activities/MyDownloads;->I0(Z)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->L0()V

    .line 1532
    .line 1533
    .line 1534
    :goto_10
    return-object v8

    .line 1535
    :pswitch_16
    iget v0, v1, Llm1;->b:I

    .line 1536
    .line 1537
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v2, v1, Llm1;->p:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Lcom/uptodown/activities/MyApps;

    .line 1543
    .line 1544
    iget-object v3, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1545
    .line 1546
    if-eqz v3, :cond_36

    .line 1547
    .line 1548
    iget-object v1, v1, Llm1;->q:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v1, Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-virtual {v2, v1}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    if-le v1, v6, :cond_2d

    .line 1557
    .line 1558
    move v3, v12

    .line 1559
    goto :goto_11

    .line 1560
    :cond_2d
    move v3, v11

    .line 1561
    :goto_11
    const/16 v4, 0x132

    .line 1562
    .line 1563
    if-ne v0, v4, :cond_2e

    .line 1564
    .line 1565
    if-eqz v3, :cond_36

    .line 1566
    .line 1567
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    iget-object v0, v0, Lls1;->d:Ljava/util/ArrayList;

    .line 1573
    .line 1574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_13

    .line 1586
    .line 1587
    :cond_2e
    const/16 v4, 0x12d

    .line 1588
    .line 1589
    if-ne v0, v4, :cond_2f

    .line 1590
    .line 1591
    if-eqz v3, :cond_36

    .line 1592
    .line 1593
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_13

    .line 1602
    .line 1603
    :cond_2f
    const/16 v4, 0x131

    .line 1604
    .line 1605
    if-eq v0, v4, :cond_36

    .line 1606
    .line 1607
    const/16 v4, 0x12e

    .line 1608
    .line 1609
    if-ne v0, v4, :cond_31

    .line 1610
    .line 1611
    if-eqz v3, :cond_30

    .line 1612
    .line 1613
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_13

    .line 1622
    :cond_30
    invoke-virtual {v2, v11}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_13

    .line 1626
    :cond_31
    if-eqz v3, :cond_32

    .line 1627
    .line 1628
    iget-object v4, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1629
    .line 1630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    iget-object v4, v4, Lls1;->d:Ljava/util/ArrayList;

    .line 1634
    .line 1635
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    instance-of v4, v4, Lc8;

    .line 1640
    .line 1641
    if-eqz v4, :cond_32

    .line 1642
    .line 1643
    iget-object v4, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1644
    .line 1645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    iget-object v4, v4, Lls1;->d:Ljava/util/ArrayList;

    .line 1649
    .line 1650
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    check-cast v4, Lc8;

    .line 1658
    .line 1659
    iget-object v13, v4, Lc8;->b:Ljava/lang/String;

    .line 1660
    .line 1661
    :cond_32
    const/16 v4, 0x130

    .line 1662
    .line 1663
    if-eq v0, v4, :cond_34

    .line 1664
    .line 1665
    const/16 v4, 0x133

    .line 1666
    .line 1667
    if-eq v0, v4, :cond_33

    .line 1668
    .line 1669
    new-array v0, v12, [Ljava/lang/Object;

    .line 1670
    .line 1671
    aput-object v13, v0, v11

    .line 1672
    .line 1673
    const v4, 0x7f14021c

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    goto :goto_12

    .line 1684
    :cond_33
    const v0, 0x7f1401b3

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    goto :goto_12

    .line 1695
    :cond_34
    const v0, 0x7f140331

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    :goto_12
    invoke-virtual {v2, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v0, v2, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1709
    .line 1710
    if-eqz v3, :cond_35

    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_13

    .line 1719
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1723
    .line 1724
    .line 1725
    :cond_36
    :goto_13
    return-object v8

    .line 1726
    :pswitch_17
    iget v0, v1, Llm1;->b:I

    .line 1727
    .line 1728
    if-eqz v0, :cond_38

    .line 1729
    .line 1730
    if-eq v0, v12, :cond_37

    .line 1731
    .line 1732
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    :goto_14
    move-object v10, v13

    .line 1736
    goto :goto_16

    .line 1737
    :cond_37
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_15

    .line 1741
    :cond_38
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    sget-object v0, Lqi0;->c:Lm92;

    .line 1745
    .line 1746
    new-instance v2, Lit0;

    .line 1747
    .line 1748
    iget-object v3, v1, Llm1;->p:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v3, Ljb2;

    .line 1751
    .line 1752
    iget-object v4, v1, Llm1;->q:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v4, Lcom/uptodown/activities/MyApps;

    .line 1755
    .line 1756
    invoke-direct {v2, v7, v3, v4}, Lit0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    iput v12, v1, Llm1;->b:I

    .line 1760
    .line 1761
    iget-object v0, v0, Lm92;->a:Lys2;

    .line 1762
    .line 1763
    invoke-interface {v0, v2, v1}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    if-ne v0, v10, :cond_39

    .line 1768
    .line 1769
    goto :goto_16

    .line 1770
    :cond_39
    :goto_15
    invoke-static {}, Lq10;->k()V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_14

    .line 1774
    :goto_16
    return-object v10

    .line 1775
    :pswitch_18
    iget v0, v1, Llm1;->b:I

    .line 1776
    .line 1777
    if-eqz v0, :cond_3b

    .line 1778
    .line 1779
    if-ne v0, v12, :cond_3a

    .line 1780
    .line 1781
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_18

    .line 1785
    :cond_3a
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    move-object v8, v13

    .line 1789
    goto :goto_18

    .line 1790
    :cond_3b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v0, Landroid/content/Context;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    iget-object v3, v1, Llm1;->q:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v3, Leh0;

    .line 1803
    .line 1804
    iput v12, v1, Llm1;->b:I

    .line 1805
    .line 1806
    invoke-static {v0}, Llw1;->c(Landroid/content/Context;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    if-eqz v4, :cond_3d

    .line 1811
    .line 1812
    const-string v4, "download_notification"

    .line 1813
    .line 1814
    :try_start_3
    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    if-eqz v5, :cond_3c

    .line 1823
    .line 1824
    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1828
    :catch_3
    :cond_3c
    if-eqz v12, :cond_3d

    .line 1829
    .line 1830
    sget-object v2, Llw1;->a:Llw1;

    .line 1831
    .line 1832
    invoke-virtual {v2, v0, v3, v1}, Llw1;->i(Landroid/content/Context;Leh0;Ls20;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    if-ne v0, v10, :cond_3d

    .line 1837
    .line 1838
    goto :goto_17

    .line 1839
    :cond_3d
    move-object v0, v8

    .line 1840
    :goto_17
    if-ne v0, v10, :cond_3e

    .line 1841
    .line 1842
    move-object v8, v10

    .line 1843
    :cond_3e
    :goto_18
    return-object v8

    .line 1844
    :pswitch_19
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 1847
    .line 1848
    iget v14, v1, Llm1;->b:I

    .line 1849
    .line 1850
    const/4 v15, 0x6

    .line 1851
    if-eqz v14, :cond_42

    .line 1852
    .line 1853
    if-eq v14, v12, :cond_41

    .line 1854
    .line 1855
    if-eq v14, v5, :cond_40

    .line 1856
    .line 1857
    if-ne v14, v7, :cond_3f

    .line 1858
    .line 1859
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v1, p1

    .line 1863
    .line 1864
    goto/16 :goto_1f

    .line 1865
    .line 1866
    :cond_3f
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    move-object v8, v13

    .line 1870
    goto/16 :goto_2f

    .line 1871
    .line 1872
    :cond_40
    iget-object v9, v1, Llm1;->q:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1875
    .line 1876
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v6, p1

    .line 1880
    .line 1881
    goto :goto_1c

    .line 1882
    :cond_41
    iget-object v9, v1, Llm1;->q:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1885
    .line 1886
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v14, p1

    .line 1890
    .line 1891
    goto :goto_19

    .line 1892
    :cond_42
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    const v9, 0x7f0b0370

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v9

    .line 1902
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1903
    .line 1904
    iput-object v9, v1, Llm1;->q:Ljava/lang/Object;

    .line 1905
    .line 1906
    iput v12, v1, Llm1;->b:I

    .line 1907
    .line 1908
    sget v14, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 1909
    .line 1910
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->a1(Ls20;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v14

    .line 1914
    if-ne v14, v10, :cond_43

    .line 1915
    .line 1916
    goto/16 :goto_1e

    .line 1917
    .line 1918
    :cond_43
    :goto_19
    check-cast v14, Ljava/lang/Boolean;

    .line 1919
    .line 1920
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v14

    .line 1924
    if-eqz v14, :cond_44

    .line 1925
    .line 1926
    goto/16 :goto_2f

    .line 1927
    .line 1928
    :cond_44
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v14

    .line 1932
    instance-of v6, v14, Lcom/uptodown/UptodownApp;

    .line 1933
    .line 1934
    if-eqz v6, :cond_45

    .line 1935
    .line 1936
    check-cast v14, Lcom/uptodown/UptodownApp;

    .line 1937
    .line 1938
    goto :goto_1a

    .line 1939
    :cond_45
    move-object v14, v13

    .line 1940
    :goto_1a
    if-eqz v14, :cond_47

    .line 1941
    .line 1942
    iget-boolean v6, v14, Lcom/uptodown/UptodownApp;->L:Z

    .line 1943
    .line 1944
    if-nez v6, :cond_46

    .line 1945
    .line 1946
    goto :goto_1b

    .line 1947
    :cond_46
    iput-boolean v11, v14, Lcom/uptodown/UptodownApp;->L:Z

    .line 1948
    .line 1949
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v18

    .line 1953
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    const/16 v22, 0x10

    .line 1957
    .line 1958
    const/16 v23, 0x0

    .line 1959
    .line 1960
    const-string v19, "p-PLc5NudJ4X36X"

    .line 1961
    .line 1962
    const/16 v21, 0x0

    .line 1963
    .line 1964
    move-object/from16 v20, v14

    .line 1965
    .line 1966
    move-object/from16 v17, v14

    .line 1967
    .line 1968
    invoke-static/range {v17 .. v23}, Lcom/inmobi/cmp/ChoiceCmp;->startChoice$default(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/cmp/ChoiceCmpCallback;Lcom/inmobi/cmp/data/model/ChoiceStyle;ILjava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    :cond_47
    :goto_1b
    iput-object v9, v1, Llm1;->q:Ljava/lang/Object;

    .line 1972
    .line 1973
    iput v5, v1, Llm1;->b:I

    .line 1974
    .line 1975
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->W0(Ls20;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    if-ne v6, v10, :cond_48

    .line 1980
    .line 1981
    goto/16 :goto_1e

    .line 1982
    .line 1983
    :cond_48
    :goto_1c
    check-cast v6, Ljava/lang/Boolean;

    .line 1984
    .line 1985
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v6

    .line 1989
    if-eqz v6, :cond_49

    .line 1990
    .line 1991
    goto/16 :goto_2f

    .line 1992
    .line 1993
    :cond_49
    if-nez v9, :cond_4a

    .line 1994
    .line 1995
    goto/16 :goto_1d

    .line 1996
    .line 1997
    :cond_4a
    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v6

    .line 2001
    const-string v14, "last_changelog_version_shown"

    .line 2002
    .line 2003
    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2004
    .line 2005
    .line 2006
    move-result v6

    .line 2007
    const/16 v5, 0x2ec

    .line 2008
    .line 2009
    if-le v5, v6, :cond_4e

    .line 2010
    .line 2011
    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2026
    .line 2027
    .line 2028
    const v5, 0x7f14023b

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v5

    .line 2035
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2039
    .line 2040
    .line 2041
    move-result v6

    .line 2042
    if-lez v6, :cond_4e

    .line 2043
    .line 2044
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    const v2, 0x7f0e0032

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v1, v2, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    const v2, 0x7f0b0a8a

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    check-cast v2, Landroid/widget/TextView;

    .line 2063
    .line 2064
    const v2, 0x7f0b0b60

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    check-cast v2, Landroid/widget/TextView;

    .line 2072
    .line 2073
    const v3, 0x7f0b025f

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    if-eqz v2, :cond_4b

    .line 2081
    .line 2082
    new-array v4, v12, [Ljava/lang/Object;

    .line 2083
    .line 2084
    const-string v6, "7.48"

    .line 2085
    .line 2086
    aput-object v6, v4, v11

    .line 2087
    .line 2088
    const v6, 0x7f14054c

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_4b
    const v2, 0x7f0b059c

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    if-eqz v2, :cond_4c

    .line 2106
    .line 2107
    new-instance v4, Lz9;

    .line 2108
    .line 2109
    const/4 v6, 0x7

    .line 2110
    invoke-direct {v4, v0, v5, v1, v6}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2114
    .line 2115
    .line 2116
    :cond_4c
    if-eqz v3, :cond_4d

    .line 2117
    .line 2118
    new-instance v0, Lha;

    .line 2119
    .line 2120
    invoke-direct {v0, v1, v15}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2124
    .line 2125
    .line 2126
    :cond_4d
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2127
    .line 2128
    .line 2129
    goto/16 :goto_2f

    .line 2130
    .line 2131
    :cond_4e
    :goto_1d
    iput-object v13, v1, Llm1;->q:Ljava/lang/Object;

    .line 2132
    .line 2133
    iput v7, v1, Llm1;->b:I

    .line 2134
    .line 2135
    sget v5, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2136
    .line 2137
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->X0(Ls20;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    if-ne v1, v10, :cond_4f

    .line 2142
    .line 2143
    :goto_1e
    move-object v8, v10

    .line 2144
    goto/16 :goto_2f

    .line 2145
    .line 2146
    :cond_4f
    :goto_1f
    check-cast v1, Ljava/lang/Boolean;

    .line 2147
    .line 2148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    if-eqz v1, :cond_50

    .line 2153
    .line 2154
    goto/16 :goto_2f

    .line 2155
    .line 2156
    :cond_50
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2157
    .line 2158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2159
    .line 2160
    .line 2161
    move-result-wide v5

    .line 2162
    const-string v1, "last_notification_permission_request_timestamp"

    .line 2163
    .line 2164
    invoke-static {v3, v4, v0, v1}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v9

    .line 2168
    sub-long/2addr v5, v9

    .line 2169
    const-wide/32 v9, 0x240c8400

    .line 2170
    .line 2171
    .line 2172
    cmp-long v5, v5, v9

    .line 2173
    .line 2174
    const/16 v6, 0x21

    .line 2175
    .line 2176
    if-ltz v5, :cond_53

    .line 2177
    .line 2178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v9

    .line 2182
    invoke-static {v9, v10, v0, v1}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2186
    .line 2187
    if-lt v1, v6, :cond_52

    .line 2188
    .line 2189
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 2190
    .line 2191
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-nez v1, :cond_51

    .line 2196
    .line 2197
    goto :goto_20

    .line 2198
    :cond_51
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->Z0()V

    .line 2199
    .line 2200
    .line 2201
    goto/16 :goto_2f

    .line 2202
    .line 2203
    :cond_52
    const-string v1, "recibir_notificaciones"

    .line 2204
    .line 2205
    invoke-static {v0, v1, v12}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v1

    .line 2209
    if-nez v1, :cond_53

    .line 2210
    .line 2211
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->Z0()V

    .line 2212
    .line 2213
    .line 2214
    goto/16 :goto_2f

    .line 2215
    .line 2216
    :cond_53
    :goto_20
    const-string v1, "uptodown_turbo_register_popup_shown"

    .line 2217
    .line 2218
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v5

    .line 2222
    if-eqz v5, :cond_54

    .line 2223
    .line 2224
    invoke-virtual {v5}, Lha3;->c()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v9

    .line 2228
    if-ne v9, v12, :cond_54

    .line 2229
    .line 2230
    move v9, v12

    .line 2231
    goto :goto_21

    .line 2232
    :cond_54
    move v9, v11

    .line 2233
    :goto_21
    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v10

    .line 2237
    :try_start_4
    invoke-interface {v10, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v18
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 2241
    move-wide/from16 v31, v18

    .line 2242
    .line 2243
    move-wide/from16 v18, v3

    .line 2244
    .line 2245
    move-wide/from16 v3, v31

    .line 2246
    .line 2247
    goto :goto_22

    .line 2248
    :catch_4
    const/4 v14, -0x1

    .line 2249
    :try_start_5
    invoke-interface {v10, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2250
    .line 2251
    .line 2252
    move-result v10
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 2253
    move-wide/from16 v18, v3

    .line 2254
    .line 2255
    int-to-long v3, v10

    .line 2256
    :try_start_6
    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v10

    .line 2260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v10

    .line 2267
    invoke-interface {v10, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2268
    .line 2269
    .line 2270
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2271
    .line 2272
    .line 2273
    goto :goto_22

    .line 2274
    :catch_5
    move-wide/from16 v18, v3

    .line 2275
    .line 2276
    :catch_6
    move-wide/from16 v3, v18

    .line 2277
    .line 2278
    :goto_22
    const-string v14, "Missing required view with ID: "

    .line 2279
    .line 2280
    const-string v6, "animations"

    .line 2281
    .line 2282
    const-string v12, "\\[xx](.*?)\\[/xx]"

    .line 2283
    .line 2284
    if-eqz v5, :cond_55

    .line 2285
    .line 2286
    if-nez v9, :cond_62

    .line 2287
    .line 2288
    :cond_55
    cmp-long v3, v3, v18

    .line 2289
    .line 2290
    if-nez v3, :cond_62

    .line 2291
    .line 2292
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v3

    .line 2296
    if-nez v3, :cond_6b

    .line 2297
    .line 2298
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    const v4, 0x7f0e01dd

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v3, v4, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    const v4, 0x7f0b0267

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v5

    .line 2316
    check-cast v5, Landroid/widget/ImageView;

    .line 2317
    .line 2318
    if-eqz v5, :cond_61

    .line 2319
    .line 2320
    const v4, 0x7f0b0311

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v9

    .line 2327
    check-cast v9, Lcom/uptodown/util/views/CropImageView;

    .line 2328
    .line 2329
    if-eqz v9, :cond_61

    .line 2330
    .line 2331
    const v4, 0x7f0b0901

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v16

    .line 2338
    move-object/from16 v4, v16

    .line 2339
    .line 2340
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2341
    .line 2342
    if-eqz v4, :cond_60

    .line 2343
    .line 2344
    const v13, 0x7f0b0b14

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v3, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v16

    .line 2351
    move-object/from16 v13, v16

    .line 2352
    .line 2353
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 2354
    .line 2355
    if-eqz v13, :cond_5f

    .line 2356
    .line 2357
    const v11, 0x7f0b0b3e

    .line 2358
    .line 2359
    .line 2360
    invoke-static {v3, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v16

    .line 2364
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 2365
    .line 2366
    if-eqz v16, :cond_5e

    .line 2367
    .line 2368
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 2369
    .line 2370
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    .line 2371
    .line 2372
    .line 2373
    move-result v11

    .line 2374
    int-to-float v11, v11

    .line 2375
    const v14, 0x7f0604f1

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 2379
    .line 2380
    .line 2381
    move-result v14

    .line 2382
    const v15, 0x7f0604f0

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v0, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 2386
    .line 2387
    .line 2388
    move-result v15

    .line 2389
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v7

    .line 2393
    if-eqz v7, :cond_56

    .line 2394
    .line 2395
    invoke-virtual/range {v16 .. v16}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v18

    .line 2399
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v10

    .line 2403
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2404
    .line 2405
    .line 2406
    move-result v7

    .line 2407
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v7

    .line 2411
    move-object/from16 v21, v7

    .line 2412
    .line 2413
    goto :goto_23

    .line 2414
    :cond_56
    const/16 v21, 0x0

    .line 2415
    .line 2416
    :goto_23
    new-instance v23, Landroid/graphics/LinearGradient;

    .line 2417
    .line 2418
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 2422
    .line 2423
    .line 2424
    move-result v26

    .line 2425
    filled-new-array {v14, v15}, [I

    .line 2426
    .line 2427
    .line 2428
    move-result-object v28

    .line 2429
    const/4 v7, 0x2

    .line 2430
    new-array v7, v7, [F

    .line 2431
    .line 2432
    fill-array-data v7, :array_0

    .line 2433
    .line 2434
    .line 2435
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2436
    .line 2437
    const/16 v24, 0x0

    .line 2438
    .line 2439
    const/16 v25, 0x0

    .line 2440
    .line 2441
    move-object/from16 v29, v7

    .line 2442
    .line 2443
    move/from16 v27, v11

    .line 2444
    .line 2445
    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2446
    .line 2447
    .line 2448
    move-object/from16 v7, v23

    .line 2449
    .line 2450
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v10

    .line 2454
    if-eqz v10, :cond_57

    .line 2455
    .line 2456
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2457
    .line 2458
    .line 2459
    :cond_57
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v7

    .line 2463
    const v10, 0x7f0705bc

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2467
    .line 2468
    .line 2469
    move-result v7

    .line 2470
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v10

    .line 2474
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v10

    .line 2478
    iget v10, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2479
    .line 2480
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v11

    .line 2484
    const v14, 0x7f070485

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2488
    .line 2489
    .line 2490
    move-result v11

    .line 2491
    int-to-float v10, v10

    .line 2492
    sub-float/2addr v10, v11

    .line 2493
    sub-float/2addr v10, v11

    .line 2494
    cmpl-float v7, v7, v10

    .line 2495
    .line 2496
    if-lez v7, :cond_58

    .line 2497
    .line 2498
    float-to-int v7, v10

    .line 2499
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2503
    .line 2504
    .line 2505
    :cond_58
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v7

    .line 2509
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v7

    .line 2513
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2514
    .line 2515
    .line 2516
    new-instance v10, Lx61;

    .line 2517
    .line 2518
    invoke-direct {v10, v12}, Lx61;-><init>(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-static {v10, v7}, Lx61;->a(Lx61;Ljava/lang/CharSequence;)Lle0;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v10

    .line 2525
    new-instance v11, Lxb0;

    .line 2526
    .line 2527
    const/16 v14, 0x8

    .line 2528
    .line 2529
    invoke-direct {v11, v14}, Lxb0;-><init>(I)V

    .line 2530
    .line 2531
    .line 2532
    new-instance v14, Lle0;

    .line 2533
    .line 2534
    const/4 v15, 0x3

    .line 2535
    invoke-direct {v14, v10, v11, v15}, Lle0;-><init>(Lbm2;Lbw0;I)V

    .line 2536
    .line 2537
    .line 2538
    invoke-static {v14}, Lem2;->H(Lbm2;)Ljava/util/List;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v10

    .line 2542
    new-instance v11, Lx61;

    .line 2543
    .line 2544
    invoke-direct {v11, v12}, Lx61;-><init>(Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v12, Lah1;

    .line 2548
    .line 2549
    const/16 v14, 0xa

    .line 2550
    .line 2551
    invoke-direct {v12, v14}, Lah1;-><init>(I)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v11, v7, v12}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v7

    .line 2558
    new-instance v11, Landroid/text/SpannableString;

    .line 2559
    .line 2560
    invoke-direct {v11, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2561
    .line 2562
    .line 2563
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v7

    .line 2567
    :cond_59
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2568
    .line 2569
    .line 2570
    move-result v10

    .line 2571
    if-eqz v10, :cond_5a

    .line 2572
    .line 2573
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v10

    .line 2577
    check-cast v10, Lve0;

    .line 2578
    .line 2579
    iget-object v12, v10, Lve0;->d:Ljava/lang/String;

    .line 2580
    .line 2581
    const/4 v14, 0x6

    .line 2582
    const/4 v15, 0x0

    .line 2583
    invoke-static {v11, v12, v15, v15, v14}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 2584
    .line 2585
    .line 2586
    move-result v12

    .line 2587
    iget-object v10, v10, Lve0;->d:Ljava/lang/String;

    .line 2588
    .line 2589
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2590
    .line 2591
    .line 2592
    move-result v10

    .line 2593
    add-int/2addr v10, v12

    .line 2594
    if-ltz v12, :cond_59

    .line 2595
    .line 2596
    new-instance v14, Ltm1;

    .line 2597
    .line 2598
    const/4 v15, 0x1

    .line 2599
    invoke-direct {v14, v0, v15}, Ltm1;-><init>(Lnm;I)V

    .line 2600
    .line 2601
    .line 2602
    const/16 v15, 0x21

    .line 2603
    .line 2604
    invoke-virtual {v11, v14, v12, v10, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2605
    .line 2606
    .line 2607
    goto :goto_24

    .line 2608
    :cond_5a
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2609
    .line 2610
    .line 2611
    new-instance v4, Lxl1;

    .line 2612
    .line 2613
    const/16 v7, 0xf

    .line 2614
    .line 2615
    invoke-direct {v4, v7, v0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2619
    .line 2620
    .line 2621
    new-instance v4, Lxl1;

    .line 2622
    .line 2623
    const/16 v5, 0x11

    .line 2624
    .line 2625
    invoke-direct {v4, v5, v0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2629
    .line 2630
    .line 2631
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v4

    .line 2635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2636
    .line 2637
    .line 2638
    invoke-static {v4}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 2639
    .line 2640
    .line 2641
    move-result v4

    .line 2642
    const/4 v15, 0x1

    .line 2643
    if-ne v4, v15, :cond_5b

    .line 2644
    .line 2645
    const/4 v15, 0x0

    .line 2646
    invoke-virtual {v9, v15}, Lcom/uptodown/util/views/CropImageView;->setCropType(I)V

    .line 2647
    .line 2648
    .line 2649
    goto :goto_25

    .line 2650
    :cond_5b
    const/4 v15, 0x0

    .line 2651
    :goto_25
    new-instance v4, Lcc;

    .line 2652
    .line 2653
    const/16 v14, 0x8

    .line 2654
    .line 2655
    invoke-direct {v4, v14}, Lcc;-><init>(I)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2659
    .line 2660
    .line 2661
    iget-object v4, v0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 2662
    .line 2663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2670
    .line 2671
    .line 2672
    :try_start_7
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v4

    .line 2676
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v5

    .line 2680
    if-eqz v5, :cond_5c

    .line 2681
    .line 2682
    const/4 v15, 0x1

    .line 2683
    invoke-interface {v4, v6, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 2687
    goto :goto_26

    .line 2688
    :catch_7
    :cond_5c
    const/4 v12, 0x1

    .line 2689
    :goto_26
    if-eqz v12, :cond_5d

    .line 2690
    .line 2691
    const v4, 0x7f010036

    .line 2692
    .line 2693
    .line 2694
    invoke-static {v0, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v4

    .line 2698
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2699
    .line 2700
    .line 2701
    const/4 v15, 0x0

    .line 2702
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2703
    .line 2704
    .line 2705
    goto :goto_27

    .line 2706
    :cond_5d
    const/4 v15, 0x0

    .line 2707
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2708
    .line 2709
    .line 2710
    :goto_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2711
    .line 2712
    .line 2713
    move-result-wide v3

    .line 2714
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2719
    .line 2720
    .line 2721
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v0

    .line 2725
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2726
    .line 2727
    .line 2728
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2729
    .line 2730
    .line 2731
    goto/16 :goto_2f

    .line 2732
    .line 2733
    :cond_5e
    move v4, v11

    .line 2734
    goto :goto_28

    .line 2735
    :cond_5f
    const v4, 0x7f0b0b14

    .line 2736
    .line 2737
    .line 2738
    goto :goto_28

    .line 2739
    :cond_60
    const v4, 0x7f0b0901

    .line 2740
    .line 2741
    .line 2742
    :cond_61
    :goto_28
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v0

    .line 2746
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    :goto_29
    const/4 v8, 0x0

    .line 2758
    goto/16 :goto_2f

    .line 2759
    .line 2760
    :cond_62
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->D1()Z

    .line 2761
    .line 2762
    .line 2763
    move-result v1

    .line 2764
    if-eqz v1, :cond_63

    .line 2765
    .line 2766
    goto/16 :goto_2f

    .line 2767
    .line 2768
    :cond_63
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2773
    .line 2774
    .line 2775
    move-result-wide v3

    .line 2776
    const-string v5, "last_sign_in_request_timestamp"

    .line 2777
    .line 2778
    const/4 v15, 0x0

    .line 2779
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v7

    .line 2783
    move-wide/from16 v9, v18

    .line 2784
    .line 2785
    :try_start_8
    invoke-interface {v7, v5, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2786
    .line 2787
    .line 2788
    move-result-wide v9
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 2789
    goto :goto_2a

    .line 2790
    :catch_8
    const/4 v11, -0x1

    .line 2791
    :try_start_9
    invoke-interface {v7, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2792
    .line 2793
    .line 2794
    move-result v7

    .line 2795
    int-to-long v9, v7

    .line 2796
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v7

    .line 2800
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2801
    .line 2802
    .line 2803
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v7

    .line 2807
    invoke-interface {v7, v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2808
    .line 2809
    .line 2810
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    .line 2811
    .line 2812
    .line 2813
    goto :goto_2a

    .line 2814
    :catch_9
    const-wide/16 v9, 0x0

    .line 2815
    .line 2816
    :goto_2a
    sub-long/2addr v3, v9

    .line 2817
    const-wide/32 v9, 0x48190800

    .line 2818
    .line 2819
    .line 2820
    cmp-long v3, v3, v9

    .line 2821
    .line 2822
    if-ltz v3, :cond_64

    .line 2823
    .line 2824
    const/4 v3, 0x1

    .line 2825
    goto :goto_2b

    .line 2826
    :cond_64
    const/4 v3, 0x0

    .line 2827
    :goto_2b
    if-nez v1, :cond_6a

    .line 2828
    .line 2829
    if-eqz v3, :cond_6a

    .line 2830
    .line 2831
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 2832
    .line 2833
    if-eqz v1, :cond_6a

    .line 2834
    .line 2835
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v1

    .line 2842
    const v3, 0x7f0e01b6

    .line 2843
    .line 2844
    .line 2845
    const/4 v4, 0x0

    .line 2846
    const/4 v15, 0x0

    .line 2847
    invoke-virtual {v1, v3, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    const v3, 0x7f0b0254

    .line 2852
    .line 2853
    .line 2854
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v4

    .line 2858
    check-cast v4, Landroid/widget/ImageView;

    .line 2859
    .line 2860
    if-eqz v4, :cond_69

    .line 2861
    .line 2862
    const v3, 0x7f0b0266

    .line 2863
    .line 2864
    .line 2865
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v4

    .line 2869
    move-object/from16 v25, v4

    .line 2870
    .line 2871
    check-cast v25, Landroid/widget/ImageView;

    .line 2872
    .line 2873
    if-eqz v25, :cond_69

    .line 2874
    .line 2875
    const v3, 0x7f0b0381

    .line 2876
    .line 2877
    .line 2878
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v4

    .line 2882
    check-cast v4, Landroid/widget/LinearLayout;

    .line 2883
    .line 2884
    if-eqz v4, :cond_69

    .line 2885
    .line 2886
    const v3, 0x7f0b07f4

    .line 2887
    .line 2888
    .line 2889
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v4

    .line 2893
    move-object/from16 v26, v4

    .line 2894
    .line 2895
    check-cast v26, Lcom/uptodown/core/view/UptodownTextView;

    .line 2896
    .line 2897
    if-eqz v26, :cond_69

    .line 2898
    .line 2899
    const v3, 0x7f0b0842

    .line 2900
    .line 2901
    .line 2902
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v4

    .line 2906
    move-object/from16 v27, v4

    .line 2907
    .line 2908
    check-cast v27, Lcom/uptodown/core/view/UptodownTextView;

    .line 2909
    .line 2910
    if-eqz v27, :cond_69

    .line 2911
    .line 2912
    const v3, 0x7f0b08aa

    .line 2913
    .line 2914
    .line 2915
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v4

    .line 2919
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2920
    .line 2921
    if-eqz v4, :cond_69

    .line 2922
    .line 2923
    const v3, 0x7f0b0adc

    .line 2924
    .line 2925
    .line 2926
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v4

    .line 2930
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 2931
    .line 2932
    if-eqz v4, :cond_69

    .line 2933
    .line 2934
    new-instance v23, Lzp2;

    .line 2935
    .line 2936
    move-object/from16 v24, v1

    .line 2937
    .line 2938
    check-cast v24, Landroid/widget/RelativeLayout;

    .line 2939
    .line 2940
    const/16 v28, 0x0

    .line 2941
    .line 2942
    invoke-direct/range {v23 .. v28}, Lzp2;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;I)V

    .line 2943
    .line 2944
    .line 2945
    move-object/from16 v1, v23

    .line 2946
    .line 2947
    iput-object v1, v0, Lcom/uptodown/activities/MainActivity;->D0:Lzp2;

    .line 2948
    .line 2949
    const v3, 0x7f14043b

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v3

    .line 2956
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2957
    .line 2958
    .line 2959
    new-instance v4, Lx61;

    .line 2960
    .line 2961
    invoke-direct {v4, v12}, Lx61;-><init>(Ljava/lang/String;)V

    .line 2962
    .line 2963
    .line 2964
    invoke-static {v4, v3}, Lx61;->a(Lx61;Ljava/lang/CharSequence;)Lle0;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v4

    .line 2968
    new-instance v7, Lxb0;

    .line 2969
    .line 2970
    const/16 v14, 0x8

    .line 2971
    .line 2972
    invoke-direct {v7, v14}, Lxb0;-><init>(I)V

    .line 2973
    .line 2974
    .line 2975
    new-instance v9, Lle0;

    .line 2976
    .line 2977
    const/4 v15, 0x3

    .line 2978
    invoke-direct {v9, v4, v7, v15}, Lle0;-><init>(Lbm2;Lbw0;I)V

    .line 2979
    .line 2980
    .line 2981
    invoke-static {v9}, Lem2;->H(Lbm2;)Ljava/util/List;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v4

    .line 2985
    new-instance v7, Lx61;

    .line 2986
    .line 2987
    invoke-direct {v7, v12}, Lx61;-><init>(Ljava/lang/String;)V

    .line 2988
    .line 2989
    .line 2990
    new-instance v9, Lah1;

    .line 2991
    .line 2992
    const/16 v10, 0xb

    .line 2993
    .line 2994
    invoke-direct {v9, v10}, Lah1;-><init>(I)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v7, v3, v9}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v3

    .line 3001
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 3002
    .line 3003
    invoke-direct {v7, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3004
    .line 3005
    .line 3006
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v3

    .line 3010
    :cond_65
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3011
    .line 3012
    .line 3013
    move-result v4

    .line 3014
    if-eqz v4, :cond_66

    .line 3015
    .line 3016
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v4

    .line 3020
    check-cast v4, Lve0;

    .line 3021
    .line 3022
    iget-object v9, v4, Lve0;->d:Ljava/lang/String;

    .line 3023
    .line 3024
    const/4 v14, 0x6

    .line 3025
    const/4 v15, 0x0

    .line 3026
    invoke-static {v7, v9, v15, v15, v14}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 3027
    .line 3028
    .line 3029
    move-result v9

    .line 3030
    iget-object v4, v4, Lve0;->d:Ljava/lang/String;

    .line 3031
    .line 3032
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3033
    .line 3034
    .line 3035
    move-result v4

    .line 3036
    add-int/2addr v4, v9

    .line 3037
    if-ltz v9, :cond_65

    .line 3038
    .line 3039
    new-instance v10, Ltm1;

    .line 3040
    .line 3041
    invoke-direct {v10, v0, v15}, Ltm1;-><init>(Lnm;I)V

    .line 3042
    .line 3043
    .line 3044
    const/16 v15, 0x21

    .line 3045
    .line 3046
    invoke-virtual {v7, v10, v9, v4, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3047
    .line 3048
    .line 3049
    goto :goto_2c

    .line 3050
    :cond_66
    iget-object v3, v1, Lzp2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 3051
    .line 3052
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v3, Lxl1;

    .line 3056
    .line 3057
    const/16 v4, 0x1c

    .line 3058
    .line 3059
    invoke-direct {v3, v4, v0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 3060
    .line 3061
    .line 3062
    iget-object v4, v1, Lzp2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 3063
    .line 3064
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3065
    .line 3066
    .line 3067
    new-instance v3, Lxl1;

    .line 3068
    .line 3069
    const/16 v4, 0x1d

    .line 3070
    .line 3071
    invoke-direct {v3, v4, v0}, Lxl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 3072
    .line 3073
    .line 3074
    iget-object v1, v1, Lzp2;->p:Landroid/widget/ImageView;

    .line 3075
    .line 3076
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3077
    .line 3078
    .line 3079
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 3080
    .line 3081
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3082
    .line 3083
    .line 3084
    iget-object v3, v0, Lcom/uptodown/activities/MainActivity;->D0:Lzp2;

    .line 3085
    .line 3086
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3087
    .line 3088
    .line 3089
    iget-object v3, v3, Lzp2;->b:Landroid/widget/RelativeLayout;

    .line 3090
    .line 3091
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3092
    .line 3093
    .line 3094
    iget-object v1, v0, Lcom/uptodown/activities/MainActivity;->D0:Lzp2;

    .line 3095
    .line 3096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3097
    .line 3098
    .line 3099
    iget-object v1, v1, Lzp2;->b:Landroid/widget/RelativeLayout;

    .line 3100
    .line 3101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3102
    .line 3103
    .line 3104
    const/4 v15, 0x0

    .line 3105
    :try_start_a
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v3

    .line 3109
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 3110
    .line 3111
    .line 3112
    move-result v4

    .line 3113
    if-eqz v4, :cond_67

    .line 3114
    .line 3115
    const/4 v15, 0x1

    .line 3116
    invoke-interface {v3, v6, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3117
    .line 3118
    .line 3119
    move-result v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 3120
    goto :goto_2d

    .line 3121
    :catch_a
    :cond_67
    const/4 v12, 0x1

    .line 3122
    :goto_2d
    if-eqz v12, :cond_68

    .line 3123
    .line 3124
    const v3, 0x7f01003e

    .line 3125
    .line 3126
    .line 3127
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v3

    .line 3131
    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3132
    .line 3133
    .line 3134
    const/4 v15, 0x0

    .line 3135
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3136
    .line 3137
    .line 3138
    goto :goto_2e

    .line 3139
    :cond_68
    const/4 v15, 0x0

    .line 3140
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 3141
    .line 3142
    .line 3143
    :goto_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3144
    .line 3145
    .line 3146
    move-result-wide v3

    .line 3147
    invoke-virtual {v0, v2, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v0

    .line 3151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3152
    .line 3153
    .line 3154
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3159
    .line 3160
    .line 3161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3162
    .line 3163
    .line 3164
    goto :goto_2f

    .line 3165
    :cond_69
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v0

    .line 3169
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v0

    .line 3177
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 3178
    .line 3179
    .line 3180
    goto/16 :goto_29

    .line 3181
    .line 3182
    :cond_6a
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v1

    .line 3186
    sget-object v2, Lhg0;->a:Lid0;

    .line 3187
    .line 3188
    sget-object v2, Lgd0;->a:Lgd0;

    .line 3189
    .line 3190
    new-instance v3, Lem1;

    .line 3191
    .line 3192
    const/4 v4, 0x0

    .line 3193
    const/4 v15, 0x1

    .line 3194
    invoke-direct {v3, v0, v4, v15}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 3195
    .line 3196
    .line 3197
    const/4 v7, 0x2

    .line 3198
    invoke-static {v1, v2, v4, v3, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 3199
    .line 3200
    .line 3201
    :cond_6b
    :goto_2f
    return-object v8

    .line 3202
    :pswitch_1a
    move v15, v12

    .line 3203
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 3204
    .line 3205
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 3206
    .line 3207
    iget v2, v1, Llm1;->b:I

    .line 3208
    .line 3209
    if-eqz v2, :cond_6d

    .line 3210
    .line 3211
    if-ne v2, v15, :cond_6c

    .line 3212
    .line 3213
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3214
    .line 3215
    .line 3216
    move-object/from16 v1, p1

    .line 3217
    .line 3218
    check-cast v1, Lse2;

    .line 3219
    .line 3220
    iget-object v1, v1, Lse2;->a:Ljava/lang/Object;

    .line 3221
    .line 3222
    goto :goto_30

    .line 3223
    :cond_6c
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    const/4 v8, 0x0

    .line 3227
    goto :goto_31

    .line 3228
    :cond_6d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3229
    .line 3230
    .line 3231
    new-instance v2, Lx40;

    .line 3232
    .line 3233
    iget-object v3, v1, Llm1;->q:Ljava/lang/Object;

    .line 3234
    .line 3235
    check-cast v3, Lib2;

    .line 3236
    .line 3237
    iget-wide v3, v3, Lib2;->a:J

    .line 3238
    .line 3239
    invoke-direct {v2, v0, v3, v4}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 3240
    .line 3241
    .line 3242
    const/4 v15, 0x1

    .line 3243
    iput v15, v1, Llm1;->b:I

    .line 3244
    .line 3245
    invoke-virtual {v2, v1}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    if-ne v1, v10, :cond_6e

    .line 3250
    .line 3251
    move-object v8, v10

    .line 3252
    goto :goto_31

    .line 3253
    :cond_6e
    :goto_30
    instance-of v2, v1, Lne2;

    .line 3254
    .line 3255
    if-nez v2, :cond_6f

    .line 3256
    .line 3257
    check-cast v1, Lmc;

    .line 3258
    .line 3259
    sget v2, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 3260
    .line 3261
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 3262
    .line 3263
    .line 3264
    move-result v2

    .line 3265
    if-eqz v2, :cond_6f

    .line 3266
    .line 3267
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 3268
    .line 3269
    .line 3270
    :cond_6f
    :goto_31
    return-object v8

    .line 3271
    :pswitch_1b
    iget v0, v1, Llm1;->b:I

    .line 3272
    .line 3273
    const/4 v15, 0x1

    .line 3274
    if-eqz v0, :cond_71

    .line 3275
    .line 3276
    if-ne v0, v15, :cond_70

    .line 3277
    .line 3278
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3279
    .line 3280
    .line 3281
    goto :goto_33

    .line 3282
    :cond_70
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 3283
    .line 3284
    .line 3285
    const/4 v8, 0x0

    .line 3286
    goto :goto_33

    .line 3287
    :cond_71
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3288
    .line 3289
    .line 3290
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 3291
    .line 3292
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 3293
    .line 3294
    iget-object v2, v1, Llm1;->q:Ljava/lang/Object;

    .line 3295
    .line 3296
    check-cast v2, Lng2;

    .line 3297
    .line 3298
    iput v15, v1, Llm1;->b:I

    .line 3299
    .line 3300
    sget-object v3, Lhg0;->a:Lid0;

    .line 3301
    .line 3302
    sget-object v3, Lgd0;->a:Lgd0;

    .line 3303
    .line 3304
    new-instance v4, Le4;

    .line 3305
    .line 3306
    const/16 v5, 0x16

    .line 3307
    .line 3308
    const/4 v6, 0x0

    .line 3309
    invoke-direct {v4, v0, v2, v6, v5}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 3310
    .line 3311
    .line 3312
    invoke-static {v3, v4, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v0

    .line 3316
    if-ne v0, v10, :cond_72

    .line 3317
    .line 3318
    goto :goto_32

    .line 3319
    :cond_72
    move-object v0, v8

    .line 3320
    :goto_32
    if-ne v0, v10, :cond_73

    .line 3321
    .line 3322
    move-object v8, v10

    .line 3323
    :cond_73
    :goto_33
    return-object v8

    .line 3324
    :pswitch_1c
    move-object v6, v13

    .line 3325
    iget-object v0, v1, Llm1;->p:Ljava/lang/Object;

    .line 3326
    .line 3327
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 3328
    .line 3329
    iget v2, v1, Llm1;->b:I

    .line 3330
    .line 3331
    if-eqz v2, :cond_75

    .line 3332
    .line 3333
    const/4 v15, 0x1

    .line 3334
    if-ne v2, v15, :cond_74

    .line 3335
    .line 3336
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3337
    .line 3338
    .line 3339
    move-object/from16 v1, p1

    .line 3340
    .line 3341
    check-cast v1, Lse2;

    .line 3342
    .line 3343
    iget-object v1, v1, Lse2;->a:Ljava/lang/Object;

    .line 3344
    .line 3345
    goto :goto_34

    .line 3346
    :cond_74
    invoke-static {v9}, Loh3;->d(Ljava/lang/String;)V

    .line 3347
    .line 3348
    .line 3349
    move-object v8, v6

    .line 3350
    goto :goto_35

    .line 3351
    :cond_75
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3352
    .line 3353
    .line 3354
    new-instance v2, Lx40;

    .line 3355
    .line 3356
    iget-object v3, v1, Llm1;->q:Ljava/lang/Object;

    .line 3357
    .line 3358
    check-cast v3, Liw1;

    .line 3359
    .line 3360
    iget-wide v3, v3, Liw1;->a:J

    .line 3361
    .line 3362
    invoke-direct {v2, v0, v3, v4}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 3363
    .line 3364
    .line 3365
    const/4 v15, 0x1

    .line 3366
    iput v15, v1, Llm1;->b:I

    .line 3367
    .line 3368
    invoke-virtual {v2, v1}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v1

    .line 3372
    if-ne v1, v10, :cond_76

    .line 3373
    .line 3374
    move-object v8, v10

    .line 3375
    goto :goto_35

    .line 3376
    :cond_76
    :goto_34
    instance-of v2, v1, Lne2;

    .line 3377
    .line 3378
    if-nez v2, :cond_77

    .line 3379
    .line 3380
    check-cast v1, Lmc;

    .line 3381
    .line 3382
    sget v2, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 3383
    .line 3384
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 3385
    .line 3386
    .line 3387
    move-result v2

    .line 3388
    if-eqz v2, :cond_77

    .line 3389
    .line 3390
    invoke-virtual {v0, v1}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 3391
    .line 3392
    .line 3393
    :cond_77
    :goto_35
    return-object v8

    .line 3394
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
