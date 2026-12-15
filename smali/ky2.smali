.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Lx50;

.field public final synthetic b:Landroidx/compose/material3/AnalogTimePickerState;

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lx50;Landroidx/compose/material3/AnalogTimePickerState;FZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky2;->a:Lx50;

    .line 5
    .line 6
    iput-object p2, p0, Lky2;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 7
    .line 8
    iput p3, p0, Lky2;->p:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lky2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lky2;->r:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lky2;->s:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lky2;->t:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Lky2;->t:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 5
    .line 6
    iget-object v0, p0, Lky2;->a:Lx50;

    .line 7
    .line 8
    iget-object v1, p0, Lky2;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 9
    .line 10
    iget v2, p0, Lky2;->p:F

    .line 11
    .line 12
    iget-boolean v3, p0, Lky2;->q:Z

    .line 13
    .line 14
    iget-object v4, p0, Lky2;->r:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v5, p0, Lky2;->s:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TimePickerKt;->D(Lx50;Landroidx/compose/material3/AnalogTimePickerState;FZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
