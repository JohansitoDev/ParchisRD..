.class public abstract Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lqr2;


# instance fields
.field public final a:Lq21;

.field public final b:Ljv0;

.field public p:Z

.field public final synthetic q:Lv11;


# direct methods
.method public constructor <init>(Lv11;Lq21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq11;->q:Lv11;

    .line 8
    .line 9
    iput-object p2, p0, Lq11;->a:Lq21;

    .line 10
    .line 11
    new-instance p2, Ljv0;

    .line 12
    .line 13
    iget-object p1, p1, Lv11;->c:Lo60;

    .line 14
    .line 15
    iget-object p1, p1, Lo60;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lo92;

    .line 18
    .line 19
    iget-object p1, p1, Lo92;->a:Lqr2;

    .line 20
    .line 21
    invoke-interface {p1}, Lqr2;->b()Lxy2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Ljv0;-><init>(Lxy2;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lq11;->b:Ljv0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Luz0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq11;->q:Lv11;

    .line 5
    .line 6
    iget v1, v0, Lv11;->d:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lq11;->b:Ljv0;

    .line 16
    .line 17
    iget-object v3, v1, Ljv0;->e:Lxy2;

    .line 18
    .line 19
    sget-object v4, Lxy2;->d:Lwy2;

    .line 20
    .line 21
    iput-object v4, v1, Ljv0;->e:Lxy2;

    .line 22
    .line 23
    invoke-virtual {v3}, Lxy2;->a()Lxy2;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lxy2;->b()Lxy2;

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lv11;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Luz0;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lv11;->a:Lxx1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lxx1;->j:Lyz0;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lq11;->a:Lq21;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lo21;->b(Lyz0;Lq21;Luz0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p0, "state: "

    .line 52
    .line 53
    iget p1, v0, Lv11;->d:I

    .line 54
    .line 55
    invoke-static {p1, p0}, Lfo1;->j(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b()Lxy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lq11;->b:Ljv0;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Lkr;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lq11;->q:Lv11;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lv11;->c:Lo60;

    .line 7
    .line 8
    iget-object v1, v1, Lo60;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lo92;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lo92;->r(Lkr;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lv11;->b:Lsm0;

    .line 19
    .line 20
    invoke-interface {p2}, Lsm0;->b()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lv11;->f:Luz0;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lq11;->a(Luz0;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
