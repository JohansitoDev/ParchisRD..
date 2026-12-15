.class public final synthetic Lyb0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic p:I

.field public final synthetic q:Lbw0;

.field public final synthetic r:Lbw0;

.field public final synthetic s:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic t:Lta1;

.field public final synthetic u:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic v:Landroidx/compose/material3/SelectableDates;

.field public final synthetic w:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic x:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JILbw0;Lbw0;Landroidx/compose/material3/internal/CalendarModel;Lta1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb0;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Lyb0;->b:J

    .line 7
    .line 8
    iput p4, p0, Lyb0;->p:I

    .line 9
    .line 10
    iput-object p5, p0, Lyb0;->q:Lbw0;

    .line 11
    .line 12
    iput-object p6, p0, Lyb0;->r:Lbw0;

    .line 13
    .line 14
    iput-object p7, p0, Lyb0;->s:Landroidx/compose/material3/internal/CalendarModel;

    .line 15
    .line 16
    iput-object p8, p0, Lyb0;->t:Lta1;

    .line 17
    .line 18
    iput-object p9, p0, Lyb0;->u:Landroidx/compose/material3/DatePickerFormatter;

    .line 19
    .line 20
    iput-object p10, p0, Lyb0;->v:Landroidx/compose/material3/SelectableDates;

    .line 21
    .line 22
    iput-object p11, p0, Lyb0;->w:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iput-object p12, p0, Lyb0;->x:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    iput p13, p0, Lyb0;->y:I

    .line 27
    .line 28
    iput p14, p0, Lyb0;->z:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget-object v1, v0, Lyb0;->a:Ljava/lang/Long;

    .line 16
    .line 17
    iget-wide v2, v0, Lyb0;->b:J

    .line 18
    .line 19
    iget v4, v0, Lyb0;->p:I

    .line 20
    .line 21
    iget-object v5, v0, Lyb0;->q:Lbw0;

    .line 22
    .line 23
    iget-object v6, v0, Lyb0;->r:Lbw0;

    .line 24
    .line 25
    iget-object v7, v0, Lyb0;->s:Landroidx/compose/material3/internal/CalendarModel;

    .line 26
    .line 27
    iget-object v8, v0, Lyb0;->t:Lta1;

    .line 28
    .line 29
    iget-object v9, v0, Lyb0;->u:Landroidx/compose/material3/DatePickerFormatter;

    .line 30
    .line 31
    iget-object v10, v0, Lyb0;->v:Landroidx/compose/material3/SelectableDates;

    .line 32
    .line 33
    iget-object v11, v0, Lyb0;->w:Landroidx/compose/material3/DatePickerColors;

    .line 34
    .line 35
    iget-object v12, v0, Lyb0;->x:Landroidx/compose/ui/focus/FocusRequester;

    .line 36
    .line 37
    iget v13, v0, Lyb0;->y:I

    .line 38
    .line 39
    iget v14, v0, Lyb0;->z:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/DatePickerKt;->b(Ljava/lang/Long;JILbw0;Lbw0;Landroidx/compose/material3/internal/CalendarModel;Lta1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
