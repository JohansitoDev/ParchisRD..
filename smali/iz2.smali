.class public final synthetic Liz2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TooltipScope;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Lfw0;

.field public final synthetic r:Lfw0;

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic v:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Lfw0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLfw0;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput v0, p0, Liz2;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Liz2;->b:Landroidx/compose/material3/TooltipScope;

    .line 6
    .line 7
    iput-object p2, p0, Liz2;->p:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Liz2;->q:Lfw0;

    .line 10
    .line 11
    iput-object p4, p0, Liz2;->r:Lfw0;

    .line 12
    .line 13
    iput-wide p5, p0, Liz2;->s:J

    .line 14
    .line 15
    iput p7, p0, Liz2;->t:F

    .line 16
    .line 17
    iput-object p8, p0, Liz2;->u:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    iput-object p9, p0, Liz2;->v:Landroidx/compose/material3/RichTooltipColors;

    .line 20
    .line 21
    iput p10, p0, Liz2;->w:F

    .line 22
    .line 23
    iput p11, p0, Liz2;->x:F

    .line 24
    .line 25
    iput-object p12, p0, Liz2;->y:Lfw0;

    .line 26
    .line 27
    iput p13, p0, Liz2;->z:I

    .line 28
    .line 29
    iput p14, p0, Liz2;->A:I

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput p1, p0, Liz2;->B:I

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liz2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v17, p1

    .line 9
    .line 10
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v18

    .line 20
    iget-object v2, v0, Liz2;->b:Landroidx/compose/material3/TooltipScope;

    .line 21
    .line 22
    iget-object v3, v0, Liz2;->p:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v4, v0, Liz2;->q:Lfw0;

    .line 25
    .line 26
    iget-object v5, v0, Liz2;->r:Lfw0;

    .line 27
    .line 28
    iget-wide v6, v0, Liz2;->s:J

    .line 29
    .line 30
    iget v8, v0, Liz2;->t:F

    .line 31
    .line 32
    iget-object v9, v0, Liz2;->u:Landroidx/compose/ui/graphics/Shape;

    .line 33
    .line 34
    iget-object v10, v0, Liz2;->v:Landroidx/compose/material3/RichTooltipColors;

    .line 35
    .line 36
    iget v11, v0, Liz2;->w:F

    .line 37
    .line 38
    iget v12, v0, Liz2;->x:F

    .line 39
    .line 40
    iget-object v13, v0, Liz2;->y:Lfw0;

    .line 41
    .line 42
    iget v14, v0, Liz2;->z:I

    .line 43
    .line 44
    iget v15, v0, Liz2;->A:I

    .line 45
    .line 46
    iget v0, v0, Liz2;->B:I

    .line 47
    .line 48
    move/from16 v16, v0

    .line 49
    .line 50
    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/Tooltip_androidKt;->c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLfw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object/from16 v16, p1

    .line 56
    .line 57
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    iget-object v1, v0, Liz2;->b:Landroidx/compose/material3/TooltipScope;

    .line 68
    .line 69
    iget-object v2, v0, Liz2;->p:Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    iget-object v3, v0, Liz2;->q:Lfw0;

    .line 72
    .line 73
    iget-object v4, v0, Liz2;->r:Lfw0;

    .line 74
    .line 75
    iget-wide v5, v0, Liz2;->s:J

    .line 76
    .line 77
    iget v7, v0, Liz2;->t:F

    .line 78
    .line 79
    iget-object v8, v0, Liz2;->u:Landroidx/compose/ui/graphics/Shape;

    .line 80
    .line 81
    iget-object v9, v0, Liz2;->v:Landroidx/compose/material3/RichTooltipColors;

    .line 82
    .line 83
    iget v10, v0, Liz2;->w:F

    .line 84
    .line 85
    iget v11, v0, Liz2;->x:F

    .line 86
    .line 87
    iget-object v12, v0, Liz2;->y:Lfw0;

    .line 88
    .line 89
    iget v13, v0, Liz2;->z:I

    .line 90
    .line 91
    iget v14, v0, Liz2;->A:I

    .line 92
    .line 93
    iget v15, v0, Liz2;->B:I

    .line 94
    .line 95
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/TooltipKt;->c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLfw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
