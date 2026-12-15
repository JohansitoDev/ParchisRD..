.class public final synthetic Lr02;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Law0;


# direct methods
.method public synthetic constructor <init>(IFLaw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr02;->a:I

    .line 5
    .line 6
    iput p2, p0, Lr02;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lr02;->p:Law0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr02;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Lr02;->p:Law0;

    .line 4
    .line 5
    iget p0, p0, Lr02;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/pager/PagerStateKt;->a(IFLaw0;)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
