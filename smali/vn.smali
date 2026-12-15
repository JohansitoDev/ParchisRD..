.class public final synthetic Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

.field public final synthetic C:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public final synthetic D:Lfw0;

.field public final synthetic E:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic q:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

.field public final synthetic u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic w:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lfw0;Landroidx/compose/foundation/text/KeyboardOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 5
    .line 6
    iput-object p2, p0, Lvn;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 7
    .line 8
    iput-object p3, p0, Lvn;->p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 9
    .line 10
    iput-object p4, p0, Lvn;->q:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p5, p0, Lvn;->r:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvn;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lvn;->t:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 17
    .line 18
    iput-object p8, p0, Lvn;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 19
    .line 20
    iput-object p9, p0, Lvn;->v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 21
    .line 22
    iput-object p10, p0, Lvn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    iput-boolean p11, p0, Lvn;->x:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lvn;->y:Z

    .line 27
    .line 28
    iput-object p13, p0, Lvn;->z:Landroidx/compose/foundation/ScrollState;

    .line 29
    .line 30
    iput-object p14, p0, Lvn;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 31
    .line 32
    iput-object p15, p0, Lvn;->B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvn;->C:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lvn;->D:Lfw0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lvn;->E:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    move-result v20

    .line 15
    iget-object v1, v0, Lvn;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 16
    .line 17
    iget-object v2, v0, Lvn;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 18
    .line 19
    iget-object v3, v0, Lvn;->p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 20
    .line 21
    iget-object v4, v0, Lvn;->q:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget-object v5, v0, Lvn;->r:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 24
    .line 25
    iget-boolean v6, v0, Lvn;->s:Z

    .line 26
    .line 27
    iget-object v7, v0, Lvn;->t:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 28
    .line 29
    iget-object v8, v0, Lvn;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 30
    .line 31
    iget-object v9, v0, Lvn;->v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 32
    .line 33
    iget-object v10, v0, Lvn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget-boolean v11, v0, Lvn;->x:Z

    .line 36
    .line 37
    iget-boolean v12, v0, Lvn;->y:Z

    .line 38
    .line 39
    iget-object v13, v0, Lvn;->z:Landroidx/compose/foundation/ScrollState;

    .line 40
    .line 41
    iget-object v14, v0, Lvn;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    iget-object v15, v0, Lvn;->B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lvn;->C:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lvn;->D:Lfw0;

    .line 52
    .line 53
    iget-object v0, v0, Lvn;->E:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 54
    .line 55
    move-object/from16 v18, v17

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move-object/from16 v16, v18

    .line 62
    .line 63
    move-object/from16 v18, v0

    .line 64
    .line 65
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->j(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lfw0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
