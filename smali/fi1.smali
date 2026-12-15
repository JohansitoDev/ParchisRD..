.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/LinkComposer;

.field public final synthetic b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

.field public final synthetic p:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/runtime/MovableContentStateReference;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi1;->a:Landroidx/compose/runtime/LinkComposer;

    .line 5
    .line 6
    iput-object p2, p0, Lfi1;->b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 7
    .line 8
    iput-object p3, p0, Lfi1;->p:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 9
    .line 10
    iput-wide p4, p0, Lfi1;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Lfi1;->r:Landroidx/compose/runtime/MovableContentStateReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lfi1;->q:J

    .line 2
    .line 3
    iget-object v5, p0, Lfi1;->r:Landroidx/compose/runtime/MovableContentStateReference;

    .line 4
    .line 5
    iget-object v0, p0, Lfi1;->a:Landroidx/compose/runtime/LinkComposer;

    .line 6
    .line 7
    iget-object v1, p0, Lfi1;->b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 8
    .line 9
    iget-object v2, p0, Lfi1;->p:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/LinkComposer;->a(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)Lx53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
