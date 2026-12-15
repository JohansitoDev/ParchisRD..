.class public final synthetic Lyl1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/uptodown/activities/MainActivity;)V
    .locals 0

    .line 1
    iput p1, p0, Lyl1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lyl1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyl1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object p0, p0, Lyl1;->b:Lcom/uptodown/activities/MainActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->J0:Landroidx/activity/result/ActivityResultLauncher;

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v3, Lcom/uptodown/activities/GdprPrivacySettings;

    .line 16
    .line 17
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->n0:Lmc;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->S0()V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
