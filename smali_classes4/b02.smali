.class public final synthetic Lb02;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb02;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p1, p0, Lb02;->b:Landroid/view/MenuItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb02;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lb02;->b:Landroid/view/MenuItem;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/google/android/material/overflow/OverflowLinearLayout;->a(Landroid/view/View;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
