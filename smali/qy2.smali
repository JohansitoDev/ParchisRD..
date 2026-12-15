.class public final synthetic Lqy2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Lx50;

.field public final synthetic b:Landroidx/compose/material3/AnalogTimePickerState;

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lx50;Landroidx/compose/material3/AnalogTimePickerState;FZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy2;->a:Lx50;

    .line 5
    .line 6
    iput-object p2, p0, Lqy2;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 7
    .line 8
    iput p3, p0, Lqy2;->p:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lqy2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqy2;->r:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lqy2;->s:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lqy2;->r:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iget-object v5, p0, Lqy2;->s:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v0, p0, Lqy2;->a:Lx50;

    .line 6
    .line 7
    iget-object v1, p0, Lqy2;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 8
    .line 9
    iget v2, p0, Lqy2;->p:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lqy2;->q:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/TimePickerKt;->E(Lx50;Landroidx/compose/material3/AnalogTimePickerState;FZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
