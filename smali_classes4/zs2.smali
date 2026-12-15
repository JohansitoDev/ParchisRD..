.class public final Lzs2;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lus0;

.field public b:Lbt2;

.field public p:Lac1;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lat2;

.field public u:I


# direct methods
.method public constructor <init>(Lat2;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs2;->t:Lat2;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lzs2;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzs2;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzs2;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lzs2;->t:Lat2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ld60;->a:Ld60;

    .line 17
    .line 18
    return-object p0
.end method
