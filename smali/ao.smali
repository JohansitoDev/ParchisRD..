.class public final synthetic Lao;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:Lbw0;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lbw0;IZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lao;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lao;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lao;->q:Lbw0;

    .line 11
    .line 12
    iput p5, p0, Lao;->r:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lao;->s:Z

    .line 15
    .line 16
    iput p7, p0, Lao;->t:I

    .line 17
    .line 18
    iput p8, p0, Lao;->u:I

    .line 19
    .line 20
    iput p9, p0, Lao;->v:I

    .line 21
    .line 22
    iput p10, p0, Lao;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Lao;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lao;->b:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-object v2, p0, Lao;->p:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iget-object v3, p0, Lao;->q:Lbw0;

    .line 17
    .line 18
    iget v4, p0, Lao;->r:I

    .line 19
    .line 20
    iget-boolean v5, p0, Lao;->s:Z

    .line 21
    .line 22
    iget v6, p0, Lao;->t:I

    .line 23
    .line 24
    iget v7, p0, Lao;->u:I

    .line 25
    .line 26
    iget v8, p0, Lao;->v:I

    .line 27
    .line 28
    iget v9, p0, Lao;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->l(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lbw0;IZIIIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
