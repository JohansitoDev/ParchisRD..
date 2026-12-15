.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Lbw0;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJIZLbw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly5;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ly5;->p:J

    .line 9
    .line 10
    iput p5, p0, Ly5;->q:I

    .line 11
    .line 12
    iput-boolean p6, p0, Ly5;->r:Z

    .line 13
    .line 14
    iput-object p7, p0, Ly5;->s:Lbw0;

    .line 15
    .line 16
    iput p8, p0, Ly5;->t:I

    .line 17
    .line 18
    iput p9, p0, Ly5;->u:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Ly5;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-boolean v1, p0, Ly5;->b:Z

    .line 13
    .line 14
    iget-wide v2, p0, Ly5;->p:J

    .line 15
    .line 16
    iget v4, p0, Ly5;->q:I

    .line 17
    .line 18
    iget-boolean v5, p0, Ly5;->r:Z

    .line 19
    .line 20
    iget-object v6, p0, Ly5;->s:Lbw0;

    .line 21
    .line 22
    iget v7, p0, Ly5;->t:I

    .line 23
    .line 24
    iget v8, p0, Ly5;->u:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->d(Landroidx/compose/ui/Modifier;ZJIZLbw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
