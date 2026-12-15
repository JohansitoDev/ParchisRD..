.class public final synthetic Lps1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lus1;

.field public final synthetic p:Lc8;


# direct methods
.method public synthetic constructor <init>(Lus1;Lc8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lps1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lps1;->b:Lus1;

    .line 4
    .line 5
    iput-object p2, p0, Lps1;->p:Lc8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lps1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object v3, p0, Lps1;->p:Lc8;

    .line 7
    .line 8
    iget-object p0, p0, Lps1;->b:Lus1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lus1;->U0(Lc8;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    sget-object v0, Lu71;->a:Lqo2;

    .line 18
    .line 19
    iget-object v0, v3, Lc8;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_1
    iget-object v0, v3, Lc8;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lus1;->T0(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v3, v1}, Lus1;->M0(Lc8;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lu71;->a:Lqo2;

    .line 38
    .line 39
    iget-object v0, v3, Lc8;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v0}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v2

    .line 45
    :pswitch_2
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 46
    .line 47
    const-string v0, "DownloadUpdatesWorker"

    .line 48
    .line 49
    invoke-static {p0, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v3, Lc8;->p:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, La93;->l(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, La93;->c(Lc8;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v3, v1}, Lus1;->M0(Lc8;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0, v3}, Lus1;->U0(Lc8;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
