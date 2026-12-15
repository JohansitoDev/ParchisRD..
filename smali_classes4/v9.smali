.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lfb;


# direct methods
.method public synthetic constructor <init>(Lfb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9;->a:Lfb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object p0, p0, Lv9;->a:Lfb;

    .line 2
    .line 3
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ll9;->b0:Lci2;

    .line 9
    .line 10
    iget-object v0, v0, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 11
    .line 12
    invoke-static {v0}, Lv43;->x(Landroid/widget/TextView;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ll9;->b0:Lci2;

    .line 24
    .line 25
    iget-object v0, v0, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x6

    .line 32
    if-gt v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Ll9;->b0:Lci2;

    .line 40
    .line 41
    iget-object v0, v0, Lci2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ll9;->b0:Lci2;

    .line 54
    .line 55
    iget-object p0, p0, Lci2;->s:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
