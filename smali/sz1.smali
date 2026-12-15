.class public final synthetic Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic t:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIII)V
    .locals 0

    .line 1
    iput p12, p0, Lsz1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsz1;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lsz1;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lsz1;->p:Z

    .line 8
    .line 9
    iput-object p4, p0, Lsz1;->q:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 10
    .line 11
    iput-object p5, p0, Lsz1;->r:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p6, p0, Lsz1;->s:Landroidx/compose/material3/TextFieldColors;

    .line 14
    .line 15
    iput-object p7, p0, Lsz1;->t:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    iput p8, p0, Lsz1;->u:F

    .line 18
    .line 19
    iput p9, p0, Lsz1;->v:F

    .line 20
    .line 21
    iput p10, p0, Lsz1;->w:I

    .line 22
    .line 23
    iput p11, p0, Lsz1;->x:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsz1;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lsz1;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroidx/compose/material3/TextFieldDefaults;

    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v15

    .line 25
    iget-boolean v4, v0, Lsz1;->b:Z

    .line 26
    .line 27
    iget-boolean v5, v0, Lsz1;->p:Z

    .line 28
    .line 29
    iget-object v6, v0, Lsz1;->q:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 30
    .line 31
    iget-object v7, v0, Lsz1;->r:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-object v8, v0, Lsz1;->s:Landroidx/compose/material3/TextFieldColors;

    .line 34
    .line 35
    iget-object v9, v0, Lsz1;->t:Landroidx/compose/ui/graphics/Shape;

    .line 36
    .line 37
    iget v10, v0, Lsz1;->u:F

    .line 38
    .line 39
    iget v11, v0, Lsz1;->v:F

    .line 40
    .line 41
    iget v12, v0, Lsz1;->w:I

    .line 42
    .line 43
    iget v13, v0, Lsz1;->x:I

    .line 44
    .line 45
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/TextFieldDefaults;->a(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object v1, v2

    .line 51
    check-cast v1, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 52
    .line 53
    move-object/from16 v12, p1

    .line 54
    .line 55
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    iget-boolean v2, v0, Lsz1;->b:Z

    .line 66
    .line 67
    iget-boolean v3, v0, Lsz1;->p:Z

    .line 68
    .line 69
    iget-object v4, v0, Lsz1;->q:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 70
    .line 71
    iget-object v5, v0, Lsz1;->r:Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    iget-object v6, v0, Lsz1;->s:Landroidx/compose/material3/TextFieldColors;

    .line 74
    .line 75
    iget-object v7, v0, Lsz1;->t:Landroidx/compose/ui/graphics/Shape;

    .line 76
    .line 77
    iget v8, v0, Lsz1;->u:F

    .line 78
    .line 79
    iget v9, v0, Lsz1;->v:F

    .line 80
    .line 81
    iget v10, v0, Lsz1;->w:I

    .line 82
    .line 83
    iget v11, v0, Lsz1;->x:I

    .line 84
    .line 85
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->c(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
