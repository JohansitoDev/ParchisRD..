.class public final synthetic Lnv2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Law0;

.field public final synthetic q:Lfw0;

.field public final synthetic r:Lfw0;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Z

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ZLaw0;Landroidx/compose/ui/Modifier;ZLfw0;Lfw0;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput v0, p0, Lnv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnv2;->b:Z

    iput-object p2, p0, Lnv2;->p:Law0;

    iput-object p3, p0, Lnv2;->s:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lnv2;->t:Z

    iput-object p5, p0, Lnv2;->q:Lfw0;

    iput-object p6, p0, Lnv2;->r:Lfw0;

    iput-wide p7, p0, Lnv2;->u:J

    iput-wide p9, p0, Lnv2;->v:J

    iput-object p11, p0, Lnv2;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p12, p0, Lnv2;->x:I

    iput p13, p0, Lnv2;->y:I

    return-void
.end method

.method public synthetic constructor <init>(ZLaw0;Lfw0;Lfw0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnv2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lnv2;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lnv2;->p:Law0;

    .line 10
    .line 11
    iput-object p3, p0, Lnv2;->q:Lfw0;

    .line 12
    .line 13
    iput-object p4, p0, Lnv2;->r:Lfw0;

    .line 14
    .line 15
    iput-object p5, p0, Lnv2;->s:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput-boolean p6, p0, Lnv2;->t:Z

    .line 18
    .line 19
    iput-wide p7, p0, Lnv2;->u:J

    .line 20
    .line 21
    iput-wide p9, p0, Lnv2;->v:J

    .line 22
    .line 23
    iput-object p11, p0, Lnv2;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 24
    .line 25
    iput p12, p0, Lnv2;->x:I

    .line 26
    .line 27
    iput p13, p0, Lnv2;->y:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnv2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p1

    .line 9
    .line 10
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v16

    .line 20
    iget-boolean v2, v0, Lnv2;->b:Z

    .line 21
    .line 22
    iget-object v3, v0, Lnv2;->p:Law0;

    .line 23
    .line 24
    iget-object v4, v0, Lnv2;->q:Lfw0;

    .line 25
    .line 26
    iget-object v5, v0, Lnv2;->r:Lfw0;

    .line 27
    .line 28
    iget-object v6, v0, Lnv2;->s:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-boolean v7, v0, Lnv2;->t:Z

    .line 31
    .line 32
    iget-wide v8, v0, Lnv2;->u:J

    .line 33
    .line 34
    iget-wide v10, v0, Lnv2;->v:J

    .line 35
    .line 36
    iget-object v12, v0, Lnv2;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 37
    .line 38
    iget v13, v0, Lnv2;->x:I

    .line 39
    .line 40
    iget v14, v0, Lnv2;->y:I

    .line 41
    .line 42
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabKt;->c(ZLaw0;Lfw0;Lfw0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    iget-boolean v1, v0, Lnv2;->b:Z

    .line 60
    .line 61
    iget-object v2, v0, Lnv2;->p:Law0;

    .line 62
    .line 63
    iget-object v3, v0, Lnv2;->q:Lfw0;

    .line 64
    .line 65
    iget-object v4, v0, Lnv2;->r:Lfw0;

    .line 66
    .line 67
    iget-object v5, v0, Lnv2;->s:Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    iget-boolean v6, v0, Lnv2;->t:Z

    .line 70
    .line 71
    iget-wide v7, v0, Lnv2;->u:J

    .line 72
    .line 73
    iget-wide v9, v0, Lnv2;->v:J

    .line 74
    .line 75
    iget-object v11, v0, Lnv2;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 76
    .line 77
    iget v12, v0, Lnv2;->x:I

    .line 78
    .line 79
    iget v13, v0, Lnv2;->y:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabKt;->a(ZLaw0;Lfw0;Lfw0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
