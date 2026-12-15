.class public final synthetic Landroidx/compose/material3/v1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

.field public final synthetic b:Law0;

.field public final synthetic p:Landroidx/compose/material3/ModalWideNavigationRailProperties;

.field public final synthetic q:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Law0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/v1;->a:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/v1;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/v1;->p:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/v1;->q:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/v1;->p:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/v1;->q:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/v1;->a:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/v1;->b:Law0;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Landroidx/compose/material3/WideNavigationRail_androidKt;->d(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Law0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)Lx53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
