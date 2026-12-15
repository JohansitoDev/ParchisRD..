.class public final synthetic Ln23;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln23;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln23;->b:Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Ln23;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln23;->b:Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;->q:I

    .line 9
    .line 10
    const-class p1, Lcom/uptodown/tv/ui/activity/TvSearchActivity;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lw23;->t(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;->q:I

    .line 17
    .line 18
    const p1, 0x7f1400c8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    sget p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;->q:I

    .line 35
    .line 36
    const-class p1, Lcom/uptodown/tv/ui/activity/TvSettingsActivity;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lw23;->t(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    sget p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;->q:I

    .line 43
    .line 44
    const-class p1, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lw23;->t(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
