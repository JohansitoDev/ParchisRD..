.class public final synthetic Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Law0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Law0;Landroidx/compose/ui/Modifier;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly52;->a:Law0;

    .line 5
    .line 6
    iput-object p2, p0, Ly52;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Ly52;->p:J

    .line 9
    .line 10
    iput p5, p0, Ly52;->q:F

    .line 11
    .line 12
    iput-wide p6, p0, Ly52;->r:J

    .line 13
    .line 14
    iput p8, p0, Ly52;->s:I

    .line 15
    .line 16
    iput p9, p0, Ly52;->t:F

    .line 17
    .line 18
    iput p10, p0, Ly52;->u:I

    .line 19
    .line 20
    iput p11, p0, Ly52;->v:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget-object v0, p0, Ly52;->a:Law0;

    .line 11
    .line 12
    iget-object v1, p0, Ly52;->b:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-wide v2, p0, Ly52;->p:J

    .line 15
    .line 16
    iget v4, p0, Ly52;->q:F

    .line 17
    .line 18
    iget-wide v5, p0, Ly52;->r:J

    .line 19
    .line 20
    iget v7, p0, Ly52;->s:I

    .line 21
    .line 22
    iget v8, p0, Ly52;->t:F

    .line 23
    .line 24
    iget v9, p0, Ly52;->u:I

    .line 25
    .line 26
    iget v10, p0, Ly52;->v:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->u(Law0;Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
