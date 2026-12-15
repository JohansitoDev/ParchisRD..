.class public final Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpx1;


# static fields
.field public static final a:Lkh;

.field public static final b:Lmp0;

.field public static final c:Lmp0;

.field public static final d:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkh;->a:Lkh;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkh;->b:Lmp0;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lkh;->c:Lmp0;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lkh;->d:Lmp0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lgb0;

    .line 2
    .line 3
    check-cast p2, Lqx1;

    .line 4
    .line 5
    sget-object p0, Lkh;->b:Lmp0;

    .line 6
    .line 7
    iget-object v0, p1, Lgb0;->a:Lfb0;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkh;->c:Lmp0;

    .line 13
    .line 14
    iget-object v0, p1, Lgb0;->b:Lfb0;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkh;->d:Lmp0;

    .line 20
    .line 21
    iget-wide v0, p1, Lgb0;->c:D

    .line 22
    .line 23
    invoke-interface {p2, p0, v0, v1}, Lqx1;->f(Lmp0;D)Lqx1;

    .line 24
    .line 25
    .line 26
    return-void
.end method
