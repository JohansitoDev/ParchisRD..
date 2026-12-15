.class public final Lea3;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lhb2;

.field public p:Lhb2;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lfa3;

.field public s:I


# direct methods
.method public constructor <init>(Lfa3;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea3;->r:Lfa3;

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
    iput-object p1, p0, Lea3;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lea3;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lea3;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lea3;->r:Lfa3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lfa3;->l(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
