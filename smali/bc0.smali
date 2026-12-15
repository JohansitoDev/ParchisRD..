.class public final synthetic Lbc0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic p:Lbw0;

.field public final synthetic q:Lbw0;

.field public final synthetic r:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic s:Lta1;

.field public final synthetic t:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic u:Landroidx/compose/material3/SelectableDates;

.field public final synthetic v:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JLbw0;Lbw0;Landroidx/compose/material3/internal/CalendarModel;Lta1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbc0;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Lbc0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lbc0;->p:Lbw0;

    .line 9
    .line 10
    iput-object p5, p0, Lbc0;->q:Lbw0;

    .line 11
    .line 12
    iput-object p6, p0, Lbc0;->r:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iput-object p7, p0, Lbc0;->s:Lta1;

    .line 15
    .line 16
    iput-object p8, p0, Lbc0;->t:Landroidx/compose/material3/DatePickerFormatter;

    .line 17
    .line 18
    iput-object p9, p0, Lbc0;->u:Landroidx/compose/material3/SelectableDates;

    .line 19
    .line 20
    iput-object p10, p0, Lbc0;->v:Landroidx/compose/material3/DatePickerColors;

    .line 21
    .line 22
    iput p11, p0, Lbc0;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget-object v0, p0, Lbc0;->a:Ljava/lang/Long;

    .line 11
    .line 12
    iget-wide v1, p0, Lbc0;->b:J

    .line 13
    .line 14
    iget-object v3, p0, Lbc0;->p:Lbw0;

    .line 15
    .line 16
    iget-object v4, p0, Lbc0;->q:Lbw0;

    .line 17
    .line 18
    iget-object v5, p0, Lbc0;->r:Landroidx/compose/material3/internal/CalendarModel;

    .line 19
    .line 20
    iget-object v6, p0, Lbc0;->s:Lta1;

    .line 21
    .line 22
    iget-object v7, p0, Lbc0;->t:Landroidx/compose/material3/DatePickerFormatter;

    .line 23
    .line 24
    iget-object v8, p0, Lbc0;->u:Landroidx/compose/material3/SelectableDates;

    .line 25
    .line 26
    iget-object v9, p0, Lbc0;->v:Landroidx/compose/material3/DatePickerColors;

    .line 27
    .line 28
    iget v10, p0, Lbc0;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/DatePickerKt;->l(Ljava/lang/Long;JLbw0;Lbw0;Landroidx/compose/material3/internal/CalendarModel;Lta1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
