.class public final synthetic Landroidx/compose/material3/n0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

.field public final synthetic b:Law0;

.field public final synthetic p:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Law0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/n0;->a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/n0;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/n0;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/n0;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/n0;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Landroidx/compose/material3/n0;->q:J

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/material3/n0;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/n0;->a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/n0;->b:Law0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/n0;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->c(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Law0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)Lx53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
