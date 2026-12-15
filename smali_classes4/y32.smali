.class public final synthetic Ly32;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly32;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly32;->b:Landroid/widget/RelativeLayout;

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
    iget v0, p0, Ly32;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly32;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ly32;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Ly32;-><init>(Landroid/widget/RelativeLayout;I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x258

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
