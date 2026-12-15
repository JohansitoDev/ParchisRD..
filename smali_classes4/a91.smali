.class public final synthetic La91;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/InstallerActivity;

.field public final synthetic p:Lp91;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;Lp91;I)V
    .locals 0

    .line 1
    iput p3, p0, La91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    iput-object p2, p0, La91;->p:Lp91;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, La91;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "viewModel"

    .line 5
    .line 6
    iget-object v1, p0, La91;->p:Lp91;

    .line 7
    .line 8
    iget-object p0, p0, La91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, v1, p1}, Lka1;->r(Lp91;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p2

    .line 26
    :pswitch_0
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, v1, p1}, Lka1;->r(Lp91;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
