.class public final synthetic Lo52;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/runtime/State;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/runtime/State;

.field public final synthetic s:J

.field public final synthetic t:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo52;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo52;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lo52;->p:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-wide p4, p0, Lo52;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Lo52;->r:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-wide p7, p0, Lo52;->s:J

    .line 15
    .line 16
    iput-object p9, p0, Lo52;->t:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p10, p0, Lo52;->u:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v9, p0, Lo52;->u:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    move-object v10, p1

    .line 4
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 5
    .line 6
    iget v0, p0, Lo52;->a:I

    .line 7
    .line 8
    iget v1, p0, Lo52;->b:F

    .line 9
    .line 10
    iget-object v2, p0, Lo52;->p:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iget-wide v3, p0, Lo52;->q:J

    .line 13
    .line 14
    iget-object v5, p0, Lo52;->r:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-wide v6, p0, Lo52;->s:J

    .line 17
    .line 18
    iget-object v8, p0, Lo52;->t:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->n(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
