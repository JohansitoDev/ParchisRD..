.class public final synthetic Lm32;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Lib2;

.field public final synthetic b:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic p:Landroidx/compose/ui/unit/IntRect;

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lib2;Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/unit/IntRect;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm32;->a:Lib2;

    .line 5
    .line 6
    iput-object p2, p0, Lm32;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lm32;->p:Landroidx/compose/ui/unit/IntRect;

    .line 9
    .line 10
    iput-wide p4, p0, Lm32;->q:J

    .line 11
    .line 12
    iput-wide p6, p0, Lm32;->r:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v3, p0, Lm32;->q:J

    .line 2
    .line 3
    iget-wide v5, p0, Lm32;->r:J

    .line 4
    .line 5
    iget-object v0, p0, Lm32;->a:Lib2;

    .line 6
    .line 7
    iget-object v1, p0, Lm32;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lm32;->p:Landroidx/compose/ui/unit/IntRect;

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/PopupLayout;->c(Lib2;Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/unit/IntRect;JJ)Lx53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
