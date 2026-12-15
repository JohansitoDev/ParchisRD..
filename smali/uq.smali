.class public final synthetic Luq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/BottomSheetDefaults;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luq;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luq;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luq;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput p3, p0, Luq;->p:F

    .line 12
    .line 13
    iput p4, p0, Luq;->q:F

    .line 14
    .line 15
    iput-object p5, p0, Luq;->s:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    iput-wide p6, p0, Luq;->r:J

    .line 18
    .line 19
    iput p8, p0, Luq;->t:I

    .line 20
    .line 21
    iput p9, p0, Luq;->u:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Luq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq;->v:Ljava/lang/Object;

    iput-object p2, p0, Luq;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Luq;->p:F

    iput p4, p0, Luq;->q:F

    iput-wide p5, p0, Luq;->r:J

    iput-object p7, p0, Luq;->s:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Luq;->t:I

    iput p9, p0, Luq;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Luq;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luq;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroidx/compose/material3/TabRowDefaults;

    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    iget-object v3, p0, Luq;->b:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget v4, p0, Luq;->p:F

    .line 23
    .line 24
    iget v5, p0, Luq;->q:F

    .line 25
    .line 26
    iget-wide v6, p0, Luq;->r:J

    .line 27
    .line 28
    iget-object v8, p0, Luq;->s:Landroidx/compose/ui/graphics/Shape;

    .line 29
    .line 30
    iget v9, p0, Luq;->t:I

    .line 31
    .line 32
    iget v10, p0, Luq;->u:I

    .line 33
    .line 34
    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/TabRowDefaults;->a(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v0, v1

    .line 40
    check-cast v0, Landroidx/compose/material3/BottomSheetDefaults;

    .line 41
    .line 42
    move-object v9, p1

    .line 43
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    iget-object v1, p0, Luq;->b:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget v2, p0, Luq;->p:F

    .line 54
    .line 55
    iget v3, p0, Luq;->q:F

    .line 56
    .line 57
    iget-object v4, p0, Luq;->s:Landroidx/compose/ui/graphics/Shape;

    .line 58
    .line 59
    iget-wide v5, p0, Luq;->r:J

    .line 60
    .line 61
    iget v7, p0, Luq;->t:I

    .line 62
    .line 63
    iget v8, p0, Luq;->u:I

    .line 64
    .line 65
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/BottomSheetDefaults;->b(Landroidx/compose/material3/BottomSheetDefaults;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
