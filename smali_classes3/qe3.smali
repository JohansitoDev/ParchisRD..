.class public final synthetic Lqe3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lfw0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lqe3;->b:F

    .line 7
    .line 8
    iput p3, p0, Lqe3;->p:F

    .line 9
    .line 10
    iput p4, p0, Lqe3;->q:F

    .line 11
    .line 12
    iput p5, p0, Lqe3;->r:F

    .line 13
    .line 14
    iput p6, p0, Lqe3;->s:F

    .line 15
    .line 16
    iput p7, p0, Lqe3;->t:F

    .line 17
    .line 18
    iput p8, p0, Lqe3;->u:F

    .line 19
    .line 20
    iput-object p9, p0, Lqe3;->v:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lqe3;->w:Lfw0;

    .line 23
    .line 24
    iput p11, p0, Lqe3;->x:I

    .line 25
    .line 26
    iput p12, p0, Lqe3;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget-object v0, p0, Lqe3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lqe3;->b:F

    .line 15
    .line 16
    iget v2, p0, Lqe3;->p:F

    .line 17
    .line 18
    iget v3, p0, Lqe3;->q:F

    .line 19
    .line 20
    iget v4, p0, Lqe3;->r:F

    .line 21
    .line 22
    iget v5, p0, Lqe3;->s:F

    .line 23
    .line 24
    iget v6, p0, Lqe3;->t:F

    .line 25
    .line 26
    iget v7, p0, Lqe3;->u:F

    .line 27
    .line 28
    iget-object v8, p0, Lqe3;->v:Ljava/util/List;

    .line 29
    .line 30
    iget-object v9, p0, Lqe3;->w:Lfw0;

    .line 31
    .line 32
    iget v10, p0, Lqe3;->x:I

    .line 33
    .line 34
    iget v11, p0, Lqe3;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
