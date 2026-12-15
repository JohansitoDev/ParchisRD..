.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic p:J

.field public final synthetic q:[F

.field public final synthetic r:Lbw0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJ[FLbw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz5;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lz5;->p:J

    .line 9
    .line 10
    iput-object p5, p0, Lz5;->q:[F

    .line 11
    .line 12
    iput-object p6, p0, Lz5;->r:Lbw0;

    .line 13
    .line 14
    iput p7, p0, Lz5;->s:I

    .line 15
    .line 16
    iput p8, p0, Lz5;->t:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget-object v0, p0, Lz5;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-boolean v1, p0, Lz5;->b:Z

    .line 13
    .line 14
    iget-wide v2, p0, Lz5;->p:J

    .line 15
    .line 16
    iget-object v4, p0, Lz5;->q:[F

    .line 17
    .line 18
    iget-object v5, p0, Lz5;->r:Lbw0;

    .line 19
    .line 20
    iget v6, p0, Lz5;->s:I

    .line 21
    .line 22
    iget v7, p0, Lz5;->t:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->e(Landroidx/compose/ui/Modifier;ZJ[FLbw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
