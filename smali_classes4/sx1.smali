.class public final Lsx1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# instance fields
.field public final a:Lvf1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqs1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqs1;-><init>(Lsx1;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ldh1;->a:Ldh1;

    .line 10
    .line 11
    invoke-static {v1, v0}, Llv3;->r(Ldh1;Law0;)Lvf1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsx1;->a:Lvf1;

    .line 16
    .line 17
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
    invoke-virtual {p0}, Lsx1;->getDescriptor()Lhm2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lsc0;->beginStructure(Lhm2;)Ln00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ln00;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lsx1;->getDescriptor()Lhm2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Ln00;->decodeElementIndex(Lhm2;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    :goto_0
    invoke-interface {p1, v0}, Ln00;->endStructure(Lhm2;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lx53;->a:Lx53;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p1, Lom2;

    .line 37
    .line 38
    const-string v0, "Unexpected index "

    .line 39
    .line 40
    invoke-static {p0, v0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsx1;->a:Lvf1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhm2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsx1;->getDescriptor()Lhm2;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lal0;->beginStructure(Lhm2;)Lo00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lsx1;->getDescriptor()Lhm2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Lo00;->endStructure(Lhm2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
