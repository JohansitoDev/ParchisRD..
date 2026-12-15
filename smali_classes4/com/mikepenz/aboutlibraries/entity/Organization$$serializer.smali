.class public final synthetic Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/Organization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhx0;"
    }
.end annotation

.annotation runtime Lre0;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

.field private static final descriptor:Lhm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;

    .line 7
    .line 8
    new-instance v1, Li32;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.Organization"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Li32;-><init>(Ljava/lang/String;Lhx0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "url"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->descriptor:Lhm2;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcf1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcf1;"
        }
    .end annotation

    .line 1
    sget-object p0, Lvt2;->a:Lvt2;

    .line 2
    .line 3
    invoke-static {p0}, Lya1;->D(Lcf1;)Lcf1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lcf1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object v0, v1, p0

    .line 15
    .line 16
    return-object v1
.end method

.method public final deserialize(Lsc0;)Lcom/mikepenz/aboutlibraries/entity/Organization;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->descriptor:Lhm2;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lsc0;->beginStructure(Lhm2;)Ln00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ln00;->decodeSequentially()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0, v2}, Ln00;->decodeStringElement(Lhm2;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lvt2;->a:Lvt2;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v2, v3}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v6, v1

    .line 34
    move v5, v2

    .line 35
    move-object v0, v3

    .line 36
    move-object v4, v0

    .line 37
    :goto_0
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ln00;->decodeElementIndex(Lhm2;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, -0x1

    .line 44
    if-eq v7, v8, :cond_3

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    if-ne v7, v1, :cond_1

    .line 49
    .line 50
    sget-object v7, Lvt2;->a:Lvt2;

    .line 51
    .line 52
    invoke-interface {p1, p0, v1, v7, v4}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    or-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Lgd1;

    .line 62
    .line 63
    invoke-direct {p0, v7}, Lgd1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-interface {p1, p0, v2}, Ln00;->decodeStringElement(Lhm2;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    or-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v6, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object v1, v4

    .line 77
    move v2, v5

    .line 78
    :goto_1
    invoke-interface {p1, p0}, Ln00;->endStructure(Lhm2;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lcom/mikepenz/aboutlibraries/entity/Organization;

    .line 82
    .line 83
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/mikepenz/aboutlibraries/entity/Organization;-><init>(ILjava/lang/String;Ljava/lang/String;Lnm2;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public bridge synthetic deserialize(Lsc0;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->deserialize(Lsc0;)Lcom/mikepenz/aboutlibraries/entity/Organization;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->descriptor:Lhm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Lcom/mikepenz/aboutlibraries/entity/Organization;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->descriptor:Lhm2;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lal0;->beginStructure(Lhm2;)Lo00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/mikepenz/aboutlibraries/entity/Organization;->write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Organization;Lo00;Lhm2;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lo00;->endStructure(Lhm2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Lal0;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/Organization;

    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Organization$$serializer;->serialize(Lal0;Lcom/mikepenz/aboutlibraries/entity/Organization;)V

    return-void
.end method

.method public typeParametersSerializers()[Lcf1;
    .locals 0

    .line 1
    sget-object p0, Llv3;->b:[Lcf1;

    .line 2
    .line 3
    return-object p0
.end method
