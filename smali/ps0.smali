.class public final synthetic Lps0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Law0;

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:Lfw0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Law0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfw0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps0;->a:Law0;

    .line 5
    .line 6
    iput-object p2, p0, Lps0;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput p3, p0, Lps0;->p:F

    .line 9
    .line 10
    iput p4, p0, Lps0;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lps0;->r:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p6, p0, Lps0;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lps0;->t:J

    .line 17
    .line 18
    iput-wide p9, p0, Lps0;->u:J

    .line 19
    .line 20
    iput-object p11, p0, Lps0;->v:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 21
    .line 22
    iput-object p12, p0, Lps0;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput-object p13, p0, Lps0;->x:Lfw0;

    .line 25
    .line 26
    iput p14, p0, Lps0;->y:I

    .line 27
    .line 28
    iput p15, p0, Lps0;->z:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lps0;->A:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 15
    iget-object v1, v0, Lps0;->a:Law0;

    .line 16
    .line 17
    iget-object v2, v0, Lps0;->b:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    iget v3, v0, Lps0;->p:F

    .line 20
    .line 21
    iget v4, v0, Lps0;->q:F

    .line 22
    .line 23
    iget-object v5, v0, Lps0;->r:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v6, v0, Lps0;->s:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-wide v7, v0, Lps0;->t:J

    .line 28
    .line 29
    iget-wide v9, v0, Lps0;->u:J

    .line 30
    .line 31
    iget-object v11, v0, Lps0;->v:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 32
    .line 33
    iget-object v12, v0, Lps0;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    iget-object v13, v0, Lps0;->x:Lfw0;

    .line 36
    .line 37
    iget v14, v0, Lps0;->y:I

    .line 38
    .line 39
    iget v15, v0, Lps0;->z:I

    .line 40
    .line 41
    iget v0, v0, Lps0;->A:I

    .line 42
    .line 43
    move/from16 v16, v0

    .line 44
    .line 45
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/FloatingActionButtonKt;->f(Law0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
