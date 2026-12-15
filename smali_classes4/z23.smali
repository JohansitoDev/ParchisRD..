.class public final synthetic Lz23;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/tv/ui/activity/TvMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/activity/TvMainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz23;->a:Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget p1, Lcom/uptodown/tv/ui/activity/TvMainActivity;->t:I

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    const/16 p1, 0x17

    .line 10
    .line 11
    if-ne p2, p1, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Lz23;->a:Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 16
    .line 17
    const-string p2, "binding"

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Ljj;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, p3

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;->p:Ljj;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p2, v0, Ljj;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const/4 p3, 0x4

    .line 47
    invoke-static {p0, p1, p2, p3}, Lcom/uptodown/tv/ui/activity/TvMainActivity;->w(Lcom/uptodown/tv/ui/activity/TvMainActivity;Ljava/lang/String;Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    invoke-static {p2}, Leb1;->c0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p3

    .line 56
    :cond_2
    invoke-static {p2}, Leb1;->c0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p3

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return p0
.end method
