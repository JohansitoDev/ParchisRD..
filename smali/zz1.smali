.class public final synthetic Lzz1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Lfw0;

.field public final synthetic B:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lfw0;

.field public final synthetic p:Lgw0;

.field public final synthetic q:Lfw0;

.field public final synthetic r:Lfw0;

.field public final synthetic s:Lfw0;

.field public final synthetic t:Lfw0;

.field public final synthetic u:Lfw0;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final synthetic x:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic y:Lbw0;

.field public final synthetic z:Lfw0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lfw0;Lgw0;Lfw0;Lfw0;Lfw0;Lfw0;Lfw0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lbw0;Lfw0;Lfw0;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lzz1;->b:Lfw0;

    .line 7
    .line 8
    iput-object p3, p0, Lzz1;->p:Lgw0;

    .line 9
    .line 10
    iput-object p4, p0, Lzz1;->q:Lfw0;

    .line 11
    .line 12
    iput-object p5, p0, Lzz1;->r:Lfw0;

    .line 13
    .line 14
    iput-object p6, p0, Lzz1;->s:Lfw0;

    .line 15
    .line 16
    iput-object p7, p0, Lzz1;->t:Lfw0;

    .line 17
    .line 18
    iput-object p8, p0, Lzz1;->u:Lfw0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lzz1;->v:Z

    .line 21
    .line 22
    iput-object p10, p0, Lzz1;->w:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 23
    .line 24
    iput-object p11, p0, Lzz1;->x:Landroidx/compose/material3/internal/FloatProducer;

    .line 25
    .line 26
    iput-object p12, p0, Lzz1;->y:Lbw0;

    .line 27
    .line 28
    iput-object p13, p0, Lzz1;->z:Lfw0;

    .line 29
    .line 30
    iput-object p14, p0, Lzz1;->A:Lfw0;

    .line 31
    .line 32
    iput-object p15, p0, Lzz1;->B:Landroidx/compose/foundation/layout/PaddingValues;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lzz1;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lzz1;->D:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    move-result v19

    .line 15
    iget-object v1, v0, Lzz1;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lzz1;->b:Lfw0;

    .line 18
    .line 19
    iget-object v3, v0, Lzz1;->p:Lgw0;

    .line 20
    .line 21
    iget-object v4, v0, Lzz1;->q:Lfw0;

    .line 22
    .line 23
    iget-object v5, v0, Lzz1;->r:Lfw0;

    .line 24
    .line 25
    iget-object v6, v0, Lzz1;->s:Lfw0;

    .line 26
    .line 27
    iget-object v7, v0, Lzz1;->t:Lfw0;

    .line 28
    .line 29
    iget-object v8, v0, Lzz1;->u:Lfw0;

    .line 30
    .line 31
    iget-boolean v9, v0, Lzz1;->v:Z

    .line 32
    .line 33
    iget-object v10, v0, Lzz1;->w:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 34
    .line 35
    iget-object v11, v0, Lzz1;->x:Landroidx/compose/material3/internal/FloatProducer;

    .line 36
    .line 37
    iget-object v12, v0, Lzz1;->y:Lbw0;

    .line 38
    .line 39
    iget-object v13, v0, Lzz1;->z:Lfw0;

    .line 40
    .line 41
    iget-object v14, v0, Lzz1;->A:Lfw0;

    .line 42
    .line 43
    iget-object v15, v0, Lzz1;->B:Landroidx/compose/foundation/layout/PaddingValues;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lzz1;->C:I

    .line 48
    .line 49
    iget v0, v0, Lzz1;->D:I

    .line 50
    .line 51
    move-object/from16 v17, v16

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v1, v17

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/OutlinedTextFieldKt;->a(Landroidx/compose/ui/Modifier;Lfw0;Lgw0;Lfw0;Lfw0;Lfw0;Lfw0;Lfw0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lbw0;Lfw0;Lfw0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
