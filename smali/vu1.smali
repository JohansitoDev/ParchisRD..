.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:Law0;

.field public final synthetic r:Lfw0;

.field public final synthetic s:I

.field public final synthetic t:Law0;

.field public final synthetic u:Lfw0;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Law0;Lfw0;ILaw0;Lfw0;FFFFFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-wide p2, p0, Lvu1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lvu1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p5, p0, Lvu1;->q:Law0;

    .line 11
    .line 12
    iput-object p6, p0, Lvu1;->r:Lfw0;

    .line 13
    .line 14
    iput p7, p0, Lvu1;->s:I

    .line 15
    .line 16
    iput-object p8, p0, Lvu1;->t:Law0;

    .line 17
    .line 18
    iput-object p9, p0, Lvu1;->u:Lfw0;

    .line 19
    .line 20
    iput p10, p0, Lvu1;->v:F

    .line 21
    .line 22
    iput p11, p0, Lvu1;->w:F

    .line 23
    .line 24
    iput p12, p0, Lvu1;->x:F

    .line 25
    .line 26
    iput p13, p0, Lvu1;->y:F

    .line 27
    .line 28
    iput p14, p0, Lvu1;->z:F

    .line 29
    .line 30
    iput p15, p0, Lvu1;->A:F

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lvu1;->B:F

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lvu1;->C:F

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lvu1;->D:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lvu1;->E:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    move-result v21

    .line 15
    iget-object v1, v0, Lvu1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 16
    .line 17
    iget-wide v2, v0, Lvu1;->b:J

    .line 18
    .line 19
    iget-object v4, v0, Lvu1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iget-object v5, v0, Lvu1;->q:Law0;

    .line 22
    .line 23
    iget-object v6, v0, Lvu1;->r:Lfw0;

    .line 24
    .line 25
    iget v7, v0, Lvu1;->s:I

    .line 26
    .line 27
    iget-object v8, v0, Lvu1;->t:Law0;

    .line 28
    .line 29
    iget-object v9, v0, Lvu1;->u:Lfw0;

    .line 30
    .line 31
    iget v10, v0, Lvu1;->v:F

    .line 32
    .line 33
    iget v11, v0, Lvu1;->w:F

    .line 34
    .line 35
    iget v12, v0, Lvu1;->x:F

    .line 36
    .line 37
    iget v13, v0, Lvu1;->y:F

    .line 38
    .line 39
    iget v14, v0, Lvu1;->z:F

    .line 40
    .line 41
    iget v15, v0, Lvu1;->A:F

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    iget v1, v0, Lvu1;->B:F

    .line 46
    .line 47
    move/from16 v17, v1

    .line 48
    .line 49
    iget v1, v0, Lvu1;->C:F

    .line 50
    .line 51
    move/from16 v18, v1

    .line 52
    .line 53
    iget v1, v0, Lvu1;->D:I

    .line 54
    .line 55
    iget v0, v0, Lvu1;->E:I

    .line 56
    .line 57
    move/from16 v19, v18

    .line 58
    .line 59
    move/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move/from16 v16, v17

    .line 64
    .line 65
    move/from16 v17, v19

    .line 66
    .line 67
    move/from16 v19, v0

    .line 68
    .line 69
    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/NavigationItemKt;->r(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Law0;Lfw0;ILaw0;Lfw0;FFFFFFFFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
