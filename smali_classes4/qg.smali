.class public final Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpx1;


# static fields
.field public static final a:Lqg;

.field public static final b:Lmp0;

.field public static final c:Lmp0;

.field public static final d:Lmp0;

.field public static final e:Lmp0;

.field public static final f:Lmp0;

.field public static final g:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqg;->a:Lqg;

    .line 7
    .line 8
    const-string v0, "timestamp"

    .line 9
    .line 10
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqg;->b:Lmp0;

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqg;->c:Lmp0;

    .line 23
    .line 24
    const-string v0, "app"

    .line 25
    .line 26
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqg;->d:Lmp0;

    .line 31
    .line 32
    const-string v0, "device"

    .line 33
    .line 34
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqg;->e:Lmp0;

    .line 39
    .line 40
    const-string v0, "log"

    .line 41
    .line 42
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqg;->f:Lmp0;

    .line 47
    .line 48
    const-string v0, "rollouts"

    .line 49
    .line 50
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lqg;->g:Lmp0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lb80;

    .line 2
    .line 3
    check-cast p2, Lqx1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lli;

    .line 7
    .line 8
    iget-wide v0, p0, Lli;->a:J

    .line 9
    .line 10
    sget-object p0, Lqg;->b:Lmp0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lqx1;->g(Lmp0;J)Lqx1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lli;

    .line 16
    .line 17
    iget-object p0, p1, Lli;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lqg;->c:Lmp0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lqg;->d:Lmp0;

    .line 25
    .line 26
    iget-object v0, p1, Lli;->c:Lv70;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lqg;->e:Lmp0;

    .line 32
    .line 33
    iget-object v0, p1, Lli;->d:Lw70;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lqg;->f:Lmp0;

    .line 39
    .line 40
    iget-object v0, p1, Lli;->e:Lx70;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lqg;->g:Lmp0;

    .line 46
    .line 47
    iget-object p1, p1, Lli;->f:La80;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 50
    .line 51
    .line 52
    return-void
.end method
