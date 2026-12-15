.class public final synthetic Lcom/mikepenz/aboutlibraries/Libs$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/Libs;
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
.field public static final INSTANCE:Lcom/mikepenz/aboutlibraries/Libs$$serializer;

.field private static final descriptor:Lhm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mikepenz/aboutlibraries/Libs$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/Libs$$serializer;

    .line 7
    .line 8
    new-instance v1, Li32;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.Libs"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Li32;-><init>(Ljava/lang/String;Lhx0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "libraries"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "licenses"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->descriptor:Lhm2;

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
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->access$get$childSerializers$cp()[Lvf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Lcf1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-interface {v2}, Lvf1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object p0, p0, v1

    .line 19
    .line 20
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    return-object v0
.end method

.method public final deserialize(Lsc0;)Lcom/mikepenz/aboutlibraries/Libs;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->descriptor:Lhm2;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lsc0;->beginStructure(Lhm2;)Ln00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->access$get$childSerializers$cp()[Lvf1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Ln00;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    aget-object v1, v0, v3

    .line 24
    .line 25
    invoke-interface {v1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lwe0;

    .line 30
    .line 31
    invoke-interface {p1, p0, v3, v1, v4}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lc61;

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lwe0;

    .line 44
    .line 45
    invoke-interface {p1, p0, v2, v0, v4}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lh61;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v7, v2

    .line 54
    move v6, v3

    .line 55
    move-object v1, v4

    .line 56
    move-object v5, v1

    .line 57
    :goto_0
    if-eqz v7, :cond_4

    .line 58
    .line 59
    invoke-interface {p1, p0}, Ln00;->decodeElementIndex(Lhm2;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, -0x1

    .line 64
    if-eq v8, v9, :cond_3

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    if-ne v8, v2, :cond_1

    .line 69
    .line 70
    aget-object v8, v0, v2

    .line 71
    .line 72
    invoke-interface {v8}, Lvf1;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lwe0;

    .line 77
    .line 78
    invoke-interface {p1, p0, v2, v8, v1}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lh61;

    .line 83
    .line 84
    or-int/lit8 v6, v6, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p0, Lgd1;

    .line 88
    .line 89
    invoke-direct {p0, v8}, Lgd1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    aget-object v8, v0, v3

    .line 94
    .line 95
    invoke-interface {v8}, Lvf1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lwe0;

    .line 100
    .line 101
    invoke-interface {p1, p0, v3, v8, v5}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lc61;

    .line 106
    .line 107
    or-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move v7, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v0, v1

    .line 113
    move-object v1, v5

    .line 114
    move v2, v6

    .line 115
    :goto_1
    invoke-interface {p1, p0}, Ln00;->endStructure(Lhm2;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lcom/mikepenz/aboutlibraries/Libs;

    .line 119
    .line 120
    invoke-direct {p0, v2, v1, v0, v4}, Lcom/mikepenz/aboutlibraries/Libs;-><init>(ILc61;Lh61;Lnm2;)V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method public bridge synthetic deserialize(Lsc0;)Ljava/lang/Object;
    .locals 0

    .line 124
    invoke-virtual {p0, p1}, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->deserialize(Lsc0;)Lcom/mikepenz/aboutlibraries/Libs;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->descriptor:Lhm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Lcom/mikepenz/aboutlibraries/Libs;)V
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
    sget-object p0, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->descriptor:Lhm2;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lal0;->beginStructure(Lhm2;)Lo00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/mikepenz/aboutlibraries/Libs;->write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/Libs;Lo00;Lhm2;)V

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
    check-cast p2, Lcom/mikepenz/aboutlibraries/Libs;

    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/Libs$$serializer;->serialize(Lal0;Lcom/mikepenz/aboutlibraries/Libs;)V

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
