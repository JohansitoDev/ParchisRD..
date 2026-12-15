.class public final synthetic Ld3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lrx2;

.field public final synthetic b:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic p:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic q:F

.field public final synthetic r:Law0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lrx2;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;FLaw0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3;->a:Lrx2;

    .line 5
    .line 6
    iput-object p2, p0, Ld3;->b:Landroidx/compose/ui/text/font/FontFamily;

    .line 7
    .line 8
    iput-object p3, p0, Ld3;->p:Landroidx/compose/ui/text/font/FontFamily;

    .line 9
    .line 10
    iput p4, p0, Ld3;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Ld3;->r:Law0;

    .line 13
    .line 14
    iput p6, p0, Ld3;->s:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld3;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ld3;->a:Lrx2;

    .line 18
    .line 19
    iget-object v1, p0, Ld3;->b:Landroidx/compose/ui/text/font/FontFamily;

    .line 20
    .line 21
    iget-object v2, p0, Ld3;->p:Landroidx/compose/ui/text/font/FontFamily;

    .line 22
    .line 23
    iget v3, p0, Ld3;->q:F

    .line 24
    .line 25
    iget-object v4, p0, Ld3;->r:Law0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lo3;->k(Lrx2;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;FLaw0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lx53;->a:Lx53;

    .line 31
    .line 32
    return-object p0
.end method
