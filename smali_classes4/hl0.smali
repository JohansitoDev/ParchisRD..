.class public final Lhl0;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Li51;

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljb2;

.field public r:Ljb2;

.field public s:Ljb2;

.field public t:Ljb2;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lll0;

.field public w:I


# direct methods
.method public constructor <init>(Lll0;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl0;->v:Lll0;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lhl0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhl0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhl0;->w:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lhl0;->v:Lll0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lll0;->b(Li51;Ljava/lang/Object;Lxy1;Ldm0;Ls20;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
