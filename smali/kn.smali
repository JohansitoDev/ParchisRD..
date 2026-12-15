.class public final synthetic Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic t:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic u:Lfw0;

.field public final synthetic v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic w:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic x:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic y:I

.field public final synthetic z:C


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lfw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lkn;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkn;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkn;->q:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 11
    .line 12
    iput-object p5, p0, Lkn;->r:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lkn;->s:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 15
    .line 16
    iput-object p7, p0, Lkn;->t:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 17
    .line 18
    iput-object p8, p0, Lkn;->u:Lfw0;

    .line 19
    .line 20
    iput-object p9, p0, Lkn;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput-object p10, p0, Lkn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    iput-object p11, p0, Lkn;->x:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 25
    .line 26
    iput p12, p0, Lkn;->y:I

    .line 27
    .line 28
    iput-char p13, p0, Lkn;->z:C

    .line 29
    .line 30
    iput p14, p0, Lkn;->A:I

    .line 31
    .line 32
    iput p15, p0, Lkn;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lkn;->C:I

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
    iget-object v1, v0, Lkn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v2, v0, Lkn;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Lkn;->p:Z

    .line 20
    .line 21
    iget-object v4, v0, Lkn;->q:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 22
    .line 23
    iget-object v5, v0, Lkn;->r:Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    iget-object v6, v0, Lkn;->s:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 26
    .line 27
    iget-object v7, v0, Lkn;->t:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 28
    .line 29
    iget-object v8, v0, Lkn;->u:Lfw0;

    .line 30
    .line 31
    iget-object v9, v0, Lkn;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 32
    .line 33
    iget-object v10, v0, Lkn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget-object v11, v0, Lkn;->x:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 36
    .line 37
    iget v12, v0, Lkn;->y:I

    .line 38
    .line 39
    iget-char v13, v0, Lkn;->z:C

    .line 40
    .line 41
    iget v14, v0, Lkn;->A:I

    .line 42
    .line 43
    iget v15, v0, Lkn;->B:I

    .line 44
    .line 45
    iget v0, v0, Lkn;->C:I

    .line 46
    .line 47
    move/from16 v16, v0

    .line 48
    .line 49
    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->h(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lfw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
