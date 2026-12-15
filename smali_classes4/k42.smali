.class public final Lk42;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lke;

.field public final b:Landroid/content/Context;

.field public final p:Lru3;

.field public final q:Z


# direct methods
.method public constructor <init>(Lke;Landroid/content/Context;Lru3;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lke;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk42;->a:Lke;

    .line 12
    .line 13
    iput-object p2, p0, Lk42;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lk42;->p:Lru3;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lk42;->q:Z

    .line 19
    .line 20
    return-void
.end method
