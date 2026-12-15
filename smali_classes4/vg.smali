.class public final Lvg;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpx1;


# static fields
.field public static final a:Lvg;

.field public static final b:Lmp0;

.field public static final c:Lmp0;

.field public static final d:Lmp0;

.field public static final e:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvg;->a:Lvg;

    .line 7
    .line 8
    const-string v0, "platform"

    .line 9
    .line 10
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvg;->b:Lmp0;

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
    sput-object v0, Lvg;->c:Lmp0;

    .line 23
    .line 24
    const-string v0, "buildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lvg;->d:Lmp0;

    .line 31
    .line 32
    const-string v0, "jailbroken"

    .line 33
    .line 34
    invoke-static {v0}, Lmp0;->a(Ljava/lang/String;)Lmp0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lvg;->e:Lmp0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lc80;

    .line 2
    .line 3
    check-cast p2, Lqx1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lfj;

    .line 7
    .line 8
    iget p0, p0, Lfj;->a:I

    .line 9
    .line 10
    sget-object v0, Lvg;->b:Lmp0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lqx1;->e(Lmp0;I)Lqx1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lfj;

    .line 16
    .line 17
    iget-object p0, p1, Lfj;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lvg;->c:Lmp0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lvg;->d:Lmp0;

    .line 25
    .line 26
    iget-object v0, p1, Lfj;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lqx1;->a(Lmp0;Ljava/lang/Object;)Lqx1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lvg;->e:Lmp0;

    .line 32
    .line 33
    iget-boolean p1, p1, Lfj;->d:Z

    .line 34
    .line 35
    invoke-interface {p2, p0, p1}, Lqx1;->d(Lmp0;Z)Lqx1;

    .line 36
    .line 37
    .line 38
    return-void
.end method
