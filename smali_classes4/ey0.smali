.class public abstract Ley0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lru3;

.field public final d:Ldo0;

.field public final e:Lw7;

.field public final f:Lz7;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lxs3;

.field public final j:Lx7;

.field public final k:Ljy0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lya1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lya1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lya1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lya1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ley0;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getAttributionTag(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v3

    .line 43
    :goto_0
    iput-object v2, p0, Ley0;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v4, 0x1f

    .line 46
    .line 47
    if-lt v1, v4, :cond_1

    .line 48
    .line 49
    new-instance v3, Lru3;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v3, p1, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-object v3, p0, Ley0;->c:Lru3;

    .line 60
    .line 61
    iput-object p2, p0, Ley0;->d:Ldo0;

    .line 62
    .line 63
    iput-object p3, p0, Ley0;->e:Lw7;

    .line 64
    .line 65
    iget-object p1, p4, Ldy0;->b:Landroid/os/Looper;

    .line 66
    .line 67
    iput-object p1, p0, Ley0;->g:Landroid/os/Looper;

    .line 68
    .line 69
    new-instance p1, Lz7;

    .line 70
    .line 71
    invoke-direct {p1, p2, p3, v2}, Lz7;-><init>(Ldo0;Lw7;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ley0;->f:Lz7;

    .line 75
    .line 76
    new-instance p1, Lxs3;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lxs3;-><init>(Ley0;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ley0;->i:Lxs3;

    .line 82
    .line 83
    invoke-static {v0}, Ljy0;->e(Landroid/content/Context;)Ljy0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ley0;->k:Ljy0;

    .line 88
    .line 89
    iget-object p2, p1, Ljy0;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p0, Ley0;->h:I

    .line 96
    .line 97
    iget-object p2, p4, Ldy0;->a:Lx7;

    .line 98
    .line 99
    iput-object p2, p0, Ley0;->j:Lx7;

    .line 100
    .line 101
    iget-object p1, p1, Ljy0;->z:Lr22;

    .line 102
    .line 103
    const/4 p2, 0x7

    .line 104
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()Lo60;
    .locals 3

    .line 1
    new-instance v0, Lo60;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lo60;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, v0, Lo60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/collection/ArraySet;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroidx/collection/ArraySet;

    .line 16
    .line 17
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lo60;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ley0;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lo60;->q:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lo60;->p:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0
.end method

.method public final b(ILls2;)Lcl4;
    .locals 4

    .line 1
    new-instance v0, Lzv2;

    .line 2
    .line 3
    invoke-direct {v0}, Lzv2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ley0;->k:Ljy0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lls2;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Ljy0;->c(Lzv2;ILey0;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lot3;

    .line 17
    .line 18
    iget-object v3, p0, Ley0;->j:Lx7;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lot3;-><init>(ILls2;Lzv2;Lx7;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Ljy0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lct3;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lct3;-><init>(Lqt3;ILey0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Ljy0;->z:Lr22;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lzv2;->a:Lcl4;

    .line 45
    .line 46
    return-object p0
.end method
