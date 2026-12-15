.class public final Lzn0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhq2;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhq2;Lb90;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzn0;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lzn0;->p:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lzn0;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv11;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzn0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzn0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ljv0;

    .line 10
    .line 11
    iget-object p1, p1, Lv11;->c:Lo60;

    .line 12
    .line 13
    iget-object p1, p1, Lo60;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ln92;

    .line 16
    .line 17
    iget-object p1, p1, Ln92;->a:Lhq2;

    .line 18
    .line 19
    invoke-interface {p1}, Lhq2;->b()Lxy2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljv0;-><init>(Lxy2;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lzn0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Lxy2;
    .locals 1

    .line 1
    iget v0, p0, Lzn0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzn0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljv0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lhq2;

    .line 12
    .line 13
    invoke-interface {p0}, Lhq2;->b()Lxy2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Lzn0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzn0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lzn0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lv11;

    .line 12
    .line 13
    iget-boolean v0, p0, Lzn0;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lzn0;->b:Z

    .line 19
    .line 20
    iget-object p0, v3, Lv11;->c:Lo60;

    .line 21
    .line 22
    iget-object p0, p0, Lo60;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ln92;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln92;->flush()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Ljv0;

    .line 30
    .line 31
    iget-object p0, v1, Ljv0;->e:Lxy2;

    .line 32
    .line 33
    sget-object v0, Lxy2;->d:Lwy2;

    .line 34
    .line 35
    iput-object v0, v1, Ljv0;->e:Lxy2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxy2;->a()Lxy2;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lxy2;->b()Lxy2;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    iput p0, v3, Lv11;->d:I

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    :try_start_0
    check-cast v1, Lhq2;

    .line 48
    .line 49
    invoke-interface {v1}, Lhq2;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iput-boolean v2, p0, Lzn0;->b:Z

    .line 55
    .line 56
    check-cast v3, Lb90;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lb90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 3

    .line 1
    iget v0, p0, Lzn0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzn0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lzn0;->b:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v1, Lv11;

    .line 14
    .line 15
    iget-object p0, v1, Lv11;->c:Lo60;

    .line 16
    .line 17
    iget-object p0, p0, Lo60;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln92;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln92;->flush()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lzn0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lhq2;

    .line 28
    .line 29
    invoke-interface {v0}, Lhq2;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, p0, Lzn0;->b:Z

    .line 36
    .line 37
    check-cast v1, Lb90;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lb90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkr;J)V
    .locals 6

    .line 1
    iget v0, p0, Lzn0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzn0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lzn0;->b:Z

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget-wide v2, p1, Lkr;->b:J

    .line 13
    .line 14
    sget-object p0, Laj3;->a:[B

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long p0, p2, v4

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    cmp-long p0, v4, v2

    .line 23
    .line 24
    if-gtz p0, :cond_0

    .line 25
    .line 26
    cmp-long p0, v2, p2

    .line 27
    .line 28
    if-ltz p0, :cond_0

    .line 29
    .line 30
    check-cast v1, Lv11;

    .line 31
    .line 32
    iget-object p0, v1, Lv11;->c:Lo60;

    .line 33
    .line 34
    iget-object p0, p0, Lo60;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ln92;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3}, Ln92;->o(Lkr;J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 43
    .line 44
    const-string p1, "length="

    .line 45
    .line 46
    const-string p2, ", offset=0, count=0"

    .line 47
    .line 48
    invoke-static {v2, v3, p1, p2}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    const-string p0, "closed"

    .line 57
    .line 58
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lzn0;->b:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Lkr;->C(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :try_start_0
    iget-object v0, p0, Lzn0;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lhq2;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2, p3}, Lhq2;->o(Lkr;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const/4 p2, 0x1

    .line 80
    iput-boolean p2, p0, Lzn0;->b:Z

    .line 81
    .line 82
    check-cast v1, Lb90;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lb90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
