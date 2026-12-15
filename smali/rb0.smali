.class public final synthetic Lrb0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILandroidx/compose/ui/Modifier;JIII)V
    .locals 0

    .line 1
    iput p8, p0, Lrb0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrb0;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lrb0;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lrb0;->p:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p4, p0, Lrb0;->q:J

    .line 10
    .line 11
    iput p6, p0, Lrb0;->r:I

    .line 12
    .line 13
    iput p7, p0, Lrb0;->s:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrb0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrb0;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroidx/compose/material3/DateRangePickerDefaults;

    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    iget v3, p0, Lrb0;->b:I

    .line 21
    .line 22
    iget-object v4, p0, Lrb0;->p:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-wide v5, p0, Lrb0;->q:J

    .line 25
    .line 26
    iget v7, p0, Lrb0;->r:I

    .line 27
    .line 28
    iget v8, p0, Lrb0;->s:I

    .line 29
    .line 30
    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/DateRangePickerDefaults;->a(Landroidx/compose/material3/DateRangePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    move-object v0, v1

    .line 36
    check-cast v0, Landroidx/compose/material3/DatePickerDefaults;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget v1, p0, Lrb0;->b:I

    .line 48
    .line 49
    iget-object v2, p0, Lrb0;->p:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    iget-wide v3, p0, Lrb0;->q:J

    .line 52
    .line 53
    iget v5, p0, Lrb0;->r:I

    .line 54
    .line 55
    iget v6, p0, Lrb0;->s:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DatePickerDefaults;->c(Landroidx/compose/material3/DatePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
