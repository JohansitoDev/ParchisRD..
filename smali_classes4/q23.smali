.class public final enum Lq23;
.super Ljava/lang/Enum;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic A:[Lq23;

.field public static final enum a:Lq23;

.field public static final enum b:Lq23;

.field public static final enum p:Lq23;

.field public static final enum q:Lq23;

.field public static final enum r:Lq23;

.field public static final enum s:Lq23;

.field public static final enum t:Lq23;

.field public static final enum u:Lq23;

.field public static final enum v:Lq23;

.field public static final enum w:Lq23;

.field public static final enum x:Lq23;

.field public static final enum y:Lq23;

.field public static final enum z:Lq23;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lq23;

    .line 2
    .line 3
    const-string v1, "STATUS_NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq23;->a:Lq23;

    .line 10
    .line 11
    new-instance v1, Lq23;

    .line 12
    .line 13
    const-string v3, "STATUS_OPEN"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lq23;->b:Lq23;

    .line 20
    .line 21
    new-instance v3, Lq23;

    .line 22
    .line 23
    const-string v5, "STATUS_DOWNLOAD"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lq23;->p:Lq23;

    .line 30
    .line 31
    new-instance v5, Lq23;

    .line 32
    .line 33
    const-string v7, "STATUS_INSTALL"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lq23;->q:Lq23;

    .line 40
    .line 41
    new-instance v7, Lq23;

    .line 42
    .line 43
    const-string v9, "STATUS_DOWNLOADING"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lq23;

    .line 50
    .line 51
    const-string v11, "STATUS_UPDATE_DOWNLOAD"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lq23;->r:Lq23;

    .line 58
    .line 59
    new-instance v11, Lq23;

    .line 60
    .line 61
    const-string v13, "STATUS_UPDATE_INSTALL"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v11, Lq23;->s:Lq23;

    .line 68
    .line 69
    new-instance v13, Lq23;

    .line 70
    .line 71
    const-string v15, "STATUS_INSTALLING"

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Lq23;->t:Lq23;

    .line 80
    .line 81
    new-instance v15, Lq23;

    .line 82
    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    const-string v2, "STATUS_COMING_SOON"

    .line 86
    .line 87
    move/from16 v18, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sput-object v15, Lq23;->u:Lq23;

    .line 95
    .line 96
    new-instance v2, Lq23;

    .line 97
    .line 98
    move/from16 v19, v4

    .line 99
    .line 100
    const-string v4, "STATUS_CHECKING_DEVICE"

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Lq23;->v:Lq23;

    .line 110
    .line 111
    new-instance v4, Lq23;

    .line 112
    .line 113
    move/from16 v21, v6

    .line 114
    .line 115
    const-string v6, "STATUS_ERROR_404"

    .line 116
    .line 117
    move/from16 v22, v8

    .line 118
    .line 119
    const/16 v8, 0xa

    .line 120
    .line 121
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lq23;

    .line 125
    .line 126
    move/from16 v23, v8

    .line 127
    .line 128
    const-string v8, "STATUS_ERROR_NO_COMPATIBLE"

    .line 129
    .line 130
    move/from16 v24, v10

    .line 131
    .line 132
    const/16 v10, 0xb

    .line 133
    .line 134
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    sput-object v6, Lq23;->w:Lq23;

    .line 138
    .line 139
    new-instance v8, Lq23;

    .line 140
    .line 141
    move/from16 v25, v10

    .line 142
    .line 143
    const-string v10, "STATUS_ERROR_DISCONTINUED"

    .line 144
    .line 145
    move/from16 v26, v12

    .line 146
    .line 147
    const/16 v12, 0xc

    .line 148
    .line 149
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    sput-object v8, Lq23;->x:Lq23;

    .line 153
    .line 154
    new-instance v10, Lq23;

    .line 155
    .line 156
    move/from16 v27, v12

    .line 157
    .line 158
    const-string v12, "STATUS_NOT_AVAILABLE_IN_THIS_COUNTRY"

    .line 159
    .line 160
    move/from16 v28, v14

    .line 161
    .line 162
    const/16 v14, 0xd

    .line 163
    .line 164
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v10, Lq23;->y:Lq23;

    .line 168
    .line 169
    new-instance v12, Lq23;

    .line 170
    .line 171
    move/from16 v29, v14

    .line 172
    .line 173
    const-string v14, "STATUS_NOT_AVAILABLE"

    .line 174
    .line 175
    move-object/from16 v30, v0

    .line 176
    .line 177
    const/16 v0, 0xe

    .line 178
    .line 179
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    sput-object v12, Lq23;->z:Lq23;

    .line 183
    .line 184
    const/16 v14, 0xf

    .line 185
    .line 186
    new-array v14, v14, [Lq23;

    .line 187
    .line 188
    aput-object v30, v14, v16

    .line 189
    .line 190
    aput-object v1, v14, v18

    .line 191
    .line 192
    aput-object v3, v14, v20

    .line 193
    .line 194
    aput-object v5, v14, v22

    .line 195
    .line 196
    aput-object v7, v14, v24

    .line 197
    .line 198
    aput-object v9, v14, v26

    .line 199
    .line 200
    aput-object v11, v14, v28

    .line 201
    .line 202
    aput-object v13, v14, v17

    .line 203
    .line 204
    aput-object v15, v14, v19

    .line 205
    .line 206
    aput-object v2, v14, v21

    .line 207
    .line 208
    aput-object v4, v14, v23

    .line 209
    .line 210
    aput-object v6, v14, v25

    .line 211
    .line 212
    aput-object v8, v14, v27

    .line 213
    .line 214
    aput-object v10, v14, v29

    .line 215
    .line 216
    aput-object v12, v14, v0

    .line 217
    .line 218
    sput-object v14, Lq23;->A:[Lq23;

    .line 219
    .line 220
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq23;
    .locals 1

    .line 1
    const-class v0, Lq23;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq23;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq23;
    .locals 1

    .line 1
    sget-object v0, Lq23;->A:[Lq23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq23;

    .line 8
    .line 9
    return-object v0
.end method
