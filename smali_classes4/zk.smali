.class public final Lzk;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/OutputStream;

.field public p:[B

.field public q:Lhb2;

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcl;

.field public x:I


# direct methods
.method public constructor <init>(Lcl;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk;->w:Lcl;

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
    iput-object p1, p0, Lzk;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzk;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzk;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lzk;->w:Lcl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcl;->f(Ljava/io/File;Ljava/lang/Object;Ls20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
