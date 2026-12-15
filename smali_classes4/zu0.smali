.class public final Lzu0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Llz;

.field public final b:Lru3;

.field public final p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Llz;Lru3;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llz;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzu0;->a:Llz;

    .line 12
    .line 13
    iput-object p2, p0, Lzu0;->b:Lru3;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lzu0;->p:Landroid/content/Context;

    .line 20
    .line 21
    iget-object p0, p1, Llz;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/uptodown/util/views/UsernameTextView;

    .line 24
    .line 25
    sget-object p1, Ld93;->z:Landroid/graphics/Typeface;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
