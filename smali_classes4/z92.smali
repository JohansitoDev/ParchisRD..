.class public final Lz92;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lud2;

.field public b:Li51;

.field public p:Ldm0;

.field public q:Lv41;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Laa2;

.field public t:I


# direct methods
.method public constructor <init>(Laa2;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz92;->s:Laa2;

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
    iput-object p1, p0, Lz92;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz92;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz92;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lz92;->s:Laa2;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Laa2;->a(Li51;ILs20;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
