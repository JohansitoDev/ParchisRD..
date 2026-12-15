.class public final Lwe2;
.super Lec1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final r:Lfc1;


# direct methods
.method public constructor <init>(Lfc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgk1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe2;->r:Lfc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec1;->j()Ljc1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljc1;->I()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lry;

    .line 10
    .line 11
    iget-object p0, p0, Lwe2;->r:Lfc1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lry;

    .line 16
    .line 17
    iget-object p1, p1, Lry;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Llv3;->i(Ljava/lang/Throwable;)Lne2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lqt;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lgn1;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lqt;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
