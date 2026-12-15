.class public final synthetic Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/foundation/ScrollState;

.field public final synthetic u:Lgw0;

.field public final synthetic v:Lfw0;

.field public final synthetic w:Lfw0;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lgw0;Lfw0;Lfw0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvv2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvv2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lvv2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Lvv2;->q:J

    .line 11
    .line 12
    iput p7, p0, Lvv2;->r:F

    .line 13
    .line 14
    iput p8, p0, Lvv2;->s:F

    .line 15
    .line 16
    iput-object p9, p0, Lvv2;->t:Landroidx/compose/foundation/ScrollState;

    .line 17
    .line 18
    iput-object p10, p0, Lvv2;->u:Lgw0;

    .line 19
    .line 20
    iput-object p11, p0, Lvv2;->v:Lfw0;

    .line 21
    .line 22
    iput-object p12, p0, Lvv2;->w:Lfw0;

    .line 23
    .line 24
    iput p13, p0, Lvv2;->x:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    move-result v14

    .line 15
    iget v1, v0, Lvv2;->a:I

    .line 16
    .line 17
    move v2, v1

    .line 18
    iget-object v1, v0, Lvv2;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    move v4, v2

    .line 21
    iget-wide v2, v0, Lvv2;->p:J

    .line 22
    .line 23
    move v6, v4

    .line 24
    iget-wide v4, v0, Lvv2;->q:J

    .line 25
    .line 26
    move v7, v6

    .line 27
    iget v6, v0, Lvv2;->r:F

    .line 28
    .line 29
    move v8, v7

    .line 30
    iget v7, v0, Lvv2;->s:F

    .line 31
    .line 32
    move v9, v8

    .line 33
    iget-object v8, v0, Lvv2;->t:Landroidx/compose/foundation/ScrollState;

    .line 34
    .line 35
    move v10, v9

    .line 36
    iget-object v9, v0, Lvv2;->u:Lgw0;

    .line 37
    .line 38
    move v11, v10

    .line 39
    iget-object v10, v0, Lvv2;->v:Lfw0;

    .line 40
    .line 41
    move v12, v11

    .line 42
    iget-object v11, v0, Lvv2;->w:Lfw0;

    .line 43
    .line 44
    iget v0, v0, Lvv2;->x:I

    .line 45
    .line 46
    move v15, v12

    .line 47
    move v12, v0

    .line 48
    move v0, v15

    .line 49
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->k(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lgw0;Lfw0;Lfw0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
