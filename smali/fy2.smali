.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TimePickerDialogDefaults;

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerDialogDefaults;ILandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy2;->a:Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 5
    .line 6
    iput p2, p0, Lfy2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lfy2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lfy2;->q:I

    .line 11
    .line 12
    iput p5, p0, Lfy2;->r:I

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
    iget-object v0, p0, Lfy2;->a:Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 11
    .line 12
    iget v1, p0, Lfy2;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lfy2;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget v3, p0, Lfy2;->q:I

    .line 17
    .line 18
    iget v4, p0, Lfy2;->r:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TimePickerDialogDefaults;->a(Landroidx/compose/material3/TimePickerDialogDefaults;ILandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
