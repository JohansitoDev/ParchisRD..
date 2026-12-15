.class public final Lpg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lts0;


# instance fields
.field public final a:Lts0;

.field public final b:Lbw0;

.field public final p:Lfw0;


# direct methods
.method public constructor <init>(Lts0;Lbw0;Lfw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg0;->a:Lts0;

    .line 5
    .line 6
    iput-object p2, p0, Lpg0;->b:Lbw0;

    .line 7
    .line 8
    iput-object p3, p0, Lpg0;->p:Lfw0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lus0;Lq20;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljb2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv43;->p:Lh91;

    .line 7
    .line 8
    iput-object v1, v0, Ljb2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lcm;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v0, p1, v2}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpg0;->a:Lts0;

    .line 17
    .line 18
    invoke-interface {p0, v1, p2}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ld60;->a:Ld60;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 28
    .line 29
    return-object p0
.end method
