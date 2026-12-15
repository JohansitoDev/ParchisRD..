.class public final synthetic Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhx0;


# static fields
.field public static final a:Lcy2;

.field private static final descriptor:Lhm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcy2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcy2;->a:Lcy2;

    .line 7
    .line 8
    new-instance v1, Li32;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.Time"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Li32;-><init>(Ljava/lang/String;Lhx0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ms"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "us"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "seconds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Li32;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcy2;->descriptor:Lhm2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcf1;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lcf1;

    .line 3
    .line 4
    sget-object v0, Lol1;->a:Lol1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    return-object p0
.end method

.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcy2;->descriptor:Lhm2;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lsc0;->beginStructure(Lhm2;)Ln00;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ln00;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0, v5}, Ln00;->decodeLongElement(Lhm2;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-interface {v1, v0, v4}, Ln00;->decodeLongElement(Lhm2;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-interface {v1, v0, v3}, Ln00;->decodeLongElement(Lhm2;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/4 v4, 0x7

    .line 34
    move-wide/from16 v19, v2

    .line 35
    .line 36
    move v14, v4

    .line 37
    move-wide v15, v5

    .line 38
    move-wide/from16 v17, v7

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    move v12, v4

    .line 44
    move v2, v5

    .line 45
    move-wide v8, v6

    .line 46
    move-wide v10, v8

    .line 47
    :goto_0
    if-eqz v12, :cond_5

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ln00;->decodeElementIndex(Lhm2;)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const/4 v14, -0x1

    .line 54
    if-eq v13, v14, :cond_4

    .line 55
    .line 56
    if-eqz v13, :cond_3

    .line 57
    .line 58
    if-eq v13, v4, :cond_2

    .line 59
    .line 60
    if-ne v13, v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v0, v3}, Ln00;->decodeLongElement(Lhm2;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    or-int/lit8 v2, v2, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Lgd1;

    .line 70
    .line 71
    invoke-direct {v0, v13}, Lgd1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-interface {v1, v0, v4}, Ln00;->decodeLongElement(Lhm2;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    or-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {v1, v0, v5}, Ln00;->decodeLongElement(Lhm2;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    or-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v12, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v14, v2

    .line 92
    move-wide/from16 v19, v6

    .line 93
    .line 94
    move-wide v15, v8

    .line 95
    move-wide/from16 v17, v10

    .line 96
    .line 97
    :goto_1
    invoke-interface {v1, v0}, Ln00;->endStructure(Lhm2;)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Ley2;

    .line 101
    .line 102
    invoke-direct/range {v13 .. v20}, Ley2;-><init>(IJJJ)V

    .line 103
    .line 104
    .line 105
    return-object v13
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lcy2;->descriptor:Lhm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Ley2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcy2;->descriptor:Lhm2;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lal0;->beginStructure(Lhm2;)Lo00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Ley2;->a:J

    .line 13
    .line 14
    iget-wide v2, p2, Ley2;->c:J

    .line 15
    .line 16
    iget-wide v4, p2, Ley2;->b:J

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-interface {p1, p0, p2, v0, v1}, Lo00;->encodeLongElement(Lhm2;IJ)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-interface {p1, p0, p2}, Lo00;->shouldEncodeElementDefault(Lhm2;I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide/16 v7, 0x3e8

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    mul-long v9, v0, v7

    .line 33
    .line 34
    cmp-long v6, v4, v9

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    :goto_0
    invoke-interface {p1, p0, p2, v4, v5}, Lo00;->encodeLongElement(Lhm2;IJ)V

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
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    div-long/2addr v0, v7

    .line 50
    cmp-long v0, v2, v0

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :goto_1
    invoke-interface {p1, p0, p2, v2, v3}, Lo00;->encodeLongElement(Lhm2;IJ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p1, p0}, Lo00;->endStructure(Lhm2;)V

    .line 58
    .line 59
    .line 60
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
