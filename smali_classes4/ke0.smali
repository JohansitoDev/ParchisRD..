.class public final Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/Iterator;
.implements Loe1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lke0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lke0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lke0;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Lle0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, v0, p1}, Leb0;->f(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lke0;->p:I

    .line 25
    .line 26
    iput p1, p0, Lke0;->q:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lzf2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lke0;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lke0;->s:Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Lo;->size()I

    move-result v0

    iput v0, p0, Lke0;->p:I

    .line 32
    iget p1, p1, Lzf2;->p:I

    .line 33
    iput p1, p0, Lke0;->q:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lke0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lle0;

    .line 4
    .line 5
    iget-object v1, v0, Lle0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget v2, p0, Lke0;->q:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    iput v3, p0, Lke0;->b:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lke0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-le v2, v4, :cond_1

    .line 27
    .line 28
    new-instance v0, Lta1;

    .line 29
    .line 30
    iget v2, p0, Lke0;->p:I

    .line 31
    .line 32
    invoke-static {v1}, Lxt2;->G0(Ljava/lang/CharSequence;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v2, v1, v6}, Lra1;-><init>(III)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lke0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    iput v5, p0, Lke0;->q:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, v0, Lle0;->c:Ldw0;

    .line 45
    .line 46
    check-cast v0, Lfw0;

    .line 47
    .line 48
    iget v2, p0, Lke0;->q:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ls02;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Lta1;

    .line 63
    .line 64
    iget v2, p0, Lke0;->p:I

    .line 65
    .line 66
    invoke-static {v1}, Lxt2;->G0(Ljava/lang/CharSequence;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-direct {v0, v2, v1, v6}, Lra1;-><init>(III)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lke0;->r:Ljava/lang/Object;

    .line 74
    .line 75
    iput v5, p0, Lke0;->q:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, v0, Ls02;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v0, v0, Ls02;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lke0;->p:I

    .line 95
    .line 96
    invoke-static {v2, v1}, Leb0;->P(II)Lta1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lke0;->r:Ljava/lang/Object;

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lke0;->p:I

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    move v3, v6

    .line 108
    :cond_3
    add-int/2addr v1, v3

    .line 109
    iput v1, p0, Lke0;->q:I

    .line 110
    .line 111
    :goto_0
    iput v6, p0, Lke0;->b:I

    .line 112
    .line 113
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lke0;->b:I

    .line 3
    .line 4
    iget v0, p0, Lke0;->p:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lke0;->b:I

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p0, Lke0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzf2;

    .line 16
    .line 17
    iget-object v2, v1, Lzf2;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v3, p0, Lke0;->q:I

    .line 20
    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    iput-object v2, p0, Lke0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput v2, p0, Lke0;->b:I

    .line 27
    .line 28
    add-int/2addr v3, v2

    .line 29
    iget v1, v1, Lzf2;->b:I

    .line 30
    .line 31
    rem-int/2addr v3, v1

    .line 32
    iput v3, p0, Lke0;->q:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    iput v0, p0, Lke0;->p:I

    .line 37
    .line 38
    return v2
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lke0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lke0;->b:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eq v0, p0, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "hasNext called when the iterator is in the FAILED state."

    .line 19
    .line 20
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lke0;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :cond_2
    :goto_1
    return p0

    .line 29
    :pswitch_0
    iget v0, p0, Lke0;->b:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lke0;->a()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget p0, p0, Lke0;->b:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p0, v0, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    const/4 v0, 0x0

    .line 44
    :goto_2
    return v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lke0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lke0;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iput v3, p0, Lke0;->b:I

    .line 14
    .line 15
    iget-object v1, p0, Lke0;->r:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lke0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput v3, p0, Lke0;->b:I

    .line 28
    .line 29
    iget-object v1, p0, Lke0;->r:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Liz0;->d()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v1

    .line 36
    :pswitch_0
    iget v0, p0, Lke0;->b:I

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lke0;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v0, p0, Lke0;->b:I

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lke0;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lta1;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lke0;->r:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, p0, Lke0;->b:I

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {}, Liz0;->d()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget p0, p0, Lke0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
