.class public final synthetic Lsg3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/WishlistActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/WishlistActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsg3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsg3;->b:Lcom/uptodown/activities/WishlistActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lsg3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lsg3;->b:Lcom/uptodown/activities/WishlistActivity;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/WishlistActivity;->X0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 36
    .line 37
    invoke-static {p0}, La93;->w(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, La93;->v(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lhg0;->a:Lid0;

    .line 44
    .line 45
    sget-object v0, Lgd0;->a:Lgd0;

    .line 46
    .line 47
    new-instance v3, Lt71;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-direct {v3, p0, v2, v4}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v2, v3, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    sget v0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, -0x1

    .line 67
    if-ne v0, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-string v3, "wishlistChanged"

    .line 77
    .line 78
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object p1, v2

    .line 88
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {p1, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iput-object v2, p0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lyg3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v3, p1, Lyg3;->f:Lrs2;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-boolean v0, p1, Lyg3;->c:Z

    .line 110
    .line 111
    iput v0, p1, Lyg3;->e:I

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lyg3;->a(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
