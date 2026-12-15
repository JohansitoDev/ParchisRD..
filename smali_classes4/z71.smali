.class public final Lz71;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:I

.field public b:Lny;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lb81;

.field public r:I


# direct methods
.method public constructor <init>(Lb81;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz71;->q:Lb81;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lz71;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz71;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz71;->r:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lz71;->q:Lb81;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lb81;->b(ILny;Ls20;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
