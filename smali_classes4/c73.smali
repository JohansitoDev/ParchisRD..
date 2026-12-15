.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc73;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc73;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iput-object p2, p0, Lc73;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lc73;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lc73;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lc73;->b:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnm;->T()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lu71;->a:Lqo2;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lw63;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lt63;->a:Lt63;

    .line 22
    .line 23
    invoke-static {}, Lt63;->j()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lnm;->T()V

    .line 28
    .line 29
    .line 30
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 31
    .line 32
    const-string p1, "GenerateQueueWorker"

    .line 33
    .line 34
    invoke-static {p0, p1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string p1, "downloadApkWorker"

    .line 41
    .line 42
    invoke-static {p0, p1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lus1;->a0:Z

    .line 50
    .line 51
    invoke-static {p0, v0, p1}, Lgx0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const p1, 0x7f1401af

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lnm;->Q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
