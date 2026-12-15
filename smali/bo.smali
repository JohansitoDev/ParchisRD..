.class public final synthetic Lbo;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:Lbw0;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic x:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lbw0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lbo;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lbo;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lbo;->q:Lbw0;

    .line 11
    .line 12
    iput p5, p0, Lbo;->r:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lbo;->s:Z

    .line 15
    .line 16
    iput p7, p0, Lbo;->t:I

    .line 17
    .line 18
    iput p8, p0, Lbo;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Lbo;->v:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lbo;->w:Landroidx/compose/ui/graphics/ColorProducer;

    .line 23
    .line 24
    iput-object p11, p0, Lbo;->x:Landroidx/compose/foundation/text/TextAutoSize;

    .line 25
    .line 26
    iput p12, p0, Lbo;->y:I

    .line 27
    .line 28
    iput p13, p0, Lbo;->z:I

    .line 29
    .line 30
    iput p14, p0, Lbo;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget-object v1, v0, Lbo;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object v2, v0, Lbo;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Lbo;->p:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-object v4, v0, Lbo;->q:Lbw0;

    .line 22
    .line 23
    iget v5, v0, Lbo;->r:I

    .line 24
    .line 25
    iget-boolean v6, v0, Lbo;->s:Z

    .line 26
    .line 27
    iget v7, v0, Lbo;->t:I

    .line 28
    .line 29
    iget v8, v0, Lbo;->u:I

    .line 30
    .line 31
    iget-object v9, v0, Lbo;->v:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v10, v0, Lbo;->w:Landroidx/compose/ui/graphics/ColorProducer;

    .line 34
    .line 35
    iget-object v11, v0, Lbo;->x:Landroidx/compose/foundation/text/TextAutoSize;

    .line 36
    .line 37
    iget v12, v0, Lbo;->y:I

    .line 38
    .line 39
    iget v13, v0, Lbo;->z:I

    .line 40
    .line 41
    iget v14, v0, Lbo;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Landroidx/compose/foundation/text/BasicTextKt;->i(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lbw0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
