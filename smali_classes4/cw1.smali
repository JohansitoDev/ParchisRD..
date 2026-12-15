.class public final Lcw1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lu13;


# instance fields
.field public final a:Lp51;

.field public final b:Lm51;


# direct methods
.method public constructor <init>(Lp51;Lm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw1;->a:Lp51;

    .line 5
    .line 6
    iput-object p2, p0, Lcw1;->b:Lm51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcw1;->b:Lm51;

    .line 2
    .line 3
    instance-of v1, v0, Lou2;

    .line 4
    .line 5
    iget-object p0, p0, Lcw1;->a:Lp51;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lou2;

    .line 10
    .line 11
    iget-object v0, v0, Lou2;->a:Lv41;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lp51;->b(Lv41;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lvl0;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lvl0;

    .line 22
    .line 23
    iget-object v0, v0, Lvl0;->a:Lv41;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lp51;->b(Lv41;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Loh3;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
