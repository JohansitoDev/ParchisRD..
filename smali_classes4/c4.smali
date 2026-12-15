.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lc4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lug1;

    .line 4
    .line 5
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lv62;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lug1;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lug1;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v0, Lug1;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p0}, Lv62;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;

    .line 10
    .line 11
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->a(Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;Landroidx/fragment/app/strictmode/Violation;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 22
    .line 23
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lzv2;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lzv2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {p0, v0}, Lzv2;->a(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Leo0;

    .line 43
    .line 44
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Leo0;->a(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;

    .line 55
    .line 56
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v0, p0}, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;->a(Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/lifecycle/DispatchQueue;

    .line 67
    .line 68
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-static {v0, p0}, Landroidx/lifecycle/DispatchQueue;->a(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 79
    .line 80
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lru3;

    .line 83
    .line 84
    iget-object p0, p0, Lru3;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lje0;

    .line 87
    .line 88
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_5
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lua0;

    .line 104
    .line 105
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Runnable;

    .line 108
    .line 109
    iget v1, v0, Lua0;->c:I

    .line 110
    .line 111
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lua0;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 128
    .line 129
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Landroidx/credentials/exceptions/GetCredentialUnsupportedException;

    .line 132
    .line 133
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->h(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Landroidx/credentials/exceptions/GetCredentialUnsupportedException;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_7
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 140
    .line 141
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Landroidx/credentials/GetCredentialResponse;

    .line 144
    .line 145
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->u(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Landroidx/credentials/GetCredentialResponse;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_8
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 152
    .line 153
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljb2;

    .line 156
    .line 157
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->o(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Ljb2;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_9
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 164
    .line 165
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroidx/credentials/exceptions/GetCredentialUnknownException;

    .line 168
    .line 169
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->q(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Landroidx/credentials/exceptions/GetCredentialUnknownException;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_a
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 176
    .line 177
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Landroidx/credentials/CreateCredentialResponse;

    .line 180
    .line 181
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->j(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Landroidx/credentials/CreateCredentialResponse;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_b
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 188
    .line 189
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Landroidx/credentials/CreateCredentialResponse;

    .line 192
    .line 193
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->g(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;Landroidx/credentials/CreateCredentialResponse;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_c
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroidx/credentials/CredentialManagerCallback;

    .line 200
    .line 201
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->a(Landroidx/credentials/CredentialManagerCallback;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_d
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 210
    .line 211
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljb2;

    .line 214
    .line 215
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->m(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Ljb2;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_e
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 222
    .line 223
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Landroidx/credentials/GetCredentialResponse;

    .line 226
    .line 227
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->f(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Landroidx/credentials/GetCredentialResponse;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_f
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 234
    .line 235
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroidx/credentials/exceptions/GetCredentialUnknownException;

    .line 238
    .line 239
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->l(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Landroidx/credentials/exceptions/GetCredentialUnknownException;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_10
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 246
    .line 247
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Landroidx/credentials/CreateCredentialResponse;

    .line 250
    .line 251
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->e(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/CreateCredentialResponse;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_11
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Landroidx/credentials/CredentialManagerCallback;

    .line 258
    .line 259
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 262
    .line 263
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->f(Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/exceptions/CreateCredentialException;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_12
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 270
    .line 271
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Landroidx/credentials/CreateCredentialResponse;

    .line 274
    .line 275
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->j(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Landroidx/credentials/CreateCredentialResponse;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_13
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 282
    .line 283
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Landroidx/credentials/CreateCredentialResponse;

    .line 286
    .line 287
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->c(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Landroidx/credentials/CreateCredentialResponse;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_14
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lb70;

    .line 294
    .line 295
    const-string v2, "operation"

    .line 296
    .line 297
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ljava/lang/String;

    .line 300
    .line 301
    iget-object v0, v0, Lb70;->g:Lu60;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    :try_start_2
    iget-object v3, v0, Lu60;->d:Lrq0;

    .line 307
    .line 308
    iget-object v3, v3, Lrq0;->r:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lcl;

    .line 311
    .line 312
    invoke-virtual {v3, v2, p0}, Lcl;->s(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :catch_2
    move-exception p0

    .line 317
    iget-object v0, v0, Lu60;->a:Landroid/content/Context;

    .line 318
    .line 319
    if-eqz v0, :cond_2

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 326
    .line 327
    and-int/lit8 v0, v0, 0x2

    .line 328
    .line 329
    if-nez v0, :cond_1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_1
    throw p0

    .line 333
    :cond_2
    :goto_2
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 334
    .line 335
    const-string v0, "FirebaseCrashlytics"

    .line 336
    .line 337
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 338
    .line 339
    .line 340
    :goto_3
    return-void

    .line 341
    :pswitch_15
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lu60;

    .line 344
    .line 345
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Ljava/lang/String;

    .line 348
    .line 349
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v0, p0, v1}, Lu60;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_16
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/util/List;

    .line 358
    .line 359
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 362
    .line 363
    invoke-static {v0, p0}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->a(Ljava/util/List;Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_17
    invoke-direct {p0}, Lc4;->a()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_18
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lwy1;

    .line 374
    .line 375
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lv62;

    .line 378
    .line 379
    iget-object v2, v0, Lwy1;->b:Lv62;

    .line 380
    .line 381
    sget-object v3, Lwy1;->d:Lnz;

    .line 382
    .line 383
    if-ne v2, v3, :cond_3

    .line 384
    .line 385
    monitor-enter v0

    .line 386
    :try_start_3
    iget-object v2, v0, Lwy1;->a:Lud0;

    .line 387
    .line 388
    iput-object v1, v0, Lwy1;->a:Lud0;

    .line 389
    .line 390
    iput-object p0, v0, Lwy1;->b:Lv62;

    .line 391
    .line 392
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    invoke-interface {v2, p0}, Lud0;->g(Lv62;)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :catchall_0
    move-exception p0

    .line 398
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 399
    throw p0

    .line 400
    :cond_3
    const-string p0, "provide() can be called only once."

    .line 401
    .line 402
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_4
    return-void

    .line 406
    :pswitch_19
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 409
    .line 410
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 413
    .line 414
    invoke-static {v0, p0}, Landroidx/work/impl/utils/CancelWorkRunnable;->f(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/WorkManagerImpl;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_1a
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 421
    .line 422
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Ljava/util/UUID;

    .line 425
    .line 426
    invoke-static {v0, p0}, Landroidx/work/impl/utils/CancelWorkRunnable;->d(Landroidx/work/impl/WorkManagerImpl;Ljava/util/UUID;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_1b
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lsc;

    .line 433
    .line 434
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lnm;

    .line 437
    .line 438
    invoke-virtual {v0, p0}, Lsc;->b(Lnm;)Z

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_1c
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lg4;

    .line 445
    .line 446
    iget-object p0, p0, Lc4;->p:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lo60;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 459
    .line 460
    int-to-double v0, v0

    .line 461
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    mul-double/2addr v0, v2

    .line 467
    double-to-int v0, v0

    .line 468
    iget-object p0, p0, Lo60;->p:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Landroid/widget/ScrollView;

    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-le v1, v0, :cond_4

    .line 477
    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 483
    .line 484
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    .line 485
    .line 486
    .line 487
    :cond_4
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
