.class public final synthetic Lmn;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic B:Landroidx/compose/foundation/ScrollState;

.field public final synthetic a:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic b:Landroidx/compose/foundation/text/SecureTextFieldController;

.field public final synthetic p:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic u:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic v:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic w:Lfw0;

.field public final synthetic x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic y:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lfw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn;->a:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 5
    .line 6
    iput-object p2, p0, Lmn;->b:Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 7
    .line 8
    iput-object p3, p0, Lmn;->p:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    iput-object p4, p0, Lmn;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmn;->r:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmn;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmn;->t:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object p8, p0, Lmn;->u:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 19
    .line 20
    iput-object p9, p0, Lmn;->v:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 21
    .line 22
    iput-object p10, p0, Lmn;->w:Lfw0;

    .line 23
    .line 24
    iput-object p11, p0, Lmn;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p12, p0, Lmn;->y:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    iput-object p13, p0, Lmn;->z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 29
    .line 30
    iput-object p14, p0, Lmn;->A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 31
    .line 32
    iput-object p15, p0, Lmn;->B:Landroidx/compose/foundation/ScrollState;

    .line 33
    .line 34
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
    iget-object v1, v0, Lmn;->a:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 16
    .line 17
    iget-object v2, v0, Lmn;->b:Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 18
    .line 19
    iget-object v3, v0, Lmn;->p:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 20
    .line 21
    iget-object v4, v0, Lmn;->q:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v5, v0, Lmn;->r:Z

    .line 24
    .line 25
    iget-boolean v6, v0, Lmn;->s:Z

    .line 26
    .line 27
    iget-object v7, v0, Lmn;->t:Landroidx/compose/ui/text/TextStyle;

    .line 28
    .line 29
    iget-object v8, v0, Lmn;->u:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 30
    .line 31
    iget-object v9, v0, Lmn;->v:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 32
    .line 33
    iget-object v10, v0, Lmn;->w:Lfw0;

    .line 34
    .line 35
    iget-object v11, v0, Lmn;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    iget-object v12, v0, Lmn;->y:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    iget-object v13, v0, Lmn;->z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 40
    .line 41
    iget-object v14, v0, Lmn;->A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 42
    .line 43
    iget-object v15, v0, Lmn;->B:Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->e(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lfw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
