.class public final synthetic Landroidx/compose/material3/l0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material3/SheetState;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Law0;

.field public final synthetic t:Lx50;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Law0;Lx50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/l0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/l0;->b:Landroidx/compose/material3/SheetState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/l0;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/l0;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/l0;->r:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/l0;->s:Law0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/l0;->t:Lx50;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Landroidx/compose/material3/l0;->t:Lx50;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/compose/material3/l0;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/l0;->b:Landroidx/compose/material3/SheetState;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/l0;->p:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/l0;->q:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/l0;->r:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/l0;->s:Law0;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1;->d(ZLandroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Law0;Lx50;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
