.class public final Lyp3;
.super Ldn3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/util/Set;

.field public final o:Lco2;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/util/Set;Lco2;Ljava/util/Set;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v4, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v5, v1, 0x10

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v5, p5

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v6, v1, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v6, p6

    .line 49
    .line 50
    :goto_3
    and-int/lit8 v7, v1, 0x40

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v7, p7

    .line 61
    .line 62
    :goto_4
    and-int/lit16 v8, v1, 0x80

    .line 63
    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v9, v1, 0x100

    .line 75
    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move-object/from16 v9, p9

    .line 85
    .line 86
    :goto_6
    and-int/lit16 v10, v1, 0x200

    .line 87
    .line 88
    const-string v11, ""

    .line 89
    .line 90
    if-eqz v10, :cond_7

    .line 91
    .line 92
    move-object v10, v11

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object/from16 v10, p10

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v12, v1, 0x400

    .line 97
    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    move-object v12, v3

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_8
    and-int/lit16 v13, v1, 0x1000

    .line 105
    .line 106
    if-eqz v13, :cond_9

    .line 107
    .line 108
    const/4 v13, -0x1

    .line 109
    goto :goto_9

    .line 110
    :cond_9
    move/from16 v13, p12

    .line 111
    .line 112
    :goto_9
    const v14, 0x8000

    .line 113
    .line 114
    .line 115
    and-int/2addr v14, v1

    .line 116
    if-eqz v14, :cond_a

    .line 117
    .line 118
    goto :goto_a

    .line 119
    :cond_a
    move-object/from16 v3, p13

    .line 120
    .line 121
    :goto_a
    const/high16 v14, 0x10000

    .line 122
    .line 123
    and-int/2addr v14, v1

    .line 124
    if-eqz v14, :cond_b

    .line 125
    .line 126
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    goto :goto_b

    .line 132
    :cond_b
    move-object/from16 v14, p14

    .line 133
    .line 134
    :goto_b
    const/high16 v15, 0x40000

    .line 135
    .line 136
    and-int/2addr v15, v1

    .line 137
    if-eqz v15, :cond_c

    .line 138
    .line 139
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    goto :goto_c

    .line 145
    :cond_c
    move-object/from16 v15, p16

    .line 146
    .line 147
    :goto_c
    const/high16 v16, 0x80000

    .line 148
    .line 149
    and-int v1, v1, v16

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    goto :goto_d

    .line 154
    :cond_d
    move-object/from16 v11, p17

    .line 155
    .line 156
    :goto_d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-direct/range {p0 .. p2}, Ldn3;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lyp3;->c:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v4, v0, Lyp3;->d:Ljava/util/Set;

    .line 165
    .line 166
    iput-object v5, v0, Lyp3;->e:Ljava/util/Set;

    .line 167
    .line 168
    iput-object v6, v0, Lyp3;->f:Ljava/util/Set;

    .line 169
    .line 170
    iput-object v7, v0, Lyp3;->g:Ljava/util/Set;

    .line 171
    .line 172
    iput-object v8, v0, Lyp3;->h:Ljava/util/Set;

    .line 173
    .line 174
    iput-object v9, v0, Lyp3;->i:Ljava/util/Set;

    .line 175
    .line 176
    iput-object v10, v0, Lyp3;->j:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v12, v0, Lyp3;->k:Ljava/lang/String;

    .line 179
    .line 180
    iput v13, v0, Lyp3;->l:I

    .line 181
    .line 182
    iput-object v3, v0, Lyp3;->m:Ljava/lang/Boolean;

    .line 183
    .line 184
    iput-object v14, v0, Lyp3;->n:Ljava/util/Set;

    .line 185
    .line 186
    move-object/from16 v1, p15

    .line 187
    .line 188
    iput-object v1, v0, Lyp3;->o:Lco2;

    .line 189
    .line 190
    iput-object v15, v0, Lyp3;->p:Ljava/util/Set;

    .line 191
    .line 192
    iput-object v11, v0, Lyp3;->q:Ljava/lang/String;

    .line 193
    .line 194
    return-void
.end method
