.class public final synthetic Lpq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/material3/SliderColors;

.field public final synthetic t:Lfw0;

.field public final synthetic u:Lgw0;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lfw0;Lgw0;FFZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq2;->a:Landroidx/compose/material3/SliderDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lpq2;->b:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput p3, p0, Lpq2;->p:F

    .line 9
    .line 10
    iput-object p4, p0, Lpq2;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpq2;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpq2;->s:Landroidx/compose/material3/SliderColors;

    .line 15
    .line 16
    iput-object p7, p0, Lpq2;->t:Lfw0;

    .line 17
    .line 18
    iput-object p8, p0, Lpq2;->u:Lgw0;

    .line 19
    .line 20
    iput p9, p0, Lpq2;->v:F

    .line 21
    .line 22
    iput p10, p0, Lpq2;->w:F

    .line 23
    .line 24
    iput-boolean p11, p0, Lpq2;->x:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lpq2;->y:Z

    .line 27
    .line 28
    iput p13, p0, Lpq2;->z:I

    .line 29
    .line 30
    iput p14, p0, Lpq2;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget-object v1, v0, Lpq2;->a:Landroidx/compose/material3/SliderDefaults;

    .line 16
    .line 17
    iget-object v2, v0, Lpq2;->b:Landroidx/compose/material3/SliderState;

    .line 18
    .line 19
    iget v3, v0, Lpq2;->p:F

    .line 20
    .line 21
    iget-object v4, v0, Lpq2;->q:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v5, v0, Lpq2;->r:Z

    .line 24
    .line 25
    iget-object v6, v0, Lpq2;->s:Landroidx/compose/material3/SliderColors;

    .line 26
    .line 27
    iget-object v7, v0, Lpq2;->t:Lfw0;

    .line 28
    .line 29
    iget-object v8, v0, Lpq2;->u:Lgw0;

    .line 30
    .line 31
    iget v9, v0, Lpq2;->v:F

    .line 32
    .line 33
    iget v10, v0, Lpq2;->w:F

    .line 34
    .line 35
    iget-boolean v11, v0, Lpq2;->x:Z

    .line 36
    .line 37
    iget-boolean v12, v0, Lpq2;->y:Z

    .line 38
    .line 39
    iget v13, v0, Lpq2;->z:I

    .line 40
    .line 41
    iget v14, v0, Lpq2;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SliderDefaults;->q(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lfw0;Lgw0;FFZZIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
