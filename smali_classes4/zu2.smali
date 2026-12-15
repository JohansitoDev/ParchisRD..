.class public final synthetic Lzu2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzu2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzu2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lzu2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lxm2;

    .line 10
    .line 11
    iget-object v0, p0, Lxm2;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgv2;

    .line 14
    .line 15
    new-instance v1, Ldt1;

    .line 16
    .line 17
    const/16 v2, 0x19

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Ldt1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ldh2;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ldh2;->k(Lfv2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lah3;

    .line 29
    .line 30
    const-string v0, "FirebaseMessaging"

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Service took too long to process intent: "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lah3;->a:Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, " finishing."

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lah3;->b:Lzv2;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lzv2;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 67
    .line 68
    sget v0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 69
    .line 70
    const v0, 0x7f14057a

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lrg3;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v1, p0, v2}, Lrg3;-><init>(Lcom/uptodown/activities/WishlistActivity;I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lrg3;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v2, p0, v3}, Lrg3;-><init>(Lcom/uptodown/activities/WishlistActivity;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2}, Lnm;->L(Ljava/lang/String;Law0;Law0;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    check-cast p0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    .line 97
    .line 98
    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->b(Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    check-cast p0, Landroidx/window/area/WindowAreaSessionCallback;

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl;->b(Landroidx/window/area/WindowAreaSessionCallback;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    check-cast p0, Landroidx/window/area/WindowAreaPresentationSessionCallback;

    .line 109
    .line 110
    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl;->c(Landroidx/window/area/WindowAreaPresentationSessionCallback;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    move-object v0, p0

    .line 115
    check-cast v0, Lcl;

    .line 116
    .line 117
    iget-object p0, v0, Lcl;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_0
    iget-object p0, v0, Lcl;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_0

    .line 134
    .line 135
    iget-object p0, v0, Lcl;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lgf1;

    .line 144
    .line 145
    invoke-virtual {p0}, Lgf1;->a()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object p0, v0, Lcl;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lgf1;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_1

    .line 166
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    iget-object p0, v0, Lcl;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lrq0;

    .line 172
    .line 173
    iget-object v2, p0, Lrq0;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lhp1;

    .line 176
    .line 177
    iget-object p0, p0, Lrq0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    iget-boolean v0, v0, Lcl;->a:Z

    .line 182
    .line 183
    invoke-virtual {v2, p0, v1, v0}, Lhp1;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 184
    .line 185
    .line 186
    :cond_1
    return-void

    .line 187
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw p0

    .line 189
    :pswitch_6
    check-cast p0, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 190
    .line 191
    sget v0, Lcom/uptodown/views/UptodownAppBarLayout;->a:I

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 198
    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    move-object p0, v1

    .line 205
    :goto_2
    if-eqz p0, :cond_5

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    instance-of v2, v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 212
    .line 213
    if-eqz v2, :cond_3

    .line 214
    .line 215
    move-object v1, v0

    .line 216
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 217
    .line 218
    :cond_3
    if-nez v1, :cond_4

    .line 219
    .line 220
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 221
    .line 222
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    new-instance p0, Lb93;

    .line 229
    .line 230
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior$DragCallback;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    return-void

    .line 237
    :pswitch_7
    check-cast p0, Lc83;

    .line 238
    .line 239
    sget-object v0, Lb83;->p:Lb83;

    .line 240
    .line 241
    iput-object v0, p0, Lc83;->I:Lb83;

    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_8
    check-cast p0, Ll43;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getVerticalGridView()Landroidx/leanback/widget/VerticalGridView;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_9
    check-cast p0, Lp33;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getVerticalGridView()Landroidx/leanback/widget/VerticalGridView;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_6

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 263
    .line 264
    .line 265
    :cond_6
    return-void

    .line 266
    :pswitch_a
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 267
    .line 268
    sget v0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;->q:I

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {p0}, Lkx;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 286
    .line 287
    instance-of v0, p0, Ls23;

    .line 288
    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    check-cast p0, Ls23;

    .line 292
    .line 293
    iget-boolean v0, p0, Ls23;->w:Z

    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-virtual {p0}, Ls23;->h()V

    .line 298
    .line 299
    .line 300
    :cond_7
    return-void

    .line 301
    :pswitch_b
    check-cast p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 302
    .line 303
    invoke-static {p0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->f(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_c
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 308
    .line 309
    invoke-static {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_d
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 314
    .line 315
    invoke-static {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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
