.class public final Landroidx/compose/foundation/ScrollState$_scrollIndicatorState$1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/foundation/ScrollIndicatorState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/ScrollState;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/ScrollState$_scrollIndicatorState$1;->this$0:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContentSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/ScrollState$_scrollIndicatorState$1;->this$0:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getContentSize$foundation()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollState$_scrollIndicatorState$1;->this$0:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getReverseScrolling$foundation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/ScrollState$_scrollIndicatorState$1;->this$0:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/ScrollState$_scrollIndicatorState$1;->this$0:Landroidx/compose/foundation/ScrollState;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public getViewportSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/ScrollState$_scrollIndicatorState$1;->this$0:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getViewportSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
