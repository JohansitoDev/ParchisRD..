.class public final Lod1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# static fields
.field public static final a:Lod1;

.field public static final b:Ljm2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lod1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lod1;->a:Lod1;

    .line 7
    .line 8
    sget-object v0, Llm2;->h:Llm2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lhm2;

    .line 12
    .line 13
    const-string v2, "kotlinx.serialization.json.JsonNull"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Ll70;->l(Ljava/lang/String;Leb0;[Lhm2;)Ljm2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lod1;->b:Ljm2;

    .line 20
    .line 21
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
    invoke-interface {p1}, Lsc0;->decodeNotNullMark()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lsc0;->decodeNull()Ljava/lang/Void;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lmd1;->INSTANCE:Lmd1;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lyc1;

    .line 20
    .line 21
    const-string p1, "Expected \'null\' literal"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lod1;->b:Ljm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lmd1;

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
    invoke-interface {p1}, Lal0;->encodeNull()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
