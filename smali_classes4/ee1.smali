.class public final Lee1;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lxc0;

.field public b:Lqp;

.field public p:Ljava/util/LinkedHashMap;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqp;

.field public t:I


# direct methods
.method public constructor <init>(Lqp;Lsm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lee1;->s:Lqp;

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
    iput-object p1, p0, Lee1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lee1;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lee1;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lee1;->s:Lqp;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqp;->f(Lxc0;Lsm;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
