.class public final Lwe3;
.super Ll1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwe3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lwe3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lwe3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lbi3;F)V
    .locals 1

    .line 1
    iget v0, p0, Lwe3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ll1;->a(Lbi3;F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/uptodown/UptodownApp;->d0:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p0, p0, Lwe3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lxe3;

    .line 18
    .line 19
    iget-object p0, p0, Lxe3;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lbi3;Lf32;)V
    .locals 1

    .line 1
    iget v0, p0, Lwe3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ll1;->b(Lbi3;Lf32;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwe3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/uptodown/activities/YouTubeActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbi3;)V
    .locals 5

    .line 1
    iget v0, p0, Lwe3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwe3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget p0, Lcom/uptodown/activities/YouTubeActivity;->Z:I

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    check-cast p1, Lhi3;

    .line 17
    .line 18
    invoke-virtual {p1, v1, p0}, Lhi3;->d(Ljava/lang/String;F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lwe3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lxe3;

    .line 25
    .line 26
    iget-object v0, p0, Lxe3;->g:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget v2, Lcom/uptodown/UptodownApp;->Z:I

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sput v2, Lcom/uptodown/UptodownApp;->Z:I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lx01;

    .line 60
    .line 61
    check-cast v1, Landroid/view/View;

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Lx01;-><init>(Landroid/view/View;Lbi3;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lxe3;->n:Lx01;

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lhi3;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lhi3;->a(Ll1;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lhi3;->a:Lgg3;

    .line 75
    .line 76
    const-string v2, "mute"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    new-array v4, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2, v4}, Lhi3;->c(Lgg3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lxe3;->h:Lbi3;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lxe3;->l:Z

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lbi3;Lg32;)V
    .locals 2

    .line 1
    iget v0, p0, Lwe3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ll1;->d(Lbi3;Lg32;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lwe3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxe3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lg32;->s:Lg32;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lxe3;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lhi3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lhi3;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lxe3;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-class v1, Lp01;

    .line 36
    .line 37
    invoke-static {v1}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lmw;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p1, Lhi3;

    .line 52
    .line 53
    invoke-virtual {p1}, Lhi3;->f()V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lg32;->r:Lg32;

    .line 57
    .line 58
    if-ne p2, p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lxe3;->m:Z

    .line 62
    .line 63
    :cond_2
    sget-object p1, Lg32;->q:Lg32;

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lxe3;->m:Z

    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
