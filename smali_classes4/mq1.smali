.class public final synthetic Lmq1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/uptodown/activities/MoreInfo;

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/uptodown/activities/MoreInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq1;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lmq1;->b:Lcom/uptodown/activities/MoreInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lmq1;->p:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 2
    .line 3
    iget-object v0, p0, Lmq1;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {v0}, Lv43;->x(Landroid/widget/TextView;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lz9;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    iget-object v3, p0, Lmq1;->b:Lcom/uptodown/activities/MoreInfo;

    .line 16
    .line 17
    iget-object p0, p0, Lmq1;->p:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {v1, v3, v0, p0, v2}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
