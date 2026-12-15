.class public final synthetic Lto1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/adaptive/UiMediaScopeImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto1;->a:Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lto1;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lto1;->a:Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lto1;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->a(Landroidx/compose/ui/adaptive/UiMediaScopeImpl;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
