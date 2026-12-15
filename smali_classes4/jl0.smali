.class public final Ljl0;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lmz;

.field public b:Li51;

.field public p:Ljava/lang/Object;

.field public q:Lxy1;

.field public r:Ldm0;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lll0;

.field public v:I


# direct methods
.method public constructor <init>(Lll0;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljl0;->u:Lll0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls20;-><init>(Lq20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Ljl0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljl0;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljl0;->v:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Ljl0;->u:Lll0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lll0;->c(Lmz;Li51;Ljava/lang/Object;Lxy1;Ldm0;Ls20;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
