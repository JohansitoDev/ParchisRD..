.class public final synthetic Ldt1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/google/android/material/canvas/CanvasCompat$CanvasOperation;
.implements Lcom/google/android/material/animation/AnimatableView$Listener;
.implements Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;
.implements Lqy1;
.implements Lcom/google/android/material/internal/StaticLayoutBuilderConfigurer;
.implements Lfv2;
.implements Lr20;
.implements Loy1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldt1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcl4;)V
    .locals 0

    .line 1
    iget p1, p0, Ldt1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lah3;

    .line 16
    .line 17
    iget-object p0, p0, Lah3;->b:Lzv2;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lzv2;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {p0}, Ldr;->p(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public configure(Landroid/text/StaticLayout$Builder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->b(Lcom/google/android/material/textfield/TextInputLayout;Landroid/text/StaticLayout$Builder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp1;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;->d(Lp1;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldt1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxm2;

    .line 12
    .line 13
    iget-object v0, p0, Lxm2;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnm0;

    .line 16
    .line 17
    check-cast v0, Ldh2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v4, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 27
    .line 28
    new-array v5, v3, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lz82;

    .line 35
    .line 36
    const/16 v6, 0xb

    .line 37
    .line 38
    invoke-direct {v5, v6}, Lz82;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Ldh2;->m(Landroid/database/Cursor;Lbh2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 51
    .line 52
    .line 53
    check-cast v4, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ly13;

    .line 70
    .line 71
    iget-object v5, p0, Lxm2;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lo60;

    .line 74
    .line 75
    invoke-virtual {v5, v4, v1, v3}, Lo60;->L(Ly13;IZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-object v2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :pswitch_0
    check-cast p0, Lu83;

    .line 86
    .line 87
    iget-object p0, p0, Lu83;->i:Lxw;

    .line 88
    .line 89
    check-cast p0, Ldh2;

    .line 90
    .line 91
    invoke-virtual {p0}, Ldh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 96
    .line 97
    .line 98
    :try_start_1
    const-string v1, "DELETE FROM log_event_dropped"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 110
    .line 111
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ldh2;->b:Lai1;

    .line 115
    .line 116
    invoke-virtual {p0}, Lai1;->s()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :pswitch_1
    check-cast p0, Lnm0;

    .line 147
    .line 148
    check-cast p0, Ldh2;

    .line 149
    .line 150
    iget-object v0, p0, Ldh2;->b:Lai1;

    .line 151
    .line 152
    invoke-virtual {v0}, Lai1;->s()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    iget-object v0, p0, Ldh2;->q:Llj;

    .line 157
    .line 158
    iget-wide v6, v0, Llj;->d:J

    .line 159
    .line 160
    sub-long/2addr v4, v6

    .line 161
    invoke-virtual {p0}, Ldh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 166
    .line 167
    .line 168
    :try_start_2
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 169
    .line 170
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    filled-new-array {v4}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 179
    .line 180
    .line 181
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    :goto_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_1

    .line 187
    .line 188
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    int-to-long v7, v5

    .line 197
    sget-object v5, Lmk1;->p:Lmk1;

    .line 198
    .line 199
    invoke-virtual {p0, v7, v8, v5, v6}, Ldh2;->j(JLmk1;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 204
    .line 205
    .line 206
    const-string p0, "events"

    .line 207
    .line 208
    const-string v1, "timestamp_ms < ?"

    .line 209
    .line 210
    invoke-virtual {v0, p0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 218
    .line 219
    .line 220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :catchall_2
    move-exception p0

    .line 226
    goto :goto_2

    .line 227
    :catchall_3
    move-exception p0

    .line 228
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :pswitch_2
    check-cast p0, Lxw;

    .line 237
    .line 238
    check-cast p0, Ldh2;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget v0, Lax;->e:I

    .line 244
    .line 245
    new-instance v0, Lxm2;

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    invoke-direct {v0, v1}, Lxm2;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Lxm2;->p:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lxm2;->q:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v2, v0, Lxm2;->r:Ljava/lang/Object;

    .line 261
    .line 262
    const-string v1, ""

    .line 263
    .line 264
    iput-object v1, v0, Lxm2;->b:Ljava/lang/Object;

    .line 265
    .line 266
    new-instance v1, Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 272
    .line 273
    invoke-virtual {p0}, Ldh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 278
    .line 279
    .line 280
    :try_start_6
    new-array v3, v3, [Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lj80;

    .line 287
    .line 288
    const/4 v5, 0x7

    .line 289
    invoke-direct {v3, p0, v1, v0, v5}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v3}, Ldh2;->m(Landroid/database/Cursor;Lbh2;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lax;

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :catchall_4
    move-exception p0

    .line 306
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lcl4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Ldt1;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "gdpr_tracking_allowed"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const-string v4, "SettingsPreferences"

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/UserDevicesActivity;

    .line 20
    .line 21
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 22
    .line 23
    sget v0, Lcom/uptodown/activities/UserDevicesActivity;->a0:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq p1, v6, :cond_1

    .line 33
    .line 34
    if-eq p1, v3, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/uptodown/activities/UserDevicesActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 48
    .line 49
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lnc3;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lhg0;->a:Lid0;

    .line 63
    .line 64
    sget-object v1, Lgd0;->a:Lgd0;

    .line 65
    .line 66
    new-instance v2, Lj33;

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-direct {v2, p0, p1, v8, v3}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v8, v2, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_1
    check-cast p0, Lq43;

    .line 77
    .line 78
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lq43;->a:Ljj;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {p1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {p1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :catch_0
    :cond_2
    if-eqz v7, :cond_3

    .line 109
    .line 110
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, La93;->C(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iput-boolean v9, p0, Lq43;->b:Z

    .line 126
    .line 127
    invoke-virtual {p0, v9}, Lq43;->a(Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :pswitch_2
    check-cast p0, Lg43;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Lg43;->i()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v0, 0x7f1401d0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-void

    .line 167
    :pswitch_3
    check-cast p0, Ls23;

    .line 168
    .line 169
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Ls23;->b:Lmc;

    .line 181
    .line 182
    if-nez p1, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    :try_start_1
    invoke-virtual {p1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-interface {p1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    goto :goto_2

    .line 207
    :catch_1
    :cond_6
    move p1, v7

    .line 208
    :goto_2
    if-eqz p1, :cond_8

    .line 209
    .line 210
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, La93;->C(Landroid/content/Context;)Z

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Ls23;->b:Lmc;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lmc;->i()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-virtual {p0}, Ls23;->i()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_8

    .line 238
    .line 239
    invoke-virtual {p0}, Ls23;->k()V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    iput-boolean v9, p0, Ls23;->w:Z

    .line 244
    .line 245
    invoke-virtual {p0}, Ls23;->l()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance v0, Lr23;

    .line 260
    .line 261
    invoke-direct {v0, p0, v8, v7}, Lr23;-><init>(Ls23;Lq20;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v8, v8, v0, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_3
    return-void

    .line 268
    :pswitch_4
    check-cast p0, Lm03;

    .line 269
    .line 270
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-ne p1, v9, :cond_9

    .line 280
    .line 281
    iget-object p1, p0, Lm03;->q:Lmu;

    .line 282
    .line 283
    iget-boolean p1, p1, Lmu;->q:Z

    .line 284
    .line 285
    if-eqz p1, :cond_9

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    invoke-virtual {p0}, Lm03;->f()Lt03;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lm03;->q:Lmu;

    .line 305
    .line 306
    iget v1, v1, Lmu;->a:I

    .line 307
    .line 308
    invoke-virtual {p1, v0, v1}, Lt03;->c(Landroid/content/Context;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 326
    .line 327
    invoke-static {p1}, La93;->w(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, La93;->v(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lhg0;->a:Lid0;

    .line 334
    .line 335
    sget-object v0, Lgd0;->a:Lgd0;

    .line 336
    .line 337
    new-instance v1, Lt71;

    .line 338
    .line 339
    invoke-direct {v1, p1, v8, v3}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {p0, v0, v8, v1, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 343
    .line 344
    .line 345
    :cond_9
    return-void

    .line 346
    :pswitch_5
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 347
    .line 348
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 349
    .line 350
    sget v0, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-ne v0, v1, :cond_b

    .line 360
    .line 361
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const-string v0, "android.speech.extra.RESULTS"

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_a

    .line 381
    .line 382
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    move-object v8, p1

    .line 387
    check-cast v8, Ljava/lang/String;

    .line 388
    .line 389
    :cond_a
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Laj2;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    iget-object p0, p0, Laj2;->b:Lxm2;

    .line 394
    .line 395
    iget-object p0, p0, Lxm2;->p:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 398
    .line 399
    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    :cond_b
    return-void

    .line 403
    :pswitch_6
    check-cast p0, Lcom/uptodown/activities/RollbackActivity;

    .line 404
    .line 405
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 406
    .line 407
    sget v0, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-ne p1, v1, :cond_c

    .line 417
    .line 418
    new-instance p1, Ldo0;

    .line 419
    .line 420
    const/16 v0, 0x18

    .line 421
    .line 422
    invoke-direct {p1, p0, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 423
    .line 424
    .line 425
    iput-object p1, p0, Lnm;->H:Ldo0;

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iget-object p1, p1, Ldg2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 432
    .line 433
    const/16 v0, 0x8

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object p1, p1, Ldg2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 443
    .line 444
    const v0, 0x7f140321

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    return-void

    .line 455
    :pswitch_7
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 456
    .line 457
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 458
    .line 459
    sget v0, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-ne p1, v9, :cond_d

    .line 469
    .line 470
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_d

    .line 475
    .line 476
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {p0, p1}, Lfa3;->j(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iget-object p1, p1, Lrf2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 488
    .line 489
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ReviewsActivity;->I0(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_d
    return-void

    .line 501
    :pswitch_8
    check-cast p0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 502
    .line 503
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 504
    .line 505
    sget v0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    const/16 v0, 0xa

    .line 515
    .line 516
    if-ne p1, v0, :cond_f

    .line 517
    .line 518
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    if-eqz p1, :cond_f

    .line 523
    .line 524
    iget-object v0, p1, Lha3;->a:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_e

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v1, Lv72;

    .line 540
    .line 541
    invoke-direct {v1, p0, p1, v8, v9}, Lv72;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lha3;Lq20;I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v8, v8, v1, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 545
    .line 546
    .line 547
    :cond_f
    :goto_4
    return-void

    .line 548
    :pswitch_9
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 549
    .line 550
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 551
    .line 552
    sget v0, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-ne p1, v9, :cond_10

    .line 562
    .line 563
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_10

    .line 568
    .line 569
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {p0, p1}, Lfa3;->j(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    return-void

    .line 577
    :pswitch_a
    check-cast p0, Lcom/uptodown/activities/MyStatsActivity;

    .line 578
    .line 579
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 580
    .line 581
    sget v0, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {p0}, Lx62;->b(Landroid/content/Context;)Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    const-string v0, "SendUserUsageStatsWorker"

    .line 591
    .line 592
    const-string v1, "stats_enabled"

    .line 593
    .line 594
    if-eqz p1, :cond_11

    .line 595
    .line 596
    invoke-virtual {p0}, Lcom/uptodown/activities/MyStatsActivity;->F0()V

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lcom/uptodown/activities/MyStatsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 600
    .line 601
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Lxt1;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v3, Lhg0;->a:Lid0;

    .line 615
    .line 616
    sget-object v3, Lgd0;->a:Lgd0;

    .line 617
    .line 618
    new-instance v6, Lmm1;

    .line 619
    .line 620
    const/4 v10, 0x7

    .line 621
    invoke-direct {v6, p1, p0, v8, v10}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v3, v8, v6, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-interface {p1, v1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 639
    .line 640
    .line 641
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 642
    .line 643
    .line 644
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 645
    .line 646
    invoke-static {p0, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    if-nez p1, :cond_13

    .line 651
    .line 652
    new-instance p1, Landroidx/work/Constraints$Builder;

    .line 653
    .line 654
    invoke-direct {p1}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 655
    .line 656
    .line 657
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 658
    .line 659
    invoke-virtual {p1, v1}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-virtual {p1}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    new-instance v1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 668
    .line 669
    const-wide/16 v2, 0x18

    .line 670
    .line 671
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 672
    .line 673
    const-class v5, Lcom/uptodown/workers/SendUserUsageStatsWorker;

    .line 674
    .line 675
    invoke-direct {v1, v5, v2, v3, v4}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 683
    .line 684
    invoke-virtual {v0, p1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    check-cast p1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 689
    .line 690
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Landroidx/work/PeriodicWorkRequest;

    .line 695
    .line 696
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 697
    .line 698
    invoke-virtual {v0, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 703
    .line 704
    .line 705
    goto :goto_5

    .line 706
    :cond_11
    invoke-virtual {p0, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 718
    .line 719
    .line 720
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721
    .line 722
    .line 723
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 724
    .line 725
    invoke-static {p0, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    if-eqz p1, :cond_12

    .line 730
    .line 731
    sget-object p1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 732
    .line 733
    invoke-virtual {p1, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    invoke-virtual {p1, v0}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 738
    .line 739
    .line 740
    :cond_12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 741
    .line 742
    .line 743
    :cond_13
    :goto_5
    return-void

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/search/SearchView;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/material/search/SearchView;->b(Lcom/google/android/material/search/SearchView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget v0, p0, Ldt1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 11
    .line 12
    sget v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, 0x7f0b0074

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 27
    .line 28
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lxw1;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, Lhg0;->a:Lid0;

    .line 42
    .line 43
    sget-object v3, Lgd0;->a:Lgd0;

    .line 44
    .line 45
    new-instance v4, Lww1;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, p0, p1, v5, v2}, Lww1;-><init>(Landroid/content/Context;Lxw1;Lq20;I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {v0, v3, v5, v4, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 53
    .line 54
    .line 55
    :cond_0
    return v1

    .line 56
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 57
    .line 58
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 59
    .line 60
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const v3, 0x7f0b0078

    .line 65
    .line 66
    .line 67
    if-ne v0, v3, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v3, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 72
    .line 73
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const v0, 0x7f0b0087

    .line 84
    .line 85
    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lnm;->showKeyboard(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/navigation/NavigationView;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->a(Lcom/google/android/material/navigation/NavigationView;Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
