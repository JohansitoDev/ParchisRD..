.class public final synthetic Ll52;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Law0;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lbw0;


# direct methods
.method public synthetic constructor <init>(IFLaw0;JJLbw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll52;->a:I

    .line 5
    .line 6
    iput p2, p0, Ll52;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ll52;->p:Law0;

    .line 9
    .line 10
    iput-wide p4, p0, Ll52;->q:J

    .line 11
    .line 12
    iput-wide p6, p0, Ll52;->r:J

    .line 13
    .line 14
    iput-object p8, p0, Ll52;->s:Lbw0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Ll52;->s:Lbw0;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 5
    .line 6
    iget v0, p0, Ll52;->a:I

    .line 7
    .line 8
    iget v1, p0, Ll52;->b:F

    .line 9
    .line 10
    iget-object v2, p0, Ll52;->p:Law0;

    .line 11
    .line 12
    iget-wide v3, p0, Ll52;->q:J

    .line 13
    .line 14
    iget-wide v5, p0, Ll52;->r:J

    .line 15
    .line 16
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->s(IFLaw0;JJLbw0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
