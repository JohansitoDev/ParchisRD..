.class public final synthetic Lsl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb2;

.field public final synthetic p:Lnm;

.field public final synthetic q:Law0;


# direct methods
.method public synthetic constructor <init>(Lfb2;Lnm;Law0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsl;->b:Lfb2;

    .line 4
    .line 5
    iput-object p2, p0, Lsl;->p:Lnm;

    .line 6
    .line 7
    iput-object p3, p0, Lsl;->q:Law0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lsl;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lsl;->q:Law0;

    .line 5
    .line 6
    iget-object v2, p0, Lsl;->p:Lnm;

    .line 7
    .line 8
    iget-object p0, p0, Lsl;->b:Lfb2;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lfb2;->a:Z

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v2, Lnm;->Q:Z

    .line 17
    .line 18
    invoke-interface {v1}, Law0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p0, v2, Lnm;->P:Landroid/app/AlertDialog;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iput-boolean v0, p0, Lfb2;->a:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lnm;->T()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Law0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iput-boolean v0, p0, Lfb2;->a:Z

    .line 39
    .line 40
    invoke-virtual {v2}, Lnm;->T()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Law0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 48
    .line 49
    invoke-static {}, La93;->s()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iput-boolean v0, p0, Lfb2;->a:Z

    .line 56
    .line 57
    invoke-virtual {v2}, Lnm;->T()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Law0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-class v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
