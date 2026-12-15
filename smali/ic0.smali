.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lfw0;

.field public final synthetic x:Lfw0;

.field public final synthetic y:Lfw0;

.field public final synthetic z:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lfw0;Lfw0;Lfw0;Ljava/util/Locale;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lic0;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lic0;->p:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Lic0;->q:I

    .line 11
    .line 12
    iput-object p5, p0, Lic0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Lic0;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p7, p0, Lic0;->t:J

    .line 17
    .line 18
    iput-object p9, p0, Lic0;->u:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lic0;->v:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lic0;->w:Lfw0;

    .line 23
    .line 24
    iput-object p12, p0, Lic0;->x:Lfw0;

    .line 25
    .line 26
    iput-object p13, p0, Lic0;->y:Lfw0;

    .line 27
    .line 28
    iput-object p14, p0, Lic0;->z:Ljava/util/Locale;

    .line 29
    .line 30
    iput p15, p0, Lic0;->A:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lic0;->B:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 15
    iget-object v1, v0, Lic0;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 16
    .line 17
    iget-object v2, v0, Lic0;->b:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v3, v0, Lic0;->p:Ljava/lang/Long;

    .line 20
    .line 21
    iget v4, v0, Lic0;->q:I

    .line 22
    .line 23
    iget-object v5, v0, Lic0;->r:Landroidx/compose/material3/DatePickerFormatter;

    .line 24
    .line 25
    iget-object v6, v0, Lic0;->s:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-wide v7, v0, Lic0;->t:J

    .line 28
    .line 29
    iget-object v9, v0, Lic0;->u:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v0, Lic0;->v:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Lic0;->w:Lfw0;

    .line 34
    .line 35
    iget-object v12, v0, Lic0;->x:Lfw0;

    .line 36
    .line 37
    iget-object v13, v0, Lic0;->y:Lfw0;

    .line 38
    .line 39
    iget-object v14, v0, Lic0;->z:Ljava/util/Locale;

    .line 40
    .line 41
    iget v15, v0, Lic0;->A:I

    .line 42
    .line 43
    iget v0, v0, Lic0;->B:I

    .line 44
    .line 45
    move/from16 v16, v0

    .line 46
    .line 47
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/DateRangePickerDefaults;->b(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lfw0;Lfw0;Lfw0;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
