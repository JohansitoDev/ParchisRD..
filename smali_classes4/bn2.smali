.class public final synthetic Lbn2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhx0;


# static fields
.field public static final a:Lbn2;

.field private static final descriptor:Lhm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbn2;->a:Lbn2;

    .line 7
    .line 8
    new-instance v1, Li32;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Li32;-><init>(Ljava/lang/String;Lhx0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionDetails"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundTime"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "processDataMap"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lbn2;->descriptor:Lhm2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcf1;
    .locals 5

    .line 1
    sget-object p0, Ldn2;->d:[Lvf1;

    .line 2
    .line 3
    sget-object v0, Lcy2;->a:Lcy2;

    .line 4
    .line 5
    invoke-static {v0}, Lya1;->D(Lcf1;)Lcf1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcf1;

    .line 17
    .line 18
    invoke-static {p0}, Lya1;->D(Lcf1;)Lcf1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lcf1;

    .line 24
    .line 25
    sget-object v3, Lfn2;->a:Lfn2;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    aput-object p0, v2, v1

    .line 34
    .line 35
    return-object v2
.end method

.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbn2;->descriptor:Lhm2;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lsc0;->beginStructure(Lhm2;)Ln00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ldn2;->d:[Lvf1;

    .line 11
    .line 12
    invoke-interface {p1}, Ln00;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lfn2;->a:Lfn2;

    .line 23
    .line 24
    invoke-interface {p1, p0, v4, v1, v5}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhn2;

    .line 29
    .line 30
    sget-object v4, Lcy2;->a:Lcy2;

    .line 31
    .line 32
    invoke-interface {p1, p0, v3, v4, v5}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ley2;

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lwe0;

    .line 45
    .line 46
    invoke-interface {p1, p0, v2, v0, v5}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v8, v3

    .line 55
    move v1, v4

    .line 56
    move-object v6, v5

    .line 57
    move-object v7, v6

    .line 58
    :goto_0
    if-eqz v8, :cond_5

    .line 59
    .line 60
    invoke-interface {p1, p0}, Ln00;->decodeElementIndex(Lhm2;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v10, -0x1

    .line 65
    if-eq v9, v10, :cond_4

    .line 66
    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    if-eq v9, v3, :cond_2

    .line 70
    .line 71
    if-ne v9, v2, :cond_1

    .line 72
    .line 73
    aget-object v9, v0, v2

    .line 74
    .line 75
    invoke-interface {v9}, Lvf1;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lwe0;

    .line 80
    .line 81
    invoke-interface {p1, p0, v2, v9, v7}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/Map;

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p0, Lgd1;

    .line 91
    .line 92
    invoke-direct {p0, v9}, Lgd1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_2
    sget-object v9, Lcy2;->a:Lcy2;

    .line 97
    .line 98
    invoke-interface {p1, p0, v3, v9, v6}, Ln00;->decodeNullableSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ley2;

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget-object v9, Lfn2;->a:Lfn2;

    .line 108
    .line 109
    invoke-interface {p1, p0, v4, v9, v5}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lhn2;

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move v8, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move v2, v1

    .line 121
    move-object v1, v5

    .line 122
    move-object v3, v6

    .line 123
    move-object v0, v7

    .line 124
    :goto_1
    invoke-interface {p1, p0}, Ln00;->endStructure(Lhm2;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ldn2;

    .line 128
    .line 129
    invoke-direct {p0, v2, v1, v3, v0}, Ldn2;-><init>(ILhn2;Ley2;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lbn2;->descriptor:Lhm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldn2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbn2;->descriptor:Lhm2;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lal0;->beginStructure(Lhm2;)Lo00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldn2;->d:[Lvf1;

    .line 13
    .line 14
    sget-object v1, Lfn2;->a:Lfn2;

    .line 15
    .line 16
    iget-object v2, p2, Ldn2;->a:Lhn2;

    .line 17
    .line 18
    iget-object v3, p2, Ldn2;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object p2, p2, Ldn2;->b:Ley2;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {p1, p0, v4, v1, v2}, Lo00;->encodeSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p0, v1}, Lo00;->shouldEncodeElementDefault(Lhm2;I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-object v2, Lcy2;->a:Lcy2;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v2, p2}, Lo00;->encodeNullableSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p2, 0x2

    .line 42
    invoke-interface {p1, p0, p2}, Lo00;->shouldEncodeElementDefault(Lhm2;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v3, :cond_3

    .line 50
    .line 51
    :goto_1
    aget-object v0, v0, p2

    .line 52
    .line 53
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lpm2;

    .line 58
    .line 59
    invoke-interface {p1, p0, p2, v0, v3}, Lo00;->encodeNullableSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, p0}, Lo00;->endStructure(Lhm2;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final typeParametersSerializers()[Lcf1;
    .locals 0

    .line 1
    sget-object p0, Llv3;->b:[Lcf1;

    .line 2
    .line 3
    return-object p0
.end method
