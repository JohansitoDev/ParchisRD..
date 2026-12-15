.class public final synthetic Lpo;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/BasicTooltipState;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Lfw0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/BasicTooltipState;ZLandroidx/compose/ui/Modifier;Lfw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpo;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpo;->b:Landroidx/compose/foundation/BasicTooltipState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpo;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpo;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lpo;->r:Lfw0;

    .line 13
    .line 14
    iput p6, p0, Lpo;->s:I

    .line 15
    .line 16
    iput p7, p0, Lpo;->t:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-boolean v0, p0, Lpo;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lpo;->b:Landroidx/compose/foundation/BasicTooltipState;

    .line 13
    .line 14
    iget-boolean v2, p0, Lpo;->p:Z

    .line 15
    .line 16
    iget-object v3, p0, Lpo;->q:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v4, p0, Lpo;->r:Lfw0;

    .line 19
    .line 20
    iget v5, p0, Lpo;->s:I

    .line 21
    .line 22
    iget v6, p0, Lpo;->t:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/BasicTooltipKt;->g(ZLandroidx/compose/foundation/BasicTooltipState;ZLandroidx/compose/ui/Modifier;Lfw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
