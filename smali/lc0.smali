.class public final synthetic Llc0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:Lta1;

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/material3/SelectableDates;

.field public final synthetic t:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lta1;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc0;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Llc0;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Llc0;->p:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Llc0;->q:Lta1;

    .line 11
    .line 12
    iput p5, p0, Llc0;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Llc0;->s:Landroidx/compose/material3/SelectableDates;

    .line 15
    .line 16
    iput-object p7, p0, Llc0;->t:Ljava/util/Locale;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Llc0;->s:Landroidx/compose/material3/SelectableDates;

    .line 2
    .line 3
    iget-object v6, p0, Llc0;->t:Ljava/util/Locale;

    .line 4
    .line 5
    iget-object v0, p0, Llc0;->a:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Llc0;->b:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, p0, Llc0;->p:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v3, p0, Llc0;->q:Lta1;

    .line 12
    .line 13
    iget v4, p0, Llc0;->r:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DateRangePickerKt;->d(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lta1;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)Landroidx/compose/material3/DateRangePickerStateImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
