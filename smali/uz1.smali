.class public final synthetic Luz1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public final synthetic b:Z

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic r:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz1;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 5
    .line 6
    iput-boolean p2, p0, Luz1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Luz1;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Luz1;->q:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 11
    .line 12
    iput-object p5, p0, Luz1;->r:Landroidx/compose/material3/TextFieldColors;

    .line 13
    .line 14
    iput-object p6, p0, Luz1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput p7, p0, Luz1;->t:F

    .line 17
    .line 18
    iput p8, p0, Luz1;->u:F

    .line 19
    .line 20
    iput p9, p0, Luz1;->v:I

    .line 21
    .line 22
    iput p10, p0, Luz1;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Luz1;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 11
    .line 12
    iget-boolean v1, p0, Luz1;->b:Z

    .line 13
    .line 14
    iget-boolean v2, p0, Luz1;->p:Z

    .line 15
    .line 16
    iget-object v3, p0, Luz1;->q:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 17
    .line 18
    iget-object v4, p0, Luz1;->r:Landroidx/compose/material3/TextFieldColors;

    .line 19
    .line 20
    iget-object v5, p0, Luz1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iget v6, p0, Luz1;->t:F

    .line 23
    .line 24
    iget v7, p0, Luz1;->u:F

    .line 25
    .line 26
    iget v8, p0, Luz1;->v:I

    .line 27
    .line 28
    iget v9, p0, Luz1;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->b(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
