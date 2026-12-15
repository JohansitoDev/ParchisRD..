.class public final synthetic Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material3/AnalogTimePickerState;

.field public final synthetic p:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic q:Z

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy2;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Liy2;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 7
    .line 8
    iput-object p3, p0, Liy2;->p:Landroidx/compose/material3/TimePickerColors;

    .line 9
    .line 10
    iput-boolean p4, p0, Liy2;->q:Z

    .line 11
    .line 12
    iput p5, p0, Liy2;->r:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-object v0, p0, Liy2;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-object v1, p0, Liy2;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 13
    .line 14
    iget-object v2, p0, Liy2;->p:Landroidx/compose/material3/TimePickerColors;

    .line 15
    .line 16
    iget-boolean v3, p0, Liy2;->q:Z

    .line 17
    .line 18
    iget v4, p0, Liy2;->r:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TimePickerKt;->q(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;ZILandroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
