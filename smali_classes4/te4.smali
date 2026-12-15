.class public final Lte4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Lte4;

.field public static final m:Lru2;


# instance fields
.field public final a:Lp83;

.field public final b:Landroid/content/Context;

.field public final c:Lru2;

.field public final d:Lru2;

.field public final e:Lru2;

.field public final f:Lru2;

.field public final g:Ltj4;

.field public final h:Lru2;

.field public final i:Lfj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lte4;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lte4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lte4;->l:Lte4;

    .line 17
    .line 18
    sget-object v0, Lj74;->F:Lj74;

    .line 19
    .line 20
    invoke-static {v0}, Ldr;->F(Lru2;)Lru2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lte4;->m:Lru2;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru2;Lru2;Lru2;Lru2;Lru2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp83;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lte4;->a:Lp83;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ldr;->F(Lru2;)Lru2;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ldr;->F(Lru2;)Lru2;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    new-instance v0, Lgk3;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-direct {v0, p4, v1}, Lgk3;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ldr;->F(Lru2;)Lru2;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p5}, Ldr;->F(Lru2;)Lru2;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-static {p6}, Ldr;->F(Lru2;)Lru2;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    iput-object p1, p0, Lte4;->b:Landroid/content/Context;

    .line 63
    .line 64
    iput-object p2, p0, Lte4;->c:Lru2;

    .line 65
    .line 66
    iput-object p3, p0, Lte4;->d:Lru2;

    .line 67
    .line 68
    iput-object p4, p0, Lte4;->e:Lru2;

    .line 69
    .line 70
    iput-object p5, p0, Lte4;->f:Lru2;

    .line 71
    .line 72
    new-instance v0, Ltj4;

    .line 73
    .line 74
    invoke-direct {v0, p1, p2, p5, p3}, Ltj4;-><init>(Landroid/content/Context;Lru2;Lru2;Lru2;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lte4;->g:Ltj4;

    .line 78
    .line 79
    iput-object p6, p0, Lte4;->h:Lru2;

    .line 80
    .line 81
    new-instance p5, Lfj4;

    .line 82
    .line 83
    invoke-direct {p5, p1, p2, p4, p3}, Lfj4;-><init>(Landroid/content/Context;Lru2;Lru2;Lru2;)V

    .line 84
    .line 85
    .line 86
    iput-object p5, p0, Lte4;->i:Lfj4;

    .line 87
    .line 88
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lj10;->B()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lte4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lj10;->r:Lqy0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lqy0;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1}, Lqy0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lj10;->r:Lqy0;

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lte4;->c:Lru2;

    .line 2
    .line 3
    invoke-interface {p0}, Lru2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljq1;

    .line 8
    .line 9
    return-object p0
.end method
