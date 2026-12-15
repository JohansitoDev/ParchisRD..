.class public final synthetic Landroidx/compose/material3/g;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Landroidx/compose/material3/SheetState;

.field public final synthetic r:Law0;

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Landroidx/compose/material3/SheetState;Law0;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/g;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/g;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/g;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/g;->q:Landroidx/compose/material3/SheetState;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/g;->r:Law0;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/g;->s:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/g;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/g;->u:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/g;->v:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v8, p0, Landroidx/compose/material3/g;->v:I

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/g;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/g;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/g;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/g;->q:Landroidx/compose/material3/SheetState;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/g;->r:Law0;

    .line 15
    .line 16
    iget v5, p0, Landroidx/compose/material3/g;->s:I

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/g;->t:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/g;->u:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;->a(Ljava/util/ArrayList;ILjava/util/ArrayList;Landroidx/compose/material3/SheetState;Law0;ILjava/util/ArrayList;Ljava/util/ArrayList;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
