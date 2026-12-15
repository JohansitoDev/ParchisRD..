.class public final Lcom/mikepenz/aboutlibraries/Libs;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/aboutlibraries/Libs$$serializer;,
        Lcom/mikepenz/aboutlibraries/Libs$Builder;,
        Lcom/mikepenz/aboutlibraries/Libs$Companion;
    }
.end annotation


# static fields
.field private static final $childSerializers:[Lvf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lvf1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/mikepenz/aboutlibraries/Libs$Companion;


# instance fields
.field private final libraries:Lc61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc61;"
        }
    .end annotation
.end field

.field private final licenses:Lh61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh61;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/Libs$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/aboutlibraries/Libs$Companion;-><init>(Lzc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mikepenz/aboutlibraries/Libs;->Companion:Lcom/mikepenz/aboutlibraries/Libs$Companion;

    .line 8
    .line 9
    new-instance v0, Lb51;

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lb51;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ldh1;->a:Ldh1;

    .line 17
    .line 18
    invoke-static {v1, v0}, Llv3;->r(Ldh1;Law0;)Lvf1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lb51;

    .line 23
    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lb51;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Llv3;->r(Ldh1;Law0;)Lvf1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Lvf1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    sput-object v2, Lcom/mikepenz/aboutlibraries/Libs;->$childSerializers:[Lvf1;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(ILc61;Lh61;Lnm2;)V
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
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/Libs$$serializer;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->getDescriptor()Lhm2;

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

.method public constructor <init>(Lc61;Lh61;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc61;",
            "Lh61;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 27
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lcf1;
    .locals 3

    .line 1
    new-instance v0, Ll32;

    .line 2
    .line 3
    const-class v1, Lc61;

    .line 4
    .line 5
    invoke-static {v1}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ll32;-><init>(Lmw;[Ljava/lang/annotation/Annotation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lcf1;
    .locals 3

    .line 1
    new-instance v0, Ll32;

    .line 2
    .line 3
    const-class v1, Lh61;

    .line 4
    .line 5
    invoke-static {v1}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ll32;-><init>(Lmw;[Ljava/lang/annotation/Annotation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic a()Lcf1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->_childSerializers$_anonymous_()Lcf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lvf1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mikepenz/aboutlibraries/Libs;->$childSerializers:[Lvf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcf1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->_childSerializers$_anonymous_$0()Lcf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/mikepenz/aboutlibraries/Libs;Lc61;Lh61;ILjava/lang/Object;)Lcom/mikepenz/aboutlibraries/Libs;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/Libs;->copy(Lc61;Lh61;)Lcom/mikepenz/aboutlibraries/Libs;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getLibraries$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLicenses$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/Libs;Lo00;Lhm2;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mikepenz/aboutlibraries/Libs;->$childSerializers:[Lvf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lvf1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lpm2;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lo00;->encodeSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lpm2;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 27
    .line 28
    invoke-interface {p1, p2, v1, v0, p0}, Lo00;->encodeSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final component1()Lc61;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc61;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lh61;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh61;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lc61;Lh61;)Lcom/mikepenz/aboutlibraries/Libs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc61;",
            "Lh61;",
            ")",
            "Lcom/mikepenz/aboutlibraries/Libs;"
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
    new-instance p0, Lcom/mikepenz/aboutlibraries/Libs;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/Libs;-><init>(Lc61;Lh61;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/mikepenz/aboutlibraries/Libs;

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
    check-cast p1, Lcom/mikepenz/aboutlibraries/Libs;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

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
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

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

.method public final getLibraries()Lc61;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc61;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLicenses()Lh61;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh61;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/Libs;->libraries:Lc61;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs;->licenses:Lh61;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Libs(libraries="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", licenses="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
