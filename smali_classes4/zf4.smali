.class public final Lzf4;
.super Lwx3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field private static final zzj:Lzf4;

.field private static volatile zzk:Laz3;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ldx3;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lpy3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzf4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzf4;->zzj:Lzf4;

    .line 7
    .line 8
    const-class v1, Lzf4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwx3;->m(Ljava/lang/Class;Lwx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwx3;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpy3;->b:Lpy3;

    .line 5
    .line 6
    iput-object v0, p0, Lzf4;->zzi:Lpy3;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lzf4;->zze:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ldx3;->b:Lcx3;

    .line 13
    .line 14
    iput-object v1, p0, Lzf4;->zzf:Ldx3;

    .line 15
    .line 16
    iput-object v0, p0, Lzf4;->zzg:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static x(Lgx3;Lpx3;)Lzf4;
    .locals 3

    .line 1
    sget-object v0, Lzf4;->zzj:Lzf4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx3;->g()Lwx3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lcz3;->c:Lcz3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcz3;->a(Ljava/lang/Class;)Lfz3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lgx3;->c:Lhx3;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lhx3;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lhx3;-><init>(Lgx3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v1, v0, v2, p1}, Lfz3;->i(Ljava/lang/Object;Lhx3;Lpx3;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lfz3;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljy3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Llz3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lwx3;->p(Lwx3;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lzf4;

    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Ljy3;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljy3;

    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    throw p0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Ljy3;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljy3;

    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    new-instance p1, Ljy3;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catch_2
    move-exception p0

    .line 83
    invoke-virtual {p0}, Llz3;->a()Ljy3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :catch_3
    move-exception p0

    .line 89
    iget-boolean p1, p0, Ljy3;->a:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Ljy3;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    throw p0
.end method

.method public static y()Lzf4;
    .locals 1

    .line 1
    sget-object v0, Lzf4;->zzj:Lzf4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq p1, v4, :cond_6

    .line 12
    .line 13
    if-eq p1, v3, :cond_5

    .line 14
    .line 15
    if-eq p1, v2, :cond_4

    .line 16
    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lzf4;->zzk:Laz3;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-class p1, Lzf4;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p0, Lzf4;->zzk:Laz3;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lvx3;

    .line 33
    .line 34
    sget-object v0, Lzf4;->zzj:Lzf4;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lvx3;-><init>(Lwx3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lzf4;->zzk:Laz3;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lzf4;->zzj:Lzf4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lm74;

    .line 55
    .line 56
    sget-object p1, Lzf4;->zzj:Lzf4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lux3;-><init>(Lwx3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lzf4;

    .line 63
    .line 64
    invoke-direct {p0}, Lzf4;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const/4 p1, 0x7

    .line 69
    new-array p1, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v5, "zzb"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v5, p1, v6

    .line 75
    .line 76
    const-string v5, "zze"

    .line 77
    .line 78
    aput-object v5, p1, p0

    .line 79
    .line 80
    const-string p0, "zzf"

    .line 81
    .line 82
    aput-object p0, p1, v4

    .line 83
    .line 84
    const-string p0, "zzg"

    .line 85
    .line 86
    aput-object p0, p1, v3

    .line 87
    .line 88
    const-string p0, "zzh"

    .line 89
    .line 90
    aput-object p0, p1, v2

    .line 91
    .line 92
    const-string p0, "zzi"

    .line 93
    .line 94
    aput-object p0, p1, v1

    .line 95
    .line 96
    sget-object p0, Lyf4;->a:Loy3;

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    sget-object p0, Lzf4;->zzj:Lzf4;

    .line 101
    .line 102
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

    .line 103
    .line 104
    new-instance v1, Lez3;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0, p1}, Lez3;-><init>(Luw3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf4;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ldx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf4;->zzf:Ldx3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf4;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzf4;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzf4;->zzi:Lpy3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf4;->zzi:Lpy3;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
