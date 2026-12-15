.class final Landroidx/compose/material3/ListItemKt$ListItem$2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lfw0;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;Lfw0;Lfw0;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfw0;"
    }
.end annotation


# instance fields
.field final synthetic $decoratedHeadlineContent:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field final synthetic $decoratedLeadingContent:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field final synthetic $decoratedOverlineContent:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field final synthetic $decoratedSupportingContent:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field final synthetic $decoratedTrailingContent:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfw0;Lfw0;Lfw0;Lfw0;Lfw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            "Lfw0;",
            "Lfw0;",
            "Lfw0;",
            "Lfw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedLeadingContent:Lfw0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedTrailingContent:Lfw0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedHeadlineContent:Lfw0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedOverlineContent:Lfw0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedSupportingContent:Lfw0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 63
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ListItemKt$ListItem$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lx53;->a:Lx53;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.ListItem.<anonymous> (ListItem.kt:164)"

    .line 25
    .line 26
    const v2, 0x4713ef21

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedLeadingContent:Lfw0;

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedTrailingContent:Lfw0;

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedHeadlineContent:Lfw0;

    .line 37
    .line 38
    iget-object v6, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedOverlineContent:Lfw0;

    .line 39
    .line 40
    iget-object v7, p0, Landroidx/compose/material3/ListItemKt$ListItem$2;->$decoratedSupportingContent:Lfw0;

    .line 41
    .line 42
    const/16 v9, 0x180

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/ListItemKt;->access$ListItemLayout(Lfw0;Lfw0;Lfw0;Lfw0;Lfw0;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    move-object v8, p1

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
