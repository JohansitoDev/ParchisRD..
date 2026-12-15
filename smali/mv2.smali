.class public final synthetic Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Law0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic u:Lgw0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ZLaw0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lgw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmv2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmv2;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Lmv2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmv2;->q:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lmv2;->r:J

    .line 13
    .line 14
    iput-wide p7, p0, Lmv2;->s:J

    .line 15
    .line 16
    iput-object p9, p0, Lmv2;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 17
    .line 18
    iput-object p10, p0, Lmv2;->u:Lgw0;

    .line 19
    .line 20
    iput p11, p0, Lmv2;->v:I

    .line 21
    .line 22
    iput p12, p0, Lmv2;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget-boolean v0, p0, Lmv2;->a:Z

    .line 13
    .line 14
    iget-object v1, p0, Lmv2;->b:Law0;

    .line 15
    .line 16
    iget-object v2, p0, Lmv2;->p:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v3, p0, Lmv2;->q:Z

    .line 19
    .line 20
    iget-wide v4, p0, Lmv2;->r:J

    .line 21
    .line 22
    iget-wide v6, p0, Lmv2;->s:J

    .line 23
    .line 24
    iget-object v8, p0, Lmv2;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iget-object v9, p0, Lmv2;->u:Lgw0;

    .line 27
    .line 28
    iget v10, p0, Lmv2;->v:I

    .line 29
    .line 30
    iget v11, p0, Lmv2;->w:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabKt;->e(ZLaw0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
