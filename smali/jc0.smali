.class public final synthetic Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Ljc0;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Ljc0;->p:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Ljc0;->q:I

    .line 11
    .line 12
    iput-object p5, p0, Ljc0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Ljc0;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p7, p0, Ljc0;->t:J

    .line 17
    .line 18
    iput p9, p0, Ljc0;->u:I

    .line 19
    .line 20
    iput p10, p0, Ljc0;->v:I

    .line 21
    .line 22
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
    iget-object v0, p0, Ljc0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 11
    .line 12
    iget-object v1, p0, Ljc0;->b:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v2, p0, Ljc0;->p:Ljava/lang/Long;

    .line 15
    .line 16
    iget v3, p0, Ljc0;->q:I

    .line 17
    .line 18
    iget-object v4, p0, Ljc0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 19
    .line 20
    iget-object v5, p0, Ljc0;->s:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-wide v6, p0, Ljc0;->t:J

    .line 23
    .line 24
    iget v8, p0, Ljc0;->u:I

    .line 25
    .line 26
    iget v9, p0, Ljc0;->v:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/DateRangePickerDefaults;->c(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
