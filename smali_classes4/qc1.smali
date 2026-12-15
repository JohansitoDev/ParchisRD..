.class public final Lqc1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# static fields
.field public static final a:Lqc1;

.field public static final b:Lpc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc1;->a:Lqc1;

    .line 7
    .line 8
    sget-object v0, Lpc1;->b:Lpc1;

    .line 9
    .line 10
    sput-object v0, Lqc1;->b:Lpc1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Leb1;->h(Lsc0;)Lwc1;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lnc1;

    .line 8
    .line 9
    sget-object v0, Led1;->a:Led1;

    .line 10
    .line 11
    new-instance v1, Lce;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lce;-><init>(Lcf1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lp;->f(Lsc0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lnc1;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lqc1;->b:Lpc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lnc1;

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
    sget-object p0, Led1;->a:Led1;

    .line 10
    .line 11
    new-instance v0, Lzd;

    .line 12
    .line 13
    invoke-interface {p0}, Lpm2;->getDescriptor()Lhm2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2}, Lzd;-><init>(Lhm2;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v0, v1}, Lal0;->beginCollection(Lhm2;I)Lo00;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p1, v0, v2, p0, v3}, Lo00;->encodeSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1, v0}, Lo00;->endStructure(Lhm2;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
