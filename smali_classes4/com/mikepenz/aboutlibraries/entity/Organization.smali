.class public final Lcom/mikepenz/aboutlibraries/entity/Organization;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;,
        Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;


# instance fields
.field private final name:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;-><init>(Lzc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Organization;->Companion:Lcom/mikepenz/aboutlibraries/entity/Organization$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lnm2;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p1, 0x3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne v0, p4, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->getDescriptor()Lhm2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1, v0}, Ldb1;->L(Lhm2;II)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/mikepenz/aboutlibraries/entity/Organization;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mikepenz/aboutlibraries/entity/Organization;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Organization;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Organization;Lo00;Lhm2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lo00;->encodeStringElement(Lhm2;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvt2;->a:Lvt2;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {p1, p2, v1, v0, p0}, Lo00;->encodeNullableSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/entity/Organization;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/Organization;->url:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ", url="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "Organization(name="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Leh2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
