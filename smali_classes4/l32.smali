.class public final Ll32;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# instance fields
.field public final a:Lle1;

.field public final b:Ljava/util/List;

.field public final c:Lvf1;


# direct methods
.method public constructor <init>(Lle1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll32;->a:Lle1;

    .line 5
    .line 6
    sget-object p1, Lqk0;->a:Lqk0;

    .line 7
    .line 8
    iput-object p1, p0, Ll32;->b:Ljava/util/List;

    .line 9
    .line 10
    new-instance p1, Lkq1;

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lkq1;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ldh1;->a:Ldh1;

    .line 18
    .line 19
    invoke-static {v0, p1}, Llv3;->r(Ldh1;Law0;)Lvf1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ll32;->c:Lvf1;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lmw;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Ll32;-><init>(Lle1;)V

    .line 27
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Ll32;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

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
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface {p1, v1, v4}, Ln00;->decodeStringElement(Lhm2;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, p1, v1}, Lv43;->k(Ll32;Ln00;Ljava/lang/String;)Lwe0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0, v2, v1, v3}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v1, v3

    .line 43
    move-object v4, v1

    .line 44
    :goto_0
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {p1, v5}, Ln00;->decodeElementIndex(Lhm2;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, -0x1

    .line 53
    if-eq v5, v6, :cond_5

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    if-eq v5, v2, :cond_2

    .line 58
    .line 59
    new-instance p0, Lom2;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "Invalid index in polymorphic deserialization of "

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    const-string v4, "unknown class"

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-static {p0, p1, v4}, Lv43;->k(Ll32;Ln00;Ljava/lang/String;)Lwe0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {p1, v6, v5, v1, v3}, Ln00;->decodeSerializableElement(Lhm2;ILwe0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string p0, "Cannot read polymorphic value before its type token"

    .line 107
    .line 108
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {p1, v4, v5}, Ln00;->decodeStringElement(Lhm2;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    if-eqz v1, :cond_6

    .line 122
    .line 123
    move-object p0, v1

    .line 124
    :goto_1
    invoke-interface {p1, v0}, Ln00;->endStructure(Lhm2;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    const-string p0, "Polymorphic value has not been read for class "

    .line 129
    .line 130
    invoke-static {p0, v4}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lhp;->j(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    iget-object p0, p0, Ll32;->c:Lvf1;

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
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lw;

    .line 6
    .line 7
    invoke-static {p0, v0, p2}, Lv43;->l(Ll32;Lw;Ljava/lang/Object;)Lpm2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1, v1}, Lal0;->beginStructure(Lhm2;)Lo00;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0}, Lpm2;->getDescriptor()Lhm2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Lhm2;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface {p1, v2, v4, v3}, Lo00;->encodeStringElement(Lhm2;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ll32;->getDescriptor()Lhm2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-interface {p1, p0, v2, v0, p2}, Lo00;->encodeSerializableElement(Lhm2;ILpm2;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Lo00;->endStructure(Lhm2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll32;->a:Lle1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
