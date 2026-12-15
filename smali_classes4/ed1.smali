.class public final Led1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# static fields
.field public static final a:Led1;

.field public static final b:Ljm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Led1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led1;->a:Led1;

    .line 7
    .line 8
    sget-object v0, Lk32;->i:Lk32;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lhm2;

    .line 12
    .line 13
    new-instance v2, Lou0;

    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lou0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Ll70;->k(Ljava/lang/String;Leb0;[Lhm2;Lbw0;)Ljm2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Led1;->b:Ljm2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Leb1;->h(Lsc0;)Lwc1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lwc1;->a()Lad1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Led1;->b:Ljm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lad1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Leb1;->i(Lal0;)V

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lvd1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyd1;->a:Lyd1;

    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Lal0;->encodeSerializableValue(Lpm2;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lqd1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ltd1;->a:Ltd1;

    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lal0;->encodeSerializableValue(Lpm2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lnc1;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lqc1;->a:Lqc1;

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Lal0;->encodeSerializableValue(Lpm2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Loh3;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
