.class public final Lkx0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lct2;


# instance fields
.field public final a:Lyd3;

.field public final b:Lzv2;


# direct methods
.method public constructor <init>(Lyd3;Lzv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx0;->a:Lyd3;

    .line 5
    .line 6
    iput-object p2, p0, Lkx0;->b:Lzv2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkx0;->b:Lzv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Lbk;)Z
    .locals 9

    .line 1
    iget v0, p1, Lbk;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkx0;->a:Lyd3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyd3;->a(Lbk;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v4, p1, Lbk;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-wide v5, p1, Lbk;->e:J

    .line 20
    .line 21
    iget-wide v7, p1, Lbk;->f:J

    .line 22
    .line 23
    new-instance v3, Lsj;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v8}, Lsj;-><init>(Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lkx0;->b:Lzv2;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lzv2;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "Null token"

    .line 36
    .line 37
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return v2
.end method
