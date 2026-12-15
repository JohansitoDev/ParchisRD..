.class public final synthetic Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/Scm;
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
.field public static final INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

.field private static final descriptor:Lhm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;

    .line 7
    .line 8
    new-instance v1, Li32;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.Scm"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Li32;-><init>(Ljava/lang/String;Lhx0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "connection"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "developerConnection"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->descriptor:Lhm2;

    .line 33
    .line 34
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
    .locals 4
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
    invoke-static {p0}, Lya1;->D(Lcf1;)Lcf1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lya1;->D(Lcf1;)Lcf1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Lcf1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p0, v2, v0

    .line 26
    .line 27
    return-object v2
.end method

.method public final deserialize(Lsc0;)Lcom/mikepenz/aboutlibraries/entity/Scm;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->descriptor:Lhm2;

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
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lvt2;->a:Lvt2;

    .line 21
    .line 22
    invoke-interface {p1, p0, v3, v0, v4}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p0, v2, v0, v4}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v0, v4}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    move-object v12, v0

    .line 42
    move v9, v1

    .line 43
    move-object v11, v2

    .line 44
    move-object v10, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v7, v2

    .line 47
    move v0, v3

    .line 48
    move-object v5, v4

    .line 49
    move-object v6, v5

    .line 50
    :goto_0
    if-eqz v7, :cond_5

    .line 51
    .line 52
    invoke-interface {p1, p0}, Ln00;->decodeElementIndex(Lhm2;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, -0x1

    .line 57
    if-eq v8, v9, :cond_4

    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    if-eq v8, v2, :cond_2

    .line 62
    .line 63
    if-ne v8, v1, :cond_1

    .line 64
    .line 65
    sget-object v8, Lvt2;->a:Lvt2;

    .line 66
    .line 67
    invoke-interface {p1, p0, v1, v8, v6}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit8 v0, v0, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Lgd1;

    .line 77
    .line 78
    invoke-direct {p0, v8}, Lgd1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    sget-object v8, Lvt2;->a:Lvt2;

    .line 83
    .line 84
    invoke-interface {p1, p0, v2, v8, v5}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    or-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v8, Lvt2;->a:Lvt2;

    .line 94
    .line 95
    invoke-interface {p1, p0, v3, v8, v4}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    or-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v7, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move v9, v0

    .line 107
    move-object v10, v4

    .line 108
    move-object v11, v5

    .line 109
    move-object v12, v6

    .line 110
    :goto_1
    invoke-interface {p1, p0}, Ln00;->endStructure(Lhm2;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lcom/mikepenz/aboutlibraries/entity/Scm;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-direct/range {v8 .. v13}, Lcom/mikepenz/aboutlibraries/entity/Scm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnm2;)V

    .line 117
    .line 118
    .line 119
    return-object v8
.end method

.method public bridge synthetic deserialize(Lsc0;)Ljava/lang/Object;
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->deserialize(Lsc0;)Lcom/mikepenz/aboutlibraries/entity/Scm;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->descriptor:Lhm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Lcom/mikepenz/aboutlibraries/entity/Scm;)V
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
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->descriptor:Lhm2;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lal0;->beginStructure(Lhm2;)Lo00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/mikepenz/aboutlibraries/entity/Scm;->write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/Scm;Lo00;Lhm2;)V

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
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/Scm;

    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/Scm$$serializer;->serialize(Lal0;Lcom/mikepenz/aboutlibraries/entity/Scm;)V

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
