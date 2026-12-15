.class public final Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcf1;"
    }
.end annotation


# instance fields
.field private final descriptor:Lhm2;

.field private final valueSerializer:Lcf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcf1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcf1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->valueSerializer:Lcf1;

    .line 8
    .line 9
    invoke-interface {p1}, Lpm2;->getDescriptor()Lhm2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lhm2;->getKind()Leb0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lr42;

    .line 18
    .line 19
    const-string v2, "kotlinx.coroutines.flow.MutableStateFlow"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lr42;

    .line 24
    .line 25
    invoke-static {v2, v0}, Ll70;->a(Ljava/lang/String;Lr42;)Ls42;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Lpm2;->getDescriptor()Lhm2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p1}, Ll70;->b(Ljava/lang/String;Lhm2;)Lrh3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    iput-object p1, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->descriptor:Lhm2;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic getDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lsc0;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->deserialize(Lsc0;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lsc0;)Lqr1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc0;",
            ")",
            "Lqr1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->valueSerializer:Lcf1;

    .line 5
    .line 6
    check-cast p0, Lwe0;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsc0;->decodeSerializableValue(Lwe0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getDescriptor()Lhm2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->descriptor:Lhm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lal0;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lqr1;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->serialize(Lal0;Lqr1;)V

    return-void
.end method

.method public serialize(Lal0;Lqr1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal0;",
            "Lqr1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->valueSerializer:Lcf1;

    .line 8
    .line 9
    check-cast p0, Lpm2;

    .line 10
    .line 11
    check-cast p2, Lat2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lat2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p0, p2}, Lal0;->encodeSerializableValue(Lpm2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
