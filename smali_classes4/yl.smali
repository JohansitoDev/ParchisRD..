.class public final synthetic Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lnm;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic p:Lfb2;


# direct methods
.method public synthetic constructor <init>(Lnm;Landroid/app/AlertDialog;Lfb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl;->a:Lnm;

    .line 5
    .line 6
    iput-object p2, p0, Lyl;->b:Landroid/app/AlertDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lyl;->p:Lfb2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyl;->a:Lnm;

    .line 2
    .line 3
    iget-object v0, p1, Lnm;->P:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lyl;->b:Landroid/app/AlertDialog;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lnm;->P:Landroid/app/AlertDialog;

    .line 12
    .line 13
    iget-object p0, p0, Lyl;->p:Lfb2;

    .line 14
    .line 15
    iget-boolean p0, p0, Lfb2;->a:Z

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lnm;->Q:Z

    .line 21
    .line 22
    sget-object p0, Lt63;->a:Lt63;

    .line 23
    .line 24
    new-instance p0, Lpl;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {p0, p1, v0, v1}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lt63;->i(Lfw0;)Lrs2;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
