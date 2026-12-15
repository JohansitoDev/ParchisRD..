.class public final Ljr1;
.super Len1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lqe1;


# instance fields
.field public final p:Lmx;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Len1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr1;->p:Lmx;

    .line 5
    .line 6
    iput-object p3, p0, Ljr1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Ljr1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ljr1;->p:Lmx;

    .line 6
    .line 7
    iget-object v1, v1, Lmx;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld22;

    .line 11
    .line 12
    iget-object v1, v2, Ld22;->q:Lc22;

    .line 13
    .line 14
    iget-object p0, p0, Len1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lc22;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-boolean v3, v2, Lb22;->p:Z

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, v2, Lb22;->a:[Lf23;

    .line 30
    .line 31
    iget v4, v2, Lb22;->b:I

    .line 32
    .line 33
    aget-object v3, v3, v4

    .line 34
    .line 35
    iget-object v4, v3, Lf23;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v3, Lf23;->p:I

    .line 38
    .line 39
    aget-object v5, v4, v3

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Lc22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    move v3, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v4, v1, Lc22;->p:Le23;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v2 .. v8}, Ld22;->c(ILe23;Ljava/lang/Object;IIZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {}, Liz0;->d()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-virtual {v1, p0, p1}, Lc22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_2
    iget p0, v1, Lc22;->r:I

    .line 72
    .line 73
    iput p0, v2, Ld22;->t:I

    .line 74
    .line 75
    return-object v0
.end method
