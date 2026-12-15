.class public final synthetic Lf33;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp33;

.field public final synthetic p:Leh0;


# direct methods
.method public synthetic constructor <init>(Leh0;Lp33;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf33;->p:Leh0;

    .line 8
    .line 9
    iput-object p2, p0, Lf33;->b:Lp33;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lp33;Leh0;I)V
    .locals 0

    .line 12
    iput p3, p0, Lf33;->a:I

    iput-object p1, p0, Lf33;->b:Lp33;

    iput-object p2, p0, Lf33;->p:Leh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lf33;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lf33;->p:Leh0;

    .line 6
    .line 7
    iget-object p0, p0, Lf33;->b:Lp33;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v3, Lhg0;->a:Lid0;

    .line 17
    .line 18
    sget-object v3, Lxm1;->a:Lez0;

    .line 19
    .line 20
    new-instance v4, Ll33;

    .line 21
    .line 22
    invoke-direct {v4, p0, v2, v1}, Ll33;-><init>(Lp33;Leh0;Lq20;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v3, v1, v4, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v3, Lhg0;->a:Lid0;

    .line 34
    .line 35
    sget-object v3, Lxm1;->a:Lez0;

    .line 36
    .line 37
    new-instance v4, Lk33;

    .line 38
    .line 39
    invoke-direct {v4, p0, v2, v1}, Lk33;-><init>(Lp33;Leh0;Lq20;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3, v1, v4, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-virtual {v2}, Leh0;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Leh0;->e()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, v2, Leh0;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    iget-object v0, v2, Leh0;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v2, "TvMyAppsFragment"

    .line 75
    .line 76
    invoke-static {v0, v2}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 80
    .line 81
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, p0, Lp33;->r:Landroid/app/AlertDialog;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
