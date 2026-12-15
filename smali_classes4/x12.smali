.class public final Lx12;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lzf3;

.field public b:Ljava/lang/Object;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ly12;

.field public s:I


# direct methods
.method public constructor <init>(Ly12;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx12;->r:Ly12;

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
    iput-object p1, p0, Lx12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx12;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx12;->s:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lx12;->r:Ly12;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ly12;->b(Landroid/content/Context;Lzf3;JLs20;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
