.class public final synthetic Landroidx/compose/material3/a0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Lta1;

.field public final synthetic b:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic p:Landroidx/compose/material3/internal/CalendarMonth;

.field public final synthetic q:Ljava/lang/Long;

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:Lbw0;

.field public final synthetic t:Landroidx/compose/material3/internal/CalendarDate;

.field public final synthetic u:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic v:Landroidx/compose/material3/SelectableDates;

.field public final synthetic w:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lta1;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lbw0;Landroidx/compose/material3/internal/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/a0;->a:Lta1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/a0;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/a0;->p:Landroidx/compose/material3/internal/CalendarMonth;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/a0;->q:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/a0;->r:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/a0;->s:Lbw0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/a0;->t:Landroidx/compose/material3/internal/CalendarDate;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/a0;->u:Landroidx/compose/material3/DatePickerFormatter;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/a0;->v:Landroidx/compose/material3/SelectableDates;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/a0;->w:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/a0;->x:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Landroidx/compose/material3/a0;->x:Ljava/util/List;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/a0;->a:Lta1;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/a0;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/a0;->p:Landroidx/compose/material3/internal/CalendarMonth;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/a0;->q:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/a0;->r:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/a0;->s:Lbw0;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/a0;->t:Landroidx/compose/material3/internal/CalendarDate;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/a0;->u:Landroidx/compose/material3/DatePickerFormatter;

    .line 21
    .line 22
    iget-object v8, p0, Landroidx/compose/material3/a0;->v:Landroidx/compose/material3/SelectableDates;

    .line 23
    .line 24
    iget-object v9, p0, Landroidx/compose/material3/a0;->w:Landroidx/compose/material3/DatePickerColors;

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->e(Lta1;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lbw0;Landroidx/compose/material3/internal/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lx53;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
