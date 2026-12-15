.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:Lbs0;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Ln82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln82;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Ln82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln82;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Ln82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln82;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Ln82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln82;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Ln82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln82;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Ln82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln82;"
        }
    .end annotation
.end field

.field private static final transportFactory:Ln82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln82;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbs0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lbs0;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Ln82;->a(Ljava/lang/Class;)Ln82;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ln82;

    .line 15
    .line 16
    const-class v0, Ldr0;

    .line 17
    .line 18
    invoke-static {v0}, Ln82;->a(Ljava/lang/Class;)Ln82;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ln82;

    .line 23
    .line 24
    const-class v0, Lkr0;

    .line 25
    .line 26
    invoke-static {v0}, Ln82;->a(Ljava/lang/Class;)Ln82;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ln82;

    .line 31
    .line 32
    new-instance v0, Ln82;

    .line 33
    .line 34
    const-class v1, Ltk;

    .line 35
    .line 36
    const-class v2, Lm40;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ln82;

    .line 42
    .line 43
    new-instance v0, Ln82;

    .line 44
    .line 45
    const-class v1, Lyp;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ln82;

    .line 51
    .line 52
    const-class v0, Lz13;

    .line 53
    .line 54
    invoke-static {v0}, Ln82;->a(Ljava/lang/Class;)Ln82;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ln82;

    .line 59
    .line 60
    const-class v0, Lwr0;

    .line 61
    .line 62
    invoke-static {v0}, Ln82;->a(Ljava/lang/Class;)Ln82;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ln82;

    .line 67
    .line 68
    :try_start_0
    sget-object v0, Landroidx/datastore/core/MultiProcessDataStoreFactory;->INSTANCE:Landroidx/datastore/core/MultiProcessDataStoreFactory;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    const-string v0, "FirebaseSessions"

    .line 75
    .line 76
    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lrq0;)Lwr0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lez;)Lwr0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Ln82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ln82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Ln82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ln82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Ln82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ln82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Ln82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ln82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Ln82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ln82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Ln82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ln82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Ln82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ln82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lrq0;)Ltr0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lez;)Ltr0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lez;)Ltr0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ln82;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lez;->c(Ln82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwr0;

    .line 8
    .line 9
    check-cast p0, Lab0;

    .line 10
    .line 11
    iget-object p0, p0, Lab0;->p:Lt62;

    .line 12
    .line 13
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltr0;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lez;)Lwr0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ln82;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lez;->c(Ln82;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ln82;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lez;->c(Ln82;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v2, Lz30;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ln82;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lez;->c(Ln82;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lz30;

    .line 35
    .line 36
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ln82;

    .line 37
    .line 38
    invoke-interface {v0, v4}, Lez;->c(Ln82;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v4, Ldr0;

    .line 46
    .line 47
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ln82;

    .line 48
    .line 49
    invoke-interface {v0, v5}, Lez;->c(Ln82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v5, Lkr0;

    .line 57
    .line 58
    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ln82;

    .line 59
    .line 60
    invoke-interface {v0, v6}, Lez;->b(Ln82;)Lv62;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lab0;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lx34;->B(Ljava/lang/Object;)Lx34;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v6, Lab0;->a:Lx34;

    .line 77
    .line 78
    invoke-static {v1}, Lx34;->B(Ljava/lang/Object;)Lx34;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v6, Lab0;->b:Lx34;

    .line 83
    .line 84
    new-instance v4, Lam0;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-direct {v4, v1, v7}, Lam0;-><init>(Lx34;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lbh0;->a(Lt62;)Lt62;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v6, Lab0;->c:Lt62;

    .line 95
    .line 96
    sget-object v1, Llv3;->a:Lx7;

    .line 97
    .line 98
    invoke-static {v1}, Lbh0;->a(Lt62;)Lt62;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v6, Lab0;->d:Lt62;

    .line 103
    .line 104
    invoke-static {v5}, Lx34;->B(Ljava/lang/Object;)Lx34;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v6, Lab0;->e:Lx34;

    .line 109
    .line 110
    iget-object v1, v6, Lab0;->a:Lx34;

    .line 111
    .line 112
    new-instance v4, Lxx0;

    .line 113
    .line 114
    const/16 v5, 0xa

    .line 115
    .line 116
    invoke-direct {v4, v1, v5}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lbh0;->a(Lt62;)Lt62;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v6, Lab0;->f:Lt62;

    .line 124
    .line 125
    invoke-static {v3}, Lx34;->B(Ljava/lang/Object;)Lx34;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v6, Lab0;->g:Lx34;

    .line 130
    .line 131
    iget-object v3, v6, Lab0;->f:Lt62;

    .line 132
    .line 133
    new-instance v4, Lxr0;

    .line 134
    .line 135
    invoke-direct {v4, v3, v1}, Lxr0;-><init>(Lt62;Lx34;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lbh0;->a(Lt62;)Lt62;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v6, Lab0;->h:Lt62;

    .line 143
    .line 144
    invoke-static {v2}, Lx34;->B(Ljava/lang/Object;)Lx34;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v6, Lab0;->i:Lx34;

    .line 149
    .line 150
    iget-object v1, v6, Lab0;->b:Lx34;

    .line 151
    .line 152
    iget-object v2, v6, Lab0;->g:Lx34;

    .line 153
    .line 154
    new-instance v3, Lxr0;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v3, v1, v2, v4}, Lxr0;-><init>(Lx34;Lt62;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lbh0;->a(Lt62;)Lt62;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v6, Lab0;->i:Lx34;

    .line 165
    .line 166
    iget-object v3, v6, Lab0;->d:Lt62;

    .line 167
    .line 168
    new-instance v5, Lo60;

    .line 169
    .line 170
    const/16 v8, 0x18

    .line 171
    .line 172
    invoke-direct {v5, v2, v3, v1, v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lbh0;->a(Lt62;)Lt62;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget-object v10, v6, Lab0;->d:Lt62;

    .line 180
    .line 181
    iget-object v11, v6, Lab0;->e:Lx34;

    .line 182
    .line 183
    iget-object v12, v6, Lab0;->f:Lt62;

    .line 184
    .line 185
    iget-object v13, v6, Lab0;->h:Lt62;

    .line 186
    .line 187
    new-instance v9, Llz;

    .line 188
    .line 189
    const/16 v15, 0xc

    .line 190
    .line 191
    invoke-direct/range {v9 .. v15}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9}, Lbh0;->a(Lt62;)Lt62;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, v6, Lab0;->c:Lt62;

    .line 199
    .line 200
    new-instance v3, Lon2;

    .line 201
    .line 202
    invoke-direct {v3, v2, v1, v7}, Lon2;-><init>(Lt62;Lt62;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lbh0;->a(Lt62;)Lt62;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v6, Lab0;->j:Lt62;

    .line 210
    .line 211
    sget-object v1, Lya1;->b:Lx7;

    .line 212
    .line 213
    invoke-static {v1}, Lbh0;->a(Lt62;)Lt62;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v6, Lab0;->k:Lt62;

    .line 218
    .line 219
    iget-object v2, v6, Lab0;->d:Lt62;

    .line 220
    .line 221
    new-instance v3, Lon2;

    .line 222
    .line 223
    invoke-direct {v3, v2, v1, v4}, Lon2;-><init>(Lt62;Lt62;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lbh0;->a(Lt62;)Lt62;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v6, Lab0;->l:Lt62;

    .line 231
    .line 232
    invoke-static {v0}, Lx34;->B(Ljava/lang/Object;)Lx34;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lam0;

    .line 237
    .line 238
    invoke-direct {v1, v0, v4}, Lam0;-><init>(Lx34;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lbh0;->a(Lt62;)Lt62;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    iget-object v9, v6, Lab0;->a:Lx34;

    .line 246
    .line 247
    iget-object v10, v6, Lab0;->e:Lx34;

    .line 248
    .line 249
    iget-object v11, v6, Lab0;->j:Lt62;

    .line 250
    .line 251
    iget-object v13, v6, Lab0;->i:Lx34;

    .line 252
    .line 253
    new-instance v8, Llz;

    .line 254
    .line 255
    const/16 v14, 0xe

    .line 256
    .line 257
    invoke-direct/range {v8 .. v14}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8}, Lbh0;->a(Lt62;)Lt62;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v6, Lab0;->m:Lt62;

    .line 265
    .line 266
    iget-object v0, v6, Lab0;->l:Lt62;

    .line 267
    .line 268
    new-instance v1, Lng2;

    .line 269
    .line 270
    const/16 v2, 0x16

    .line 271
    .line 272
    invoke-direct {v1, v0, v2}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lbh0;->a(Lt62;)Lt62;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v1, v6, Lab0;->b:Lx34;

    .line 280
    .line 281
    iget-object v2, v6, Lab0;->g:Lx34;

    .line 282
    .line 283
    new-instance v3, Lo60;

    .line 284
    .line 285
    const/16 v4, 0xe

    .line 286
    .line 287
    invoke-direct {v3, v1, v2, v0, v4}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lbh0;->a(Lt62;)Lt62;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v6, Lab0;->n:Lt62;

    .line 295
    .line 296
    iget-object v0, v6, Lab0;->b:Lx34;

    .line 297
    .line 298
    iget-object v1, v6, Lab0;->k:Lt62;

    .line 299
    .line 300
    new-instance v2, Lxr0;

    .line 301
    .line 302
    invoke-direct {v2, v0, v1, v7}, Lxr0;-><init>(Lx34;Lt62;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Lbh0;->a(Lt62;)Lt62;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    iget-object v9, v6, Lab0;->j:Lt62;

    .line 310
    .line 311
    iget-object v10, v6, Lab0;->l:Lt62;

    .line 312
    .line 313
    iget-object v11, v6, Lab0;->m:Lt62;

    .line 314
    .line 315
    iget-object v12, v6, Lab0;->d:Lt62;

    .line 316
    .line 317
    iget-object v13, v6, Lab0;->n:Lt62;

    .line 318
    .line 319
    iget-object v15, v6, Lab0;->i:Lx34;

    .line 320
    .line 321
    new-instance v8, Lrq0;

    .line 322
    .line 323
    const/16 v16, 0x8

    .line 324
    .line 325
    invoke-direct/range {v8 .. v16}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Lbh0;->a(Lt62;)Lt62;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v6, Lab0;->o:Lt62;

    .line 333
    .line 334
    new-instance v1, Lxx0;

    .line 335
    .line 336
    const/16 v2, 0x1a

    .line 337
    .line 338
    invoke-direct {v1, v0, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lbh0;->a(Lt62;)Lt62;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    iget-object v8, v6, Lab0;->a:Lx34;

    .line 346
    .line 347
    iget-object v9, v6, Lab0;->j:Lt62;

    .line 348
    .line 349
    iget-object v10, v6, Lab0;->i:Lx34;

    .line 350
    .line 351
    new-instance v7, Lxm2;

    .line 352
    .line 353
    const/4 v12, 0x7

    .line 354
    invoke-direct/range {v7 .. v12}, Lxm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Lbh0;->a(Lt62;)Lt62;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v6, Lab0;->p:Lt62;

    .line 362
    .line 363
    return-object v6
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyy;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Ltr0;

    .line 2
    .line 3
    invoke-static {p0}, Lyy;->b(Ljava/lang/Class;)Lxy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lxy;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ln82;

    .line 12
    .line 13
    invoke-static {v1}, Lpe0;->a(Ln82;)Lpe0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lxy;->c(Lpe0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsq0;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lsq0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lxy;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1}, Lxy;->e(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxy;->d()Lyy;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v2, Lwr0;

    .line 38
    .line 39
    invoke-static {v2}, Lyy;->b(Ljava/lang/Class;)Lxy;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v3, v2, Lxy;->c:Ljava/io/Serializable;

    .line 46
    .line 47
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ln82;

    .line 48
    .line 49
    invoke-static {v3}, Lpe0;->a(Ln82;)Lpe0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lxy;->c(Lpe0;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ln82;

    .line 57
    .line 58
    invoke-static {v3}, Lpe0;->a(Ln82;)Lpe0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lxy;->c(Lpe0;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ln82;

    .line 66
    .line 67
    invoke-static {v3}, Lpe0;->a(Ln82;)Lpe0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lxy;->c(Lpe0;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ln82;

    .line 75
    .line 76
    invoke-static {v3}, Lpe0;->a(Ln82;)Lpe0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lxy;->c(Lpe0;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ln82;

    .line 84
    .line 85
    invoke-static {v3}, Lpe0;->a(Ln82;)Lpe0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lxy;->c(Lpe0;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ln82;

    .line 93
    .line 94
    new-instance v4, Lpe0;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, v3, v5, v5}, Lpe0;-><init>(Ln82;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lxy;->c(Lpe0;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lsq0;

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    invoke-direct {v3, v4}, Lsq0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v2, Lxy;->g:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2}, Lxy;->d()Lyy;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "3.0.7"

    .line 117
    .line 118
    invoke-static {v0, v3}, Lya1;->z(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v3, 0x3

    .line 123
    new-array v3, v3, [Lyy;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    aput-object p0, v3, v4

    .line 127
    .line 128
    aput-object v2, v3, v5

    .line 129
    .line 130
    aput-object v0, v3, v1

    .line 131
    .line 132
    invoke-static {v3}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
