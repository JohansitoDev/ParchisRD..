.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:Lfw0;

.field public final synthetic r:I

.field public final synthetic s:Lfw0;

.field public final synthetic t:Law0;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lfw0;ILfw0;Law0;FFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-wide p2, p0, Lxu1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lxu1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p5, p0, Lxu1;->q:Lfw0;

    .line 11
    .line 12
    iput p6, p0, Lxu1;->r:I

    .line 13
    .line 14
    iput-object p7, p0, Lxu1;->s:Lfw0;

    .line 15
    .line 16
    iput-object p8, p0, Lxu1;->t:Law0;

    .line 17
    .line 18
    iput p9, p0, Lxu1;->u:F

    .line 19
    .line 20
    iput p10, p0, Lxu1;->v:F

    .line 21
    .line 22
    iput p11, p0, Lxu1;->w:F

    .line 23
    .line 24
    iput p12, p0, Lxu1;->x:F

    .line 25
    .line 26
    iput p13, p0, Lxu1;->y:F

    .line 27
    .line 28
    iput p14, p0, Lxu1;->z:I

    .line 29
    .line 30
    iput p15, p0, Lxu1;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v17

    .line 15
    iget-object v1, v0, Lxu1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 16
    .line 17
    iget-wide v2, v0, Lxu1;->b:J

    .line 18
    .line 19
    iget-object v4, v0, Lxu1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iget-object v5, v0, Lxu1;->q:Lfw0;

    .line 22
    .line 23
    iget v6, v0, Lxu1;->r:I

    .line 24
    .line 25
    iget-object v7, v0, Lxu1;->s:Lfw0;

    .line 26
    .line 27
    iget-object v8, v0, Lxu1;->t:Law0;

    .line 28
    .line 29
    iget v9, v0, Lxu1;->u:F

    .line 30
    .line 31
    iget v10, v0, Lxu1;->v:F

    .line 32
    .line 33
    iget v11, v0, Lxu1;->w:F

    .line 34
    .line 35
    iget v12, v0, Lxu1;->x:F

    .line 36
    .line 37
    iget v13, v0, Lxu1;->y:F

    .line 38
    .line 39
    iget v14, v0, Lxu1;->z:I

    .line 40
    .line 41
    iget v15, v0, Lxu1;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/NavigationItemKt;->b(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lfw0;ILfw0;Law0;FFFFFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
