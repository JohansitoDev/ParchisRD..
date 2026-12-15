.class public final Ll22;
.super Ly0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/Collection;
.implements Lpe1;


# instance fields
.field public a:Lk22;

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final q:Lc22;


# direct methods
.method public constructor <init>(Lk22;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll22;->a:Lk22;

    .line 5
    .line 6
    iget-object v0, p1, Lk22;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Ll22;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Lk22;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Ll22;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lk22;->p:La22;

    .line 15
    .line 16
    new-instance v0, Lc22;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lc22;-><init>(La22;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ll22;->q:Lc22;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lyz0;->v:Lyz0;

    .line 2
    .line 3
    iget-object v1, p0, Ll22;->q:Lc22;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lc22;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Ll22;->a:Lk22;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Ll22;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Ll22;->p:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p0, Lri1;

    .line 28
    .line 29
    invoke-direct {p0, v0, v0}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p0}, Lc22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    iget-object v2, p0, Ll22;->p:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lc22;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v2, Lri1;

    .line 46
    .line 47
    iget-object v4, p0, Ll22;->p:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v5, Lri1;

    .line 50
    .line 51
    iget-object v2, v2, Lri1;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v5, v2, p1}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4, v5}, Lc22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lri1;

    .line 60
    .line 61
    iget-object v4, p0, Ll22;->p:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v2, v4, v0}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, v2}, Lc22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ll22;->p:Ljava/lang/Object;

    .line 70
    .line 71
    return v3
.end method

.method public final c()Lk22;
    .locals 4

    .line 1
    iget-object v0, p0, Ll22;->a:Lk22;

    .line 2
    .line 3
    iget-object v1, p0, Ll22;->q:Lc22;

    .line 4
    .line 5
    iget-object v2, v1, Lc22;->a:La22;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, La22;

    .line 13
    .line 14
    iget-object v0, v1, Lc22;->p:Le23;

    .line 15
    .line 16
    invoke-virtual {v1}, Lx0;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v0, v3}, La22;-><init>(Le23;I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lc22;->a:La22;

    .line 24
    .line 25
    new-instance v0, Lai1;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-direct {v0, v3}, Lai1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lc22;->b:Lai1;

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lk22;

    .line 34
    .line 35
    iget-object v1, p0, Ll22;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p0, Ll22;->p:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, Lk22;-><init>(Ljava/lang/Object;Ljava/lang/Object;La22;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ll22;->a:Lk22;

    .line 43
    .line 44
    return-object v0
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll22;->q:Lc22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ll22;->a:Lk22;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lc22;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lyz0;->v:Lyz0;

    .line 16
    .line 17
    iput-object v0, p0, Ll22;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Ll22;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->q:Lc22;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc22;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Ly0;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    instance-of v0, v1, Lk22;

    .line 26
    .line 27
    iget-object v2, p0, Ll22;->q:Lc22;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p0, v2, Lc22;->p:Le23;

    .line 32
    .line 33
    check-cast p1, Lk22;

    .line 34
    .line 35
    iget-object p1, p1, Lk22;->p:La22;

    .line 36
    .line 37
    iget-object p1, p1, La22;->a:Le23;

    .line 38
    .line 39
    new-instance v0, Lkj0;

    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lkj0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Le23;->g(Le23;Lfw0;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_3
    instance-of v0, v1, Ll22;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object p0, v2, Lc22;->p:Le23;

    .line 56
    .line 57
    check-cast p1, Ll22;

    .line 58
    .line 59
    iget-object p1, p1, Ll22;->q:Lc22;

    .line 60
    .line 61
    iget-object p1, p1, Lc22;->p:Le23;

    .line 62
    .line 63
    new-instance v0, Lkj0;

    .line 64
    .line 65
    const/16 v1, 0x12

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lkj0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Le23;->g(Le23;Lfw0;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->q:Lc22;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx0;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lm22;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm22;-><init>(Ll22;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ll22;->q:Lc22;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc22;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lri1;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p1, Lri1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, Lri1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Ll22;->a:Lk22;

    .line 19
    .line 20
    sget-object v2, Lyz0;->v:Lyz0;

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lc22;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v3, Lri1;

    .line 32
    .line 33
    new-instance v4, Lri1;

    .line 34
    .line 35
    iget-object v3, v3, Lri1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v4, v3, v1}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v4}, Lc22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v1, p0, Ll22;->b:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lc22;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lri1;

    .line 56
    .line 57
    new-instance v2, Lri1;

    .line 58
    .line 59
    iget-object p0, p0, Lri1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v2, p1, p0}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lc22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput-object p1, p0, Ll22;->p:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method
