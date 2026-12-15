.class public final Lra4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lue4;


# instance fields
.field public final a:Lyb4;


# direct methods
.method public constructor <init>(Lmi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lmi4;->y:Lyb4;

    .line 5
    .line 6
    iput-object p1, p0, Lra4;->a:Lyb4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lyb4;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lra4;->a:Lyb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lra4;->a:Lyb4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyb4;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1}, Lsh3;->a(Landroid/content/Context;)Lg02;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "com.android.vending"

    .line 11
    .line 12
    const/16 v3, 0x80

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lg02;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const v1, 0x4d17ab4

    .line 21
    .line 22
    .line 23
    if-lt p0, v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 30
    .line 31
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ll94;->A:Li94;

    .line 35
    .line 36
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public synthetic b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra4;->a:Lyb4;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4}, Lyb4;->i(ILjava/lang/Throwable;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lra4;->a:Lyb4;

    .line 2
    .line 3
    iget-object v0, p0, Lyb4;->t:Lsb4;

    .line 4
    .line 5
    iget-object v1, p0, Lyb4;->r:Lla4;

    .line 6
    .line 7
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lsb4;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lyb4;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Lyb4;->k(Lkv3;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v1, Lla4;->J:Lcl;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcl;->x(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lla4;->K:Lga4;

    .line 86
    .line 87
    iget-object p0, p0, Lyb4;->x:Lyz0;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-virtual {p1, v0, v1}, Lga4;->b(J)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lra4;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lra4;->a:Lyb4;

    .line 9
    .line 10
    iget-object v0, p0, Lyb4;->x:Lyz0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lyb4;->r:Lla4;

    .line 20
    .line 21
    invoke-static {v2}, Lyb4;->k(Lkv3;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lla4;->K:Lga4;

    .line 25
    .line 26
    invoke-virtual {v2}, Lga4;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    iget-object p0, p0, Lyb4;->q:Ld24;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    sget-object v3, Ly74;->j0:Lw74;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Ld24;->A(Ljava/lang/String;Lw74;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-lez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lra4;->a:Lyb4;

    .line 2
    .line 3
    iget-object p0, p0, Lyb4;->r:Lla4;

    .line 4
    .line 5
    invoke-static {p0}, Lyb4;->k(Lkv3;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lla4;->K:Lga4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lga4;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
