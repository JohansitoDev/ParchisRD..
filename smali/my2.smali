.class public final synthetic Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TimePickerState;

.field public final synthetic p:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 0

    .line 1
    iput p4, p0, Lmy2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmy2;->b:Landroidx/compose/material3/TimePickerState;

    .line 4
    .line 5
    iput-object p2, p0, Lmy2;->p:Landroidx/compose/material3/TimePickerColors;

    .line 6
    .line 7
    iput p3, p0, Lmy2;->q:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmy2;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmy2;->b:Landroidx/compose/material3/TimePickerState;

    .line 15
    .line 16
    iget-object v1, p0, Lmy2;->p:Landroidx/compose/material3/TimePickerColors;

    .line 17
    .line 18
    iget p0, p0, Lmy2;->q:I

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/material3/TimePickerKt;->o(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lmy2;->b:Landroidx/compose/material3/TimePickerState;

    .line 26
    .line 27
    iget-object v1, p0, Lmy2;->p:Landroidx/compose/material3/TimePickerColors;

    .line 28
    .line 29
    iget p0, p0, Lmy2;->q:I

    .line 30
    .line 31
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/material3/TimePickerKt;->H(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lmy2;->b:Landroidx/compose/material3/TimePickerState;

    .line 37
    .line 38
    iget-object v1, p0, Lmy2;->p:Landroidx/compose/material3/TimePickerColors;

    .line 39
    .line 40
    iget p0, p0, Lmy2;->q:I

    .line 41
    .line 42
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/material3/TimePickerKt;->t(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
