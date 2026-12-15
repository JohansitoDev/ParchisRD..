.class public final synthetic Lvj2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lfw0;

.field public final synthetic b:Z

.field public final synthetic p:Lbw0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic w:Lgw0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lfw0;ZLbw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj2;->a:Lfw0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvj2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvj2;->p:Lbw0;

    .line 9
    .line 10
    iput-object p4, p0, Lvj2;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lvj2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-object p6, p0, Lvj2;->s:Landroidx/compose/material3/SearchBarColors;

    .line 15
    .line 16
    iput p7, p0, Lvj2;->t:F

    .line 17
    .line 18
    iput p8, p0, Lvj2;->u:F

    .line 19
    .line 20
    iput-object p9, p0, Lvj2;->v:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p10, p0, Lvj2;->w:Lgw0;

    .line 23
    .line 24
    iput p11, p0, Lvj2;->x:I

    .line 25
    .line 26
    iput p12, p0, Lvj2;->y:I

    .line 27
    .line 28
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
    iget-object v0, p0, Lvj2;->a:Lfw0;

    .line 13
    .line 14
    iget-boolean v1, p0, Lvj2;->b:Z

    .line 15
    .line 16
    iget-object v2, p0, Lvj2;->p:Lbw0;

    .line 17
    .line 18
    iget-object v3, p0, Lvj2;->q:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v4, p0, Lvj2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iget-object v5, p0, Lvj2;->s:Landroidx/compose/material3/SearchBarColors;

    .line 23
    .line 24
    iget v6, p0, Lvj2;->t:F

    .line 25
    .line 26
    iget v7, p0, Lvj2;->u:F

    .line 27
    .line 28
    iget-object v8, p0, Lvj2;->v:Landroidx/compose/foundation/layout/WindowInsets;

    .line 29
    .line 30
    iget-object v9, p0, Lvj2;->w:Lgw0;

    .line 31
    .line 32
    iget v10, p0, Lvj2;->x:I

    .line 33
    .line 34
    iget v11, p0, Lvj2;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SearchBarKt;->z(Lfw0;ZLbw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
