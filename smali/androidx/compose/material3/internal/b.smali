.class public final synthetic Landroidx/compose/material3/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/Listener;

.field public final synthetic b:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/Listener;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/material3/internal/Listener;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/internal/b;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/material3/internal/Listener;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/internal/b;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->g(Landroidx/compose/material3/internal/Listener;Landroid/view/accessibility/AccessibilityManager;)Lx53;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
