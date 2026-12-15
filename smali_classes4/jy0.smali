.class public final Ljy0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final B:Lcom/google/android/gms/common/api/Status;

.field public static final C:Lcom/google/android/gms/common/api/Status;

.field public static final D:Ljava/lang/Object;

.field public static E:Ljy0;


# instance fields
.field public volatile A:Z

.field public a:J

.field public b:Z

.field public p:Ljw2;

.field public q:Lkp0;

.field public final r:Landroid/content/Context;

.field public final s:Lfy0;

.field public final t:Lb73;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Lj$/util/concurrent/ConcurrentHashMap;

.field public final x:Landroidx/collection/ArraySet;

.field public final y:Landroidx/collection/ArraySet;

.field public final z:Lr22;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;La10;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljy0;->B:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;La10;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljy0;->C:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljy0;->D:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lfy0;->e:Lfy0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Ljy0;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ljy0;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ljy0;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ljy0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/high16 v4, 0x3f400000    # 0.75f

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-direct {v2, v5, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ljy0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Landroidx/collection/ArraySet;

    .line 39
    .line 40
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ljy0;->x:Landroidx/collection/ArraySet;

    .line 44
    .line 45
    new-instance v2, Landroidx/collection/ArraySet;

    .line 46
    .line 47
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ljy0;->y:Landroidx/collection/ArraySet;

    .line 51
    .line 52
    iput-boolean v3, p0, Ljy0;->A:Z

    .line 53
    .line 54
    iput-object p1, p0, Ljy0;->r:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lr22;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v2, p2, p0, v4}, Lr22;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ljy0;->z:Lr22;

    .line 66
    .line 67
    iput-object v0, p0, Ljy0;->s:Lfy0;

    .line 68
    .line 69
    new-instance p2, Lb73;

    .line 70
    .line 71
    invoke-direct {p2, v5}, Lb73;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Ljy0;->t:Lb73;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lv43;->w:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lgn1;->p()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    const-string p2, "android.hardware.type.automotive"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v3, v1

    .line 100
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sput-object p2, Lv43;->w:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iput-boolean v1, p0, Ljy0;->A:Z

    .line 113
    .line 114
    :cond_2
    const/4 p0, 0x6

    .line 115
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Ljy0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljy0;->E:Ljy0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Ljy0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ljy0;->z:Lr22;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static d(Lz7;La10;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lz7;->b:Ldo0;

    .line 4
    .line 5
    iget-object p0, p0, Ldo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x3f

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "API: "

    .line 30
    .line 31
    const-string v3, " is not available on this device. Connection failed with: "

    .line 32
    .line 33
    invoke-static {v4, v2, p0, v3, v1}, Lku;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    iget-object v2, p1, La10;->p:Landroid/app/PendingIntent;

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;La10;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljy0;
    .locals 4

    .line 1
    sget-object v0, Ljy0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljy0;->E:Ljy0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lxi4;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljy0;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lfy0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Ljy0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ljy0;->E:Ljy0;

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method


# virtual methods
.method public final b(Ley0;)Lvs3;
    .locals 3

    .line 1
    iget-object v0, p1, Ley0;->f:Lz7;

    .line 2
    .line 3
    iget-object v1, p0, Ljy0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lvs3;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lvs3;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lvs3;-><init>(Ljy0;Ley0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lvs3;->k:Lby0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lan;->r()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljy0;->y:Landroidx/collection/ArraySet;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lvs3;->r()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Lzv2;ILey0;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Ley0;->f:Lz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljy0;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lng2;->I()Lng2;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lng2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Log2;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Log2;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Log2;->p:Z

    .line 28
    .line 29
    iget-object v1, p0, Ljy0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lvs3;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lvs3;->k:Lby0;

    .line 40
    .line 41
    instance-of v4, v2, Lan;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lan;

    .line 46
    .line 47
    iget-object v4, v2, Lan;->w:Ltc4;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lan;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lys3;->a(Lvs3;Lan;I)Le10;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lvs3;->u:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lvs3;->u:I

    .line 67
    .line 68
    iget-boolean v0, p3, Le10;->p:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lys3;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lys3;-><init>(Ljy0;ILz7;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget-object p0, p1, Lzv2;->a:Lcl4;

    .line 105
    .line 106
    iget-object p1, v1, Ljy0;->z:Lr22;

    .line 107
    .line 108
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance p3, Lgz0;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p3, p1, v0}, Lgz0;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3, p2}, Lcl4;->a(Ljava/util/concurrent/Executor;Loy1;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljy0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lng2;->I()Lng2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lng2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Log2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Log2;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Ljy0;->t:Lb73;

    .line 21
    .line 22
    const v0, 0xc1fa340

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lb73;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p0, v0, :cond_3

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final g(La10;I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ljy0;->s:Lfy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljy0;->r:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lla1;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget v1, p1, La10;->b:I

    .line 18
    .line 19
    iget-object v2, p1, La10;->p:Landroid/app/PendingIntent;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v3, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v8

    .line 29
    :goto_0
    const/high16 v4, 0x8000000

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p0, v1, v2}, Lgy0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p0, v8, v3, v4, v8}, Landroidx/core/app/PendingIntentCompat;->getActivity(Landroid/content/Context;ILandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    if-eqz v2, :cond_6

    .line 47
    .line 48
    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 49
    .line 50
    new-instance v3, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 53
    .line 54
    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "pending_intent"

    .line 58
    .line 59
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v2, "failing_client_id"

    .line 63
    .line 64
    invoke-virtual {v3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string p2, "notify_manager"

    .line 68
    .line 69
    invoke-virtual {v3, p2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    sget p2, Lut3;->a:I

    .line 73
    .line 74
    or-int/2addr p2, v4

    .line 75
    invoke-static {p0, v8, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v0, p0, v1, p2}, Lfy0;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, La10;->r:Ljava/lang/Integer;

    .line 83
    .line 84
    new-instance v2, Lqs3;

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    const/4 p2, -0x1

    .line 89
    :goto_2
    move v3, p2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget v4, p1, La10;->b:I

    .line 105
    .line 106
    invoke-direct/range {v2 .. v8}, Lqs3;-><init>(IIJLjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lfy0;->c:Lkp0;

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    new-instance p1, Lkp0;

    .line 114
    .line 115
    sget-object p2, Lkp0;->o:Ldo0;

    .line 116
    .line 117
    sget-object v1, Lw7;->c:Lv7;

    .line 118
    .line 119
    sget-object v3, Ldy0;->c:Ldy0;

    .line 120
    .line 121
    invoke-direct {p1, p0, p2, v1, v3}, Ley0;-><init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lfy0;->c:Lkp0;

    .line 125
    .line 126
    :cond_5
    invoke-static {}, Lls2;->b()Lls2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-array p2, v9, [Lfo0;

    .line 131
    .line 132
    sget-object v0, Leb0;->e:Lfo0;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    aput-object v0, p2, v1

    .line 136
    .line 137
    iput-object p2, p0, Lls2;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean v1, p0, Lls2;->a:Z

    .line 140
    .line 141
    new-instance p2, Lgk3;

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-direct {p2, v2, v0}, Lgk3;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lls2;->c:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p0}, Lls2;->a()Lls2;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/4 p2, 0x2

    .line 154
    invoke-virtual {p1, p2, p0}, Ley0;->b(ILls2;)Lcl4;

    .line 155
    .line 156
    .line 157
    return v9

    .line 158
    :cond_6
    :goto_4
    return v8
.end method

.method public final h(La10;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ljy0;->g(La10;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ljy0;->z:Lr22;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    sget-object v0, Lkp0;->p:Ldo0;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v2, Lkw2;->b:Lkw2;

    .line 6
    .line 7
    iget-object v3, p0, Ljy0;->r:Landroid/content/Context;

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    const-string v6, "GoogleApiManager"

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    iget-object v8, p0, Ljy0;->z:Lr22;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, p0, Ljy0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x14

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "Unknown message id: "

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v9

    .line 57
    :pswitch_0
    iput-boolean v9, p0, Ljy0;->b:Z

    .line 58
    .line 59
    return v11

    .line 60
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lzs3;

    .line 63
    .line 64
    iget-wide v4, p1, Lzs3;->c:J

    .line 65
    .line 66
    iget-object v1, p1, Lzs3;->a:Lkp1;

    .line 67
    .line 68
    iget v6, p1, Lzs3;->b:I

    .line 69
    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    cmp-long v12, v4, v12

    .line 73
    .line 74
    if-nez v12, :cond_1

    .line 75
    .line 76
    new-instance p1, Ljw2;

    .line 77
    .line 78
    new-array v4, v11, [Lkp1;

    .line 79
    .line 80
    aput-object v1, v4, v9

    .line 81
    .line 82
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p1, v6, v1}, Ljw2;-><init>(ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ljy0;->q:Lkp0;

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    new-instance v1, Lkp0;

    .line 94
    .line 95
    sget-object v4, Ldy0;->c:Ldy0;

    .line 96
    .line 97
    invoke-direct {v1, v3, v0, v2, v4}, Ley0;-><init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ljy0;->q:Lkp0;

    .line 101
    .line 102
    :cond_0
    invoke-virtual {v1, p1}, Lkp0;->e(Ljw2;)Lcl4;

    .line 103
    .line 104
    .line 105
    return v11

    .line 106
    :cond_1
    iget-object v9, p0, Ljy0;->p:Ljw2;

    .line 107
    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    iget-object v12, v9, Ljw2;->b:Ljava/util/List;

    .line 111
    .line 112
    iget v9, v9, Ljw2;->a:I

    .line 113
    .line 114
    if-ne v9, v6, :cond_4

    .line 115
    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget p1, p1, Lzs3;->d:I

    .line 123
    .line 124
    if-lt v9, p1, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object p1, p0, Ljy0;->p:Ljw2;

    .line 128
    .line 129
    iget-object v0, p1, Ljw2;->b:Ljava/util/List;

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Ljw2;->b:Ljava/util/List;

    .line 139
    .line 140
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_0
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ljy0;->p:Ljw2;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget v9, p1, Ljw2;->a:I

    .line 152
    .line 153
    if-gtz v9, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Ljy0;->f()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    :cond_5
    iget-object v9, p0, Ljy0;->q:Lkp0;

    .line 162
    .line 163
    if-nez v9, :cond_6

    .line 164
    .line 165
    new-instance v9, Lkp0;

    .line 166
    .line 167
    sget-object v12, Ldy0;->c:Ldy0;

    .line 168
    .line 169
    invoke-direct {v9, v3, v0, v2, v12}, Ley0;-><init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V

    .line 170
    .line 171
    .line 172
    iput-object v9, p0, Ljy0;->q:Lkp0;

    .line 173
    .line 174
    :cond_6
    invoke-virtual {v9, p1}, Lkp0;->e(Ljw2;)Lcl4;

    .line 175
    .line 176
    .line 177
    :cond_7
    iput-object v10, p0, Ljy0;->p:Ljw2;

    .line 178
    .line 179
    :cond_8
    :goto_1
    iget-object p1, p0, Ljy0;->p:Ljw2;

    .line 180
    .line 181
    if-nez p1, :cond_21

    .line 182
    .line 183
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljw2;

    .line 192
    .line 193
    invoke-direct {v0, v6, p1}, Ljw2;-><init>(ILjava/util/List;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Ljy0;->p:Ljw2;

    .line 197
    .line 198
    invoke-virtual {v8, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v8, p0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 203
    .line 204
    .line 205
    return v11

    .line 206
    :pswitch_2
    iget-object p1, p0, Ljy0;->p:Ljw2;

    .line 207
    .line 208
    if-eqz p1, :cond_21

    .line 209
    .line 210
    iget v1, p1, Ljw2;->a:I

    .line 211
    .line 212
    if-gtz v1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0}, Ljy0;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    :cond_9
    iget-object v1, p0, Ljy0;->q:Lkp0;

    .line 221
    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    new-instance v1, Lkp0;

    .line 225
    .line 226
    sget-object v4, Ldy0;->c:Ldy0;

    .line 227
    .line 228
    invoke-direct {v1, v3, v0, v2, v4}, Ley0;-><init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Ljy0;->q:Lkp0;

    .line 232
    .line 233
    :cond_a
    invoke-virtual {v1, p1}, Lkp0;->e(Ljw2;)Lcl4;

    .line 234
    .line 235
    .line 236
    :cond_b
    iput-object v10, p0, Ljy0;->p:Ljw2;

    .line 237
    .line 238
    return v11

    .line 239
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lws3;

    .line 242
    .line 243
    iget-object p1, p0, Lws3;->a:Lz7;

    .line 244
    .line 245
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_21

    .line 250
    .line 251
    iget-object p1, p0, Lws3;->a:Lz7;

    .line 252
    .line 253
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lvs3;

    .line 258
    .line 259
    iget-object v0, p1, Lvs3;->s:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_21

    .line 266
    .line 267
    iget-object v0, p1, Lvs3;->v:Ljy0;

    .line 268
    .line 269
    iget-object v1, v0, Ljy0;->z:Lr22;

    .line 270
    .line 271
    const/16 v2, 0xf

    .line 272
    .line 273
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Ljy0;->z:Lr22;

    .line 277
    .line 278
    const/16 v1, 0x10

    .line 279
    .line 280
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lws3;->b:Lfo0;

    .line 284
    .line 285
    iget-object v0, p1, Lvs3;->j:Ljava/util/LinkedList;

    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_e

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lqt3;

    .line 311
    .line 312
    instance-of v4, v3, Lat3;

    .line 313
    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    check-cast v4, Lat3;

    .line 318
    .line 319
    invoke-virtual {v4, p1}, Lat3;->f(Lvs3;)[Lfo0;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_c

    .line 324
    .line 325
    array-length v5, v4

    .line 326
    move v6, v9

    .line 327
    :goto_3
    if-ge v6, v5, :cond_c

    .line 328
    .line 329
    aget-object v7, v4, v6

    .line 330
    .line 331
    invoke-static {v7, p0}, Lrl4;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_d

    .line 336
    .line 337
    if-ltz v6, :cond_c

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    :goto_4
    if-ge v9, p1, :cond_21

    .line 351
    .line 352
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lqt3;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v3, Li63;

    .line 362
    .line 363
    invoke-direct {v3, p0}, Li63;-><init>(Lfo0;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Lqt3;->b(Ljava/lang/Exception;)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lws3;

    .line 375
    .line 376
    iget-object p1, p0, Lws3;->a:Lz7;

    .line 377
    .line 378
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_21

    .line 383
    .line 384
    iget-object p1, p0, Lws3;->a:Lz7;

    .line 385
    .line 386
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lvs3;

    .line 391
    .line 392
    iget-object v0, p1, Lvs3;->s:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_f

    .line 399
    .line 400
    goto/16 :goto_e

    .line 401
    .line 402
    :cond_f
    iget-boolean p0, p1, Lvs3;->r:Z

    .line 403
    .line 404
    if-nez p0, :cond_21

    .line 405
    .line 406
    iget-object p0, p1, Lvs3;->k:Lby0;

    .line 407
    .line 408
    check-cast p0, Lan;

    .line 409
    .line 410
    invoke-virtual {p0}, Lan;->p()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_10

    .line 415
    .line 416
    invoke-virtual {p1}, Lvs3;->r()V

    .line 417
    .line 418
    .line 419
    return v11

    .line 420
    :cond_10
    invoke-virtual {p1}, Lvs3;->g()V

    .line 421
    .line 422
    .line 423
    return v11

    .line 424
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {p0}, Lql1;->z(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    throw p0

    .line 431
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-eqz p0, :cond_21

    .line 438
    .line 439
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Lvs3;

    .line 446
    .line 447
    iget-object p1, p0, Lvs3;->v:Ljy0;

    .line 448
    .line 449
    iget-object p1, p1, Ljy0;->z:Lr22;

    .line 450
    .line 451
    invoke-static {p1}, Lya1;->p(Landroid/os/Handler;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lvs3;->k:Lby0;

    .line 455
    .line 456
    move-object v0, p1

    .line 457
    check-cast v0, Lan;

    .line 458
    .line 459
    invoke-virtual {v0}, Lan;->p()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    iget-object v0, p0, Lvs3;->o:Ljava/util/HashMap;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_13

    .line 472
    .line 473
    iget-object v0, p0, Lvs3;->m:Lwq1;

    .line 474
    .line 475
    iget-object v1, v0, Lwq1;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_12

    .line 484
    .line 485
    iget-object v0, v0, Lwq1;->p:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Ljava/util/Map;

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_11

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_11
    const-string p0, "Timing out service connection."

    .line 497
    .line 498
    check-cast p1, Lan;

    .line 499
    .line 500
    invoke-virtual {p1, p0}, Lan;->d(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return v11

    .line 504
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lvs3;->k()V

    .line 505
    .line 506
    .line 507
    :cond_13
    return v11

    .line 508
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_21

    .line 515
    .line 516
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    check-cast p0, Lvs3;

    .line 523
    .line 524
    iget-object p1, p0, Lvs3;->v:Ljy0;

    .line 525
    .line 526
    iget-object v0, p1, Ljy0;->z:Lr22;

    .line 527
    .line 528
    invoke-static {v0}, Lya1;->p(Landroid/os/Handler;)V

    .line 529
    .line 530
    .line 531
    iget-boolean v0, p0, Lvs3;->r:Z

    .line 532
    .line 533
    if-eqz v0, :cond_21

    .line 534
    .line 535
    if-eqz v0, :cond_14

    .line 536
    .line 537
    iget-object v0, p0, Lvs3;->v:Ljy0;

    .line 538
    .line 539
    iget-object v1, p0, Lvs3;->l:Lz7;

    .line 540
    .line 541
    iget-object v2, v0, Ljy0;->z:Lr22;

    .line 542
    .line 543
    const/16 v3, 0xb

    .line 544
    .line 545
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Ljy0;->z:Lr22;

    .line 549
    .line 550
    const/16 v2, 0x9

    .line 551
    .line 552
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iput-boolean v9, p0, Lvs3;->r:Z

    .line 556
    .line 557
    :cond_14
    iget-object v0, p1, Ljy0;->r:Landroid/content/Context;

    .line 558
    .line 559
    iget-object p1, p1, Ljy0;->s:Lfy0;

    .line 560
    .line 561
    sget v1, Lgy0;->a:I

    .line 562
    .line 563
    invoke-virtual {p1, v0, v1}, Lgy0;->b(Landroid/content/Context;I)I

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    const/16 v0, 0x12

    .line 568
    .line 569
    if-ne p1, v0, :cond_15

    .line 570
    .line 571
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 572
    .line 573
    const/16 v0, 0x15

    .line 574
    .line 575
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 576
    .line 577
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;La10;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 582
    .line 583
    const/16 v0, 0x16

    .line 584
    .line 585
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 586
    .line 587
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;La10;)V

    .line 588
    .line 589
    .line 590
    :goto_6
    invoke-virtual {p0, p1}, Lvs3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lvs3;->k:Lby0;

    .line 594
    .line 595
    const-string p1, "Timing out connection while resuming."

    .line 596
    .line 597
    check-cast p0, Lan;

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lan;->d(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return v11

    .line 603
    :pswitch_8
    iget-object p0, p0, Ljy0;->y:Landroidx/collection/ArraySet;

    .line 604
    .line 605
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    :cond_16
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_17

    .line 614
    .line 615
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lz7;

    .line 620
    .line 621
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lvs3;

    .line 626
    .line 627
    if-eqz v0, :cond_16

    .line 628
    .line 629
    invoke-virtual {v0}, Lvs3;->q()V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_17
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 634
    .line 635
    .line 636
    return v11

    .line 637
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    if-eqz p0, :cond_21

    .line 644
    .line 645
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-virtual {v12, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p0, Lvs3;

    .line 652
    .line 653
    iget-object p1, p0, Lvs3;->v:Ljy0;

    .line 654
    .line 655
    iget-object p1, p1, Ljy0;->z:Lr22;

    .line 656
    .line 657
    invoke-static {p1}, Lya1;->p(Landroid/os/Handler;)V

    .line 658
    .line 659
    .line 660
    iget-boolean p1, p0, Lvs3;->r:Z

    .line 661
    .line 662
    if-eqz p1, :cond_21

    .line 663
    .line 664
    invoke-virtual {p0}, Lvs3;->r()V

    .line 665
    .line 666
    .line 667
    return v11

    .line 668
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p1, Ley0;

    .line 671
    .line 672
    invoke-virtual {p0, p1}, Ljy0;->b(Ley0;)Lvs3;

    .line 673
    .line 674
    .line 675
    return v11

    .line 676
    :pswitch_b
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    instance-of p1, p1, Landroid/app/Application;

    .line 681
    .line 682
    if-eqz p1, :cond_21

    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    check-cast p1, Landroid/app/Application;

    .line 689
    .line 690
    invoke-static {p1}, Lvk;->b(Landroid/app/Application;)V

    .line 691
    .line 692
    .line 693
    sget-object p1, Lvk;->r:Lvk;

    .line 694
    .line 695
    new-instance v0, Lus3;

    .line 696
    .line 697
    invoke-direct {v0, p0}, Lus3;-><init>(Ljy0;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v0}, Lvk;->a(Luk;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, p1, Lvk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 704
    .line 705
    iget-object p1, p1, Lvk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_19

    .line 712
    .line 713
    invoke-static {}, Ld01;->g()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_18

    .line 718
    .line 719
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 720
    .line 721
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 728
    .line 729
    .line 730
    move-result p1

    .line 731
    if-nez p1, :cond_19

    .line 732
    .line 733
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 734
    .line 735
    const/16 v1, 0x64

    .line 736
    .line 737
    if-le p1, v1, :cond_19

    .line 738
    .line 739
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_18
    move p1, v11

    .line 744
    goto :goto_9

    .line 745
    :cond_19
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 746
    .line 747
    .line 748
    move-result p1

    .line 749
    :goto_9
    if-nez p1, :cond_21

    .line 750
    .line 751
    iput-wide v4, p0, Ljy0;->a:J

    .line 752
    .line 753
    return v11

    .line 754
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 755
    .line 756
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p1, La10;

    .line 759
    .line 760
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_1b

    .line 773
    .line 774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lvs3;

    .line 779
    .line 780
    iget v3, v2, Lvs3;->p:I

    .line 781
    .line 782
    if-ne v3, v0, :cond_1a

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_1b
    move-object v2, v10

    .line 786
    :goto_a
    if-eqz v2, :cond_1d

    .line 787
    .line 788
    iget v0, p1, La10;->b:I

    .line 789
    .line 790
    const/16 v1, 0xd

    .line 791
    .line 792
    if-ne v0, v1, :cond_1c

    .line 793
    .line 794
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 795
    .line 796
    iget-object p0, p0, Ljy0;->s:Lfy0;

    .line 797
    .line 798
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget p0, Lry0;->e:I

    .line 802
    .line 803
    invoke-static {v0}, La10;->c(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    iget-object p1, p1, La10;->q:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    add-int/lit8 v0, v0, 0x45

    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    new-instance v4, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    add-int/2addr v0, v3

    .line 826
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 827
    .line 828
    .line 829
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 830
    .line 831
    const-string v3, ": "

    .line 832
    .line 833
    invoke-static {v4, v0, p0, v3, p1}, Lku;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    invoke-direct {v1, v7, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;La10;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v1}, Lvs3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 841
    .line 842
    .line 843
    return v11

    .line 844
    :cond_1c
    iget-object p0, v2, Lvs3;->l:Lz7;

    .line 845
    .line 846
    invoke-static {p0, p1}, Ljy0;->d(Lz7;La10;)Lcom/google/android/gms/common/api/Status;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    invoke-virtual {v2, p0}, Lvs3;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 851
    .line 852
    .line 853
    return v11

    .line 854
    :cond_1d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    new-instance p1, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    add-int/lit8 p0, p0, 0x41

    .line 865
    .line 866
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 867
    .line 868
    .line 869
    const-string p0, "Could not find API instance "

    .line 870
    .line 871
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const-string p0, " while trying to fail enqueued calls."

    .line 878
    .line 879
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    new-instance p1, Ljava/lang/Exception;

    .line 887
    .line 888
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-static {v6, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 892
    .line 893
    .line 894
    return v11

    .line 895
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p1, Lct3;

    .line 898
    .line 899
    iget-object v0, p1, Lct3;->c:Ley0;

    .line 900
    .line 901
    iget-object v1, p1, Lct3;->a:Lqt3;

    .line 902
    .line 903
    iget-object v2, v0, Ley0;->f:Lz7;

    .line 904
    .line 905
    invoke-virtual {v12, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v2, Lvs3;

    .line 910
    .line 911
    if-nez v2, :cond_1e

    .line 912
    .line 913
    invoke-virtual {p0, v0}, Ljy0;->b(Ley0;)Lvs3;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    :cond_1e
    iget-object v0, v2, Lvs3;->k:Lby0;

    .line 918
    .line 919
    invoke-virtual {v0}, Lan;->r()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1f

    .line 924
    .line 925
    iget-object p0, p0, Ljy0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 926
    .line 927
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 928
    .line 929
    .line 930
    move-result p0

    .line 931
    iget p1, p1, Lct3;->b:I

    .line 932
    .line 933
    if-eq p0, p1, :cond_1f

    .line 934
    .line 935
    sget-object p0, Ljy0;->B:Lcom/google/android/gms/common/api/Status;

    .line 936
    .line 937
    invoke-virtual {v1, p0}, Lqt3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2}, Lvs3;->q()V

    .line 941
    .line 942
    .line 943
    return v11

    .line 944
    :cond_1f
    invoke-virtual {v2, v1}, Lvs3;->p(Lqt3;)V

    .line 945
    .line 946
    .line 947
    return v11

    .line 948
    :pswitch_e
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result p1

    .line 960
    if-eqz p1, :cond_21

    .line 961
    .line 962
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    check-cast p1, Lvs3;

    .line 967
    .line 968
    iget-object v0, p1, Lvs3;->v:Ljy0;

    .line 969
    .line 970
    iget-object v0, v0, Ljy0;->z:Lr22;

    .line 971
    .line 972
    invoke-static {v0}, Lya1;->p(Landroid/os/Handler;)V

    .line 973
    .line 974
    .line 975
    iput-object v10, p1, Lvs3;->t:La10;

    .line 976
    .line 977
    invoke-virtual {p1}, Lvs3;->r()V

    .line 978
    .line 979
    .line 980
    goto :goto_b

    .line 981
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-static {p0}, Lql1;->z(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    throw p0

    .line 988
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast p1, Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    .line 994
    .line 995
    move-result p1

    .line 996
    if-eq v11, p1, :cond_20

    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_20
    const-wide/16 v4, 0x2710

    .line 1000
    .line 1001
    :goto_c
    iput-wide v4, p0, Ljy0;->a:J

    .line 1002
    .line 1003
    const/16 p1, 0xc

    .line 1004
    .line 1005
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_21

    .line 1021
    .line 1022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    check-cast v1, Lz7;

    .line 1027
    .line 1028
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iget-wide v2, p0, Ljy0;->a:J

    .line 1033
    .line 1034
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1035
    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_21
    :goto_e
    return v11

    .line 1039
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
