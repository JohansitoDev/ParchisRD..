.class public final Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpx1;


# static fields
.field public static final a:Ldg;

.field public static final b:Lmp0;

.field public static final c:Lmp0;

.field public static final d:Lmp0;

.field public static final e:Lmp0;

.field public static final f:Lmp0;

.field public static final g:Lmp0;

.field public static final h:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldg;->a:Ldg;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldg;->b:Lmp0;

    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldg;->c:Lmp0;

    .line 23
    .line 24
    const-string v0, "displayVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ldg;->d:Lmp0;

    .line 31
    .line 32
    const-string v0, "organization"

    .line 33
    .line 34
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ldg;->e:Lmp0;

    .line 39
    .line 40
    const-string v0, "installationUuid"

    .line 41
    .line 42
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ldg;->f:Lmp0;

    .line 47
    .line 48
    const-string v0, "developmentPlatform"

    .line 49
    .line 50
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ldg;->g:Lmp0;

    .line 55
    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 57
    .line 58
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ldg;->h:Lmp0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lm70;

    .line 2
    .line 3
    check-cast p2, Lqx1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lgi;

    .line 7
    .line 8
    iget-object p0, p0, Lgi;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Ldg;->b:Lmp0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lgi;

    .line 16
    .line 17
    iget-object p0, p1, Lgi;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ldg;->c:Lmp0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Ldg;->d:Lmp0;

    .line 25
    .line 26
    iget-object v0, p1, Lgi;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldg;->e:Lmp0;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldg;->f:Lmp0;

    .line 38
    .line 39
    iget-object v0, p1, Lgi;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldg;->g:Lmp0;

    .line 45
    .line 46
    iget-object v0, p1, Lgi;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldg;->h:Lmp0;

    .line 52
    .line 53
    iget-object p1, p1, Lgi;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p2, p0, p1}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 56
    .line 57
    .line 58
    return-void
.end method
