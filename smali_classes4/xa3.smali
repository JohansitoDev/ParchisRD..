.class public final Lxa3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lxm2;

.field public final b:Lng2;

.field public final p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lxm2;Lng2;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxm2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxa3;->a:Lxm2;

    .line 12
    .line 13
    iput-object p2, p0, Lxa3;->b:Lng2;

    .line 14
    .line 15
    iput-object p3, p0, Lxa3;->p:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method
