.class public final synthetic Landroidx/compose/material3/internal/c;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/AnchoredDragScope;

.field public final synthetic b:Lgb2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/AnchoredDragScope;Lgb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/c;->a:Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/internal/c;->b:Lgb2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Landroidx/compose/material3/internal/c;->a:Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/material3/internal/c;->b:Lgb2;

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/internal/AnchoredDraggableKt$animateTo$2;->d(Landroidx/compose/material3/internal/AnchoredDragScope;Lgb2;FF)Lx53;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
