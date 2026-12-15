.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic p:Lbw0;

.field public final synthetic q:Landroidx/compose/material3/TimePickerState;

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic t:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic u:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lbw0;Landroidx/compose/material3/TimePickerState;ILandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry2;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lry2;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 7
    .line 8
    iput-object p3, p0, Lry2;->p:Lbw0;

    .line 9
    .line 10
    iput-object p4, p0, Lry2;->q:Landroidx/compose/material3/TimePickerState;

    .line 11
    .line 12
    iput p5, p0, Lry2;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Lry2;->s:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 15
    .line 16
    iput-object p7, p0, Lry2;->t:Landroidx/compose/foundation/text/KeyboardActions;

    .line 17
    .line 18
    iput-object p8, p0, Lry2;->u:Landroidx/compose/material3/TimePickerColors;

    .line 19
    .line 20
    iput p9, p0, Lry2;->v:I

    .line 21
    .line 22
    iput p10, p0, Lry2;->w:I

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
    iget-object v0, p0, Lry2;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-object v1, p0, Lry2;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 13
    .line 14
    iget-object v2, p0, Lry2;->p:Lbw0;

    .line 15
    .line 16
    iget-object v3, p0, Lry2;->q:Landroidx/compose/material3/TimePickerState;

    .line 17
    .line 18
    iget v4, p0, Lry2;->r:I

    .line 19
    .line 20
    iget-object v5, p0, Lry2;->s:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 21
    .line 22
    iget-object v6, p0, Lry2;->t:Landroidx/compose/foundation/text/KeyboardActions;

    .line 23
    .line 24
    iget-object v7, p0, Lry2;->u:Landroidx/compose/material3/TimePickerColors;

    .line 25
    .line 26
    iget v8, p0, Lry2;->v:I

    .line 27
    .line 28
    iget v9, p0, Lry2;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TimePickerKt;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lbw0;Landroidx/compose/material3/TimePickerState;ILandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/material3/TimePickerColors;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
