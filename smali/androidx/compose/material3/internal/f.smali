.class public final synthetic Landroidx/compose/material3/internal/f;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/DialogWrapper;

.field public final synthetic b:Law0;

.field public final synthetic p:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic q:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic r:Z

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DialogWrapper;Law0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/f;->a:Landroidx/compose/material3/internal/DialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/internal/f;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/internal/f;->p:Landroidx/compose/ui/window/DialogProperties;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/internal/f;->q:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/internal/f;->r:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/internal/f;->s:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Landroidx/compose/material3/internal/f;->r:Z

    .line 2
    .line 3
    iget-boolean v5, p0, Landroidx/compose/material3/internal/f;->s:Z

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/internal/f;->a:Landroidx/compose/material3/internal/DialogWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/internal/f;->b:Law0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/internal/f;->p:Landroidx/compose/ui/window/DialogProperties;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/material3/internal/f;->q:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->d(Landroidx/compose/material3/internal/DialogWrapper;Law0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)Lx53;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
