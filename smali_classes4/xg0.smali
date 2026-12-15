.class public final Lxg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final p:Ljava/util/LinkedHashSet;

.field public static final q:Ljava/util/Map;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lai1;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lwg0;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Lsp;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const-class v5, Lvz0;

    .line 13
    .line 14
    aput-object v5, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const-class v7, Ldp0;

    .line 18
    .line 19
    aput-object v7, v1, v6

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const-class v9, Ln11;

    .line 23
    .line 24
    aput-object v9, v1, v8

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    const-class v11, Lqx2;

    .line 28
    .line 29
    aput-object v11, v1, v10

    .line 30
    .line 31
    const/4 v12, 0x5

    .line 32
    const-class v13, Lsi1;

    .line 33
    .line 34
    aput-object v13, v1, v12

    .line 35
    .line 36
    const/4 v14, 0x6

    .line 37
    const-class v15, Lo61;

    .line 38
    .line 39
    aput-object v15, v1, v14

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lxg0;->p:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ltp;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ltp;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v1, Ltp;

    .line 64
    .line 65
    invoke-direct {v1, v6}, Ltp;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Ltp;

    .line 72
    .line 73
    invoke-direct {v1, v4}, Ltp;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Ltp;

    .line 80
    .line 81
    invoke-direct {v1, v8}, Ltp;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v1, Ltp;

    .line 88
    .line 89
    invoke-direct {v1, v14}, Ltp;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, Ltp;

    .line 96
    .line 97
    invoke-direct {v1, v12}, Ltp;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Ltp;

    .line 104
    .line 105
    invoke-direct {v1, v10}, Ltp;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lxg0;->q:Ljava/util/Map;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lai1;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxg0;->b:I

    .line 6
    .line 7
    iput v0, p0, Lxg0;->c:I

    .line 8
    .line 9
    iput v0, p0, Lxg0;->e:I

    .line 10
    .line 11
    iput v0, p0, Lxg0;->f:I

    .line 12
    .line 13
    iput v0, p0, Lxg0;->g:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lxg0;->m:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lxg0;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lxg0;->o:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    iput-object p1, p0, Lxg0;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p2, p0, Lxg0;->j:Lai1;

    .line 39
    .line 40
    iput-object p3, p0, Lxg0;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Lwg0;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lwg0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lxg0;->l:Lwg0;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lh;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lxg0;->h()Lh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lh;->d()Lpp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lh;->b(Lpp;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lxg0;->h()Lh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lxg0;->e(Lh;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lxg0;->h()Lh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lh;->d()Lpp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lh;->d()Lpp;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lvv1;->b(Lvv1;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lxg0;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lxg0;->o:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Lu02;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lu02;->b:Lii1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lii1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lii1;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lhi1;

    .line 22
    .line 23
    iget-object v4, p1, Lu02;->a:Lt02;

    .line 24
    .line 25
    invoke-virtual {v3}, Lvv1;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lvv1;->d:Lvv1;

    .line 29
    .line 30
    iput-object v5, v3, Lvv1;->d:Lvv1;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iput-object v3, v5, Lvv1;->e:Lvv1;

    .line 35
    .line 36
    :cond_1
    iput-object v4, v3, Lvv1;->e:Lvv1;

    .line 37
    .line 38
    iput-object v3, v4, Lvv1;->d:Lvv1;

    .line 39
    .line 40
    iget-object v4, v4, Lvv1;->a:Lvv1;

    .line 41
    .line 42
    iput-object v4, v3, Lvv1;->a:Lvv1;

    .line 43
    .line 44
    iget-object v5, v3, Lvv1;->d:Lvv1;

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iput-object v3, v4, Lvv1;->b:Lvv1;

    .line 49
    .line 50
    :cond_2
    iget-object v4, v3, Lhi1;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lxg0;->m:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxg0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lxg0;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lxg0;->c:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v1

    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 55
    .line 56
    iget v1, p0, Lxg0;->b:I

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-virtual {p0}, Lxg0;->h()Lh;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Lh;->a(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, Lxg0;->b:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lxg0;->b:I

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lxg0;->b:I

    .line 18
    .line 19
    iget v0, p0, Lxg0;->c:I

    .line 20
    .line 21
    rem-int/lit8 v1, v0, 0x4

    .line 22
    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lxg0;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    iput v1, p0, Lxg0;->b:I

    .line 32
    .line 33
    iget v0, p0, Lxg0;->c:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lxg0;->c:I

    .line 38
    .line 39
    return-void
.end method

.method public final e(Lh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxg0;->h()Lh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxg0;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lu02;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lu02;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lxg0;->b(Lu02;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lh;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lxg0;->e(Lh;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lxg0;->b:I

    .line 2
    .line 3
    iget v1, p0, Lxg0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lxg0;->h:Z

    .line 7
    .line 8
    iget-object v2, p0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lxg0;->h:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    rem-int/lit8 v3, v1, 0x4

    .line 42
    .line 43
    rsub-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    add-int/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iput v0, p0, Lxg0;->e:I

    .line 48
    .line 49
    iput v1, p0, Lxg0;->f:I

    .line 50
    .line 51
    iget v0, p0, Lxg0;->c:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, Lxg0;->g:I

    .line 55
    .line 56
    return-void
.end method

.method public final h()Lh;
    .locals 1

    .line 1
    iget-object p0, p0, Lxg0;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lh;

    .line 14
    .line 15
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v5, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-nez v6, :cond_1

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    const v7, 0xfffd

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_4
    iput-object v1, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iput v4, v0, Lxg0;->b:I

    .line 54
    .line 55
    iput v4, v0, Lxg0;->c:I

    .line 56
    .line 57
    iput-boolean v4, v0, Lxg0;->d:Z

    .line 58
    .line 59
    iget-object v1, v0, Lxg0;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move v6, v5

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, -0x1

    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lh;

    .line 87
    .line 88
    invoke-virtual {v0}, Lxg0;->g()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v0}, Lh;->g(Lxg0;)Lrp;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    iget-boolean v10, v9, Lrp;->c:Z

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lxg0;->e(Lh;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget v7, v9, Lrp;->a:I

    .line 106
    .line 107
    if-eq v7, v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lxg0;->k(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget v7, v9, Lrp;->b:I

    .line 114
    .line 115
    if-eq v7, v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Lxg0;->j(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v1, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    sub-int/2addr v6, v5

    .line 137
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lh;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6}, Lh;->d()Lpp;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    instance-of v9, v9, Lt02;

    .line 152
    .line 153
    if-nez v9, :cond_a

    .line 154
    .line 155
    invoke-virtual {v6}, Lh;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v9, v4

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    :goto_4
    move v9, v5

    .line 165
    :goto_5
    if-eqz v9, :cond_5d

    .line 166
    .line 167
    invoke-virtual {v0}, Lxg0;->g()V

    .line 168
    .line 169
    .line 170
    iget-boolean v10, v0, Lxg0;->h:Z

    .line 171
    .line 172
    if-nez v10, :cond_b

    .line 173
    .line 174
    iget v10, v0, Lxg0;->g:I

    .line 175
    .line 176
    const/4 v11, 0x4

    .line 177
    if-ge v10, v11, :cond_c

    .line 178
    .line 179
    iget-object v10, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 180
    .line 181
    iget v12, v0, Lxg0;->e:I

    .line 182
    .line 183
    invoke-static {v10, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_c

    .line 192
    .line 193
    :cond_b
    move-object/from16 v22, v6

    .line 194
    .line 195
    move/from16 v23, v7

    .line 196
    .line 197
    goto/16 :goto_36

    .line 198
    .line 199
    :cond_c
    new-instance v10, Lxx0;

    .line 200
    .line 201
    const/16 v12, 0x8

    .line 202
    .line 203
    invoke-direct {v10, v6, v12}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    iget-object v12, v0, Lxg0;->i:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    move v14, v4

    .line 213
    :goto_6
    if-ge v14, v13, :cond_55

    .line 214
    .line 215
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    add-int/lit8 v14, v14, 0x1

    .line 220
    .line 221
    check-cast v15, Ltp;

    .line 222
    .line 223
    iget v15, v15, Ltp;->a:I

    .line 224
    .line 225
    move/from16 v16, v4

    .line 226
    .line 227
    const/16 v5, 0x20

    .line 228
    .line 229
    const/16 v4, 0x9

    .line 230
    .line 231
    packed-switch v15, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    iget v15, v0, Lxg0;->g:I

    .line 235
    .line 236
    if-lt v15, v11, :cond_d

    .line 237
    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_d
    iget v15, v0, Lxg0;->e:I

    .line 241
    .line 242
    iget-object v11, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    move/from16 v21, v16

    .line 249
    .line 250
    move/from16 v22, v21

    .line 251
    .line 252
    move/from16 v23, v22

    .line 253
    .line 254
    :goto_7
    if-ge v15, v8, :cond_12

    .line 255
    .line 256
    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eq v3, v4, :cond_11

    .line 261
    .line 262
    if-eq v3, v5, :cond_11

    .line 263
    .line 264
    const/16 v5, 0x2a

    .line 265
    .line 266
    if-eq v3, v5, :cond_10

    .line 267
    .line 268
    const/16 v5, 0x2d

    .line 269
    .line 270
    if-eq v3, v5, :cond_f

    .line 271
    .line 272
    const/16 v5, 0x5f

    .line 273
    .line 274
    if-eq v3, v5, :cond_e

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_e
    move/from16 v3, v22

    .line 278
    .line 279
    add-int/lit8 v22, v3, 0x1

    .line 280
    .line 281
    :goto_8
    move/from16 v5, v21

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_f
    move/from16 v3, v22

    .line 285
    .line 286
    move/from16 v5, v21

    .line 287
    .line 288
    add-int/lit8 v21, v5, 0x1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    move/from16 v5, v21

    .line 292
    .line 293
    move/from16 v3, v22

    .line 294
    .line 295
    move/from16 v4, v23

    .line 296
    .line 297
    add-int/lit8 v23, v4, 0x1

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    move/from16 v5, v21

    .line 301
    .line 302
    move/from16 v3, v22

    .line 303
    .line 304
    move/from16 v4, v23

    .line 305
    .line 306
    move/from16 v22, v3

    .line 307
    .line 308
    move/from16 v23, v4

    .line 309
    .line 310
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 311
    .line 312
    move/from16 v21, v5

    .line 313
    .line 314
    const/16 v4, 0x9

    .line 315
    .line 316
    const/16 v5, 0x20

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_12
    move/from16 v5, v21

    .line 320
    .line 321
    move/from16 v3, v22

    .line 322
    .line 323
    move/from16 v4, v23

    .line 324
    .line 325
    const/4 v15, 0x3

    .line 326
    if-lt v5, v15, :cond_13

    .line 327
    .line 328
    if-nez v3, :cond_13

    .line 329
    .line 330
    if-eqz v4, :cond_15

    .line 331
    .line 332
    :cond_13
    if-lt v3, v15, :cond_14

    .line 333
    .line 334
    if-nez v5, :cond_14

    .line 335
    .line 336
    if-eqz v4, :cond_15

    .line 337
    .line 338
    :cond_14
    if-lt v4, v15, :cond_16

    .line 339
    .line 340
    if-nez v5, :cond_16

    .line 341
    .line 342
    if-nez v3, :cond_16

    .line 343
    .line 344
    :cond_15
    new-instance v3, Lwg0;

    .line 345
    .line 346
    const/4 v4, 0x1

    .line 347
    invoke-direct {v3, v4}, Lwg0;-><init>(I)V

    .line 348
    .line 349
    .line 350
    new-array v5, v4, [Lh;

    .line 351
    .line 352
    aput-object v3, v5, v16

    .line 353
    .line 354
    new-instance v3, Lxp;

    .line 355
    .line 356
    invoke-direct {v3, v5}, Lxp;-><init>([Lh;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    iput v4, v3, Lxp;->b:I

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_16
    :goto_a
    const/4 v3, 0x0

    .line 367
    :goto_b
    move-object/from16 v22, v6

    .line 368
    .line 369
    move/from16 v23, v7

    .line 370
    .line 371
    :goto_c
    const/4 v7, 0x4

    .line 372
    goto/16 :goto_30

    .line 373
    .line 374
    :pswitch_0
    iget-object v3, v10, Lxx0;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Lh;

    .line 377
    .line 378
    iget v4, v0, Lxg0;->g:I

    .line 379
    .line 380
    const/4 v5, 0x4

    .line 381
    if-lt v4, v5, :cond_17

    .line 382
    .line 383
    move-object/from16 v22, v6

    .line 384
    .line 385
    move/from16 v23, v7

    .line 386
    .line 387
    goto/16 :goto_17

    .line 388
    .line 389
    :cond_17
    iget v5, v0, Lxg0;->e:I

    .line 390
    .line 391
    iget v8, v0, Lxg0;->c:I

    .line 392
    .line 393
    add-int/2addr v8, v4

    .line 394
    instance-of v4, v3, Lu02;

    .line 395
    .line 396
    if-eqz v4, :cond_18

    .line 397
    .line 398
    move-object v4, v3

    .line 399
    check-cast v4, Lu02;

    .line 400
    .line 401
    iget-object v4, v4, Lu02;->b:Lii1;

    .line 402
    .line 403
    iget-object v4, v4, Lii1;->b:Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-nez v11, :cond_19

    .line 410
    .line 411
    :cond_18
    const/4 v4, 0x0

    .line 412
    :cond_19
    if-eqz v4, :cond_1a

    .line 413
    .line 414
    const/4 v4, 0x1

    .line 415
    goto :goto_d

    .line 416
    :cond_1a
    move/from16 v4, v16

    .line 417
    .line 418
    :goto_d
    iget-object v11, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 419
    .line 420
    invoke-interface {v11, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    move/from16 v18, v4

    .line 425
    .line 426
    const/16 v4, 0x2a

    .line 427
    .line 428
    if-eq v15, v4, :cond_21

    .line 429
    .line 430
    const/16 v4, 0x2b

    .line 431
    .line 432
    if-eq v15, v4, :cond_21

    .line 433
    .line 434
    const/16 v4, 0x2d

    .line 435
    .line 436
    if-eq v15, v4, :cond_21

    .line 437
    .line 438
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    move v15, v5

    .line 443
    move-object/from16 v22, v6

    .line 444
    .line 445
    move/from16 v6, v16

    .line 446
    .line 447
    :goto_e
    if-ge v15, v4, :cond_20

    .line 448
    .line 449
    move/from16 v20, v4

    .line 450
    .line 451
    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    move/from16 v23, v7

    .line 456
    .line 457
    const/16 v7, 0x29

    .line 458
    .line 459
    if-eq v4, v7, :cond_1d

    .line 460
    .line 461
    const/16 v7, 0x2e

    .line 462
    .line 463
    if-eq v4, v7, :cond_1d

    .line 464
    .line 465
    packed-switch v4, :pswitch_data_1

    .line 466
    .line 467
    .line 468
    :cond_1b
    :goto_f
    move/from16 v20, v8

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :pswitch_1
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    const/16 v4, 0x9

    .line 474
    .line 475
    if-le v6, v4, :cond_1c

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1c
    add-int/lit8 v15, v15, 0x1

    .line 479
    .line 480
    move/from16 v4, v20

    .line 481
    .line 482
    move/from16 v7, v23

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_1d
    const/4 v7, 0x1

    .line 486
    if-lt v6, v7, :cond_1b

    .line 487
    .line 488
    add-int/lit8 v6, v15, 0x1

    .line 489
    .line 490
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-ge v6, v7, :cond_1e

    .line 495
    .line 496
    invoke-interface {v11, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    move/from16 v20, v8

    .line 501
    .line 502
    const/16 v8, 0x9

    .line 503
    .line 504
    if-eq v7, v8, :cond_1f

    .line 505
    .line 506
    const/16 v8, 0x20

    .line 507
    .line 508
    if-eq v7, v8, :cond_1f

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_1e
    move/from16 v20, v8

    .line 512
    .line 513
    :cond_1f
    invoke-interface {v11, v5, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    new-instance v8, Lyy1;

    .line 522
    .line 523
    invoke-direct {v8}, Lvv1;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    iput v7, v8, Lyy1;->g:I

    .line 531
    .line 532
    iput-char v4, v8, Lyy1;->h:C

    .line 533
    .line 534
    new-instance v4, Lti1;

    .line 535
    .line 536
    invoke-direct {v4, v8, v6}, Lti1;-><init>(Lsi1;I)V

    .line 537
    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_20
    move/from16 v23, v7

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :goto_10
    const/4 v4, 0x0

    .line 544
    goto :goto_11

    .line 545
    :cond_21
    move-object/from16 v22, v6

    .line 546
    .line 547
    move/from16 v23, v7

    .line 548
    .line 549
    move/from16 v20, v8

    .line 550
    .line 551
    add-int/lit8 v4, v5, 0x1

    .line 552
    .line 553
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-ge v4, v6, :cond_22

    .line 558
    .line 559
    invoke-interface {v11, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    const/16 v8, 0x9

    .line 564
    .line 565
    if-eq v6, v8, :cond_22

    .line 566
    .line 567
    const/16 v8, 0x20

    .line 568
    .line 569
    if-eq v6, v8, :cond_22

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_22
    new-instance v6, Lwr;

    .line 573
    .line 574
    invoke-direct {v6}, Lvv1;-><init>()V

    .line 575
    .line 576
    .line 577
    iput-char v15, v6, Lwr;->g:C

    .line 578
    .line 579
    new-instance v7, Lti1;

    .line 580
    .line 581
    invoke-direct {v7, v6, v4}, Lti1;-><init>(Lsi1;I)V

    .line 582
    .line 583
    .line 584
    move-object v4, v7

    .line 585
    :goto_11
    if-nez v4, :cond_23

    .line 586
    .line 587
    :goto_12
    const/4 v4, 0x0

    .line 588
    goto :goto_16

    .line 589
    :cond_23
    iget-object v6, v4, Lti1;->a:Lsi1;

    .line 590
    .line 591
    iget v4, v4, Lti1;->b:I

    .line 592
    .line 593
    sub-int v5, v4, v5

    .line 594
    .line 595
    add-int v5, v5, v20

    .line 596
    .line 597
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    move v8, v5

    .line 602
    :goto_13
    if-ge v4, v7, :cond_26

    .line 603
    .line 604
    invoke-interface {v11, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    move/from16 v20, v4

    .line 609
    .line 610
    const/16 v4, 0x9

    .line 611
    .line 612
    if-ne v15, v4, :cond_24

    .line 613
    .line 614
    rem-int/lit8 v4, v8, 0x4

    .line 615
    .line 616
    const/16 v19, 0x4

    .line 617
    .line 618
    rsub-int/lit8 v4, v4, 0x4

    .line 619
    .line 620
    add-int/2addr v4, v8

    .line 621
    move v8, v4

    .line 622
    goto :goto_14

    .line 623
    :cond_24
    const/16 v4, 0x20

    .line 624
    .line 625
    if-ne v15, v4, :cond_25

    .line 626
    .line 627
    add-int/lit8 v8, v8, 0x1

    .line 628
    .line 629
    :goto_14
    add-int/lit8 v4, v20, 0x1

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_25
    const/4 v4, 0x1

    .line 633
    goto :goto_15

    .line 634
    :cond_26
    move/from16 v4, v16

    .line 635
    .line 636
    :goto_15
    if-eqz v18, :cond_28

    .line 637
    .line 638
    instance-of v7, v6, Lyy1;

    .line 639
    .line 640
    if-eqz v7, :cond_27

    .line 641
    .line 642
    move-object v7, v6

    .line 643
    check-cast v7, Lyy1;

    .line 644
    .line 645
    iget v7, v7, Lyy1;->g:I

    .line 646
    .line 647
    const/4 v11, 0x1

    .line 648
    if-eq v7, v11, :cond_27

    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_27
    if-nez v4, :cond_28

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_28
    if-eqz v4, :cond_29

    .line 655
    .line 656
    sub-int v4, v8, v5

    .line 657
    .line 658
    const/4 v7, 0x4

    .line 659
    if-le v4, v7, :cond_2a

    .line 660
    .line 661
    :cond_29
    add-int/lit8 v8, v5, 0x1

    .line 662
    .line 663
    :cond_2a
    new-instance v4, Lti1;

    .line 664
    .line 665
    invoke-direct {v4, v6, v8}, Lti1;-><init>(Lsi1;I)V

    .line 666
    .line 667
    .line 668
    :goto_16
    if-nez v4, :cond_2c

    .line 669
    .line 670
    :cond_2b
    :goto_17
    const/4 v3, 0x0

    .line 671
    goto/16 :goto_c

    .line 672
    .line 673
    :cond_2c
    iget-object v5, v4, Lti1;->a:Lsi1;

    .line 674
    .line 675
    iget v4, v4, Lti1;->b:I

    .line 676
    .line 677
    new-instance v6, Lej1;

    .line 678
    .line 679
    iget v7, v0, Lxg0;->c:I

    .line 680
    .line 681
    sub-int v7, v4, v7

    .line 682
    .line 683
    invoke-direct {v6, v7}, Lej1;-><init>(I)V

    .line 684
    .line 685
    .line 686
    instance-of v7, v3, Lui1;

    .line 687
    .line 688
    if-eqz v7, :cond_2f

    .line 689
    .line 690
    check-cast v3, Lui1;

    .line 691
    .line 692
    iget-object v3, v3, Lui1;->a:Lsi1;

    .line 693
    .line 694
    instance-of v7, v3, Lwr;

    .line 695
    .line 696
    if-eqz v7, :cond_2d

    .line 697
    .line 698
    instance-of v7, v5, Lwr;

    .line 699
    .line 700
    if-eqz v7, :cond_2d

    .line 701
    .line 702
    check-cast v3, Lwr;

    .line 703
    .line 704
    iget-char v3, v3, Lwr;->g:C

    .line 705
    .line 706
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    move-object v7, v5

    .line 711
    check-cast v7, Lwr;

    .line 712
    .line 713
    iget-char v7, v7, Lwr;->g:C

    .line 714
    .line 715
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    goto :goto_18

    .line 724
    :cond_2d
    instance-of v7, v3, Lyy1;

    .line 725
    .line 726
    if-eqz v7, :cond_2e

    .line 727
    .line 728
    instance-of v7, v5, Lyy1;

    .line 729
    .line 730
    if-eqz v7, :cond_2e

    .line 731
    .line 732
    check-cast v3, Lyy1;

    .line 733
    .line 734
    iget-char v3, v3, Lyy1;->h:C

    .line 735
    .line 736
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move-object v7, v5

    .line 741
    check-cast v7, Lyy1;

    .line 742
    .line 743
    iget-char v7, v7, Lyy1;->h:C

    .line 744
    .line 745
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    goto :goto_18

    .line 754
    :cond_2e
    move/from16 v3, v16

    .line 755
    .line 756
    :goto_18
    if-nez v3, :cond_30

    .line 757
    .line 758
    :cond_2f
    const/4 v7, 0x1

    .line 759
    goto :goto_1a

    .line 760
    :cond_30
    const/4 v7, 0x1

    .line 761
    new-array v3, v7, [Lh;

    .line 762
    .line 763
    aput-object v6, v3, v16

    .line 764
    .line 765
    new-instance v5, Lxp;

    .line 766
    .line 767
    invoke-direct {v5, v3}, Lxp;-><init>([Lh;)V

    .line 768
    .line 769
    .line 770
    iput v4, v5, Lxp;->c:I

    .line 771
    .line 772
    :goto_19
    move-object v3, v5

    .line 773
    goto/16 :goto_c

    .line 774
    .line 775
    :goto_1a
    new-instance v3, Lui1;

    .line 776
    .line 777
    invoke-direct {v3, v5}, Lui1;-><init>(Lsi1;)V

    .line 778
    .line 779
    .line 780
    iput-boolean v7, v5, Lsi1;->f:Z

    .line 781
    .line 782
    const/4 v5, 0x2

    .line 783
    new-array v5, v5, [Lh;

    .line 784
    .line 785
    aput-object v3, v5, v16

    .line 786
    .line 787
    aput-object v6, v5, v7

    .line 788
    .line 789
    new-instance v3, Lxp;

    .line 790
    .line 791
    invoke-direct {v3, v5}, Lxp;-><init>([Lh;)V

    .line 792
    .line 793
    .line 794
    iput v4, v3, Lxp;->c:I

    .line 795
    .line 796
    goto/16 :goto_c

    .line 797
    .line 798
    :pswitch_2
    move-object/from16 v22, v6

    .line 799
    .line 800
    move/from16 v23, v7

    .line 801
    .line 802
    iget v3, v0, Lxg0;->g:I

    .line 803
    .line 804
    const/4 v5, 0x4

    .line 805
    if-lt v3, v5, :cond_32

    .line 806
    .line 807
    iget-boolean v3, v0, Lxg0;->h:Z

    .line 808
    .line 809
    if-nez v3, :cond_31

    .line 810
    .line 811
    invoke-virtual {v0}, Lxg0;->h()Lh;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v3}, Lh;->d()Lpp;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    instance-of v3, v3, Lt02;

    .line 820
    .line 821
    if-nez v3, :cond_31

    .line 822
    .line 823
    new-instance v3, Lwz0;

    .line 824
    .line 825
    invoke-direct {v3}, Lwz0;-><init>()V

    .line 826
    .line 827
    .line 828
    const/4 v7, 0x1

    .line 829
    new-array v4, v7, [Lh;

    .line 830
    .line 831
    aput-object v3, v4, v16

    .line 832
    .line 833
    new-instance v3, Lxp;

    .line 834
    .line 835
    invoke-direct {v3, v4}, Lxp;-><init>([Lh;)V

    .line 836
    .line 837
    .line 838
    iget v4, v0, Lxg0;->c:I

    .line 839
    .line 840
    const/4 v5, 0x4

    .line 841
    add-int/2addr v4, v5

    .line 842
    iput v4, v3, Lxp;->c:I

    .line 843
    .line 844
    goto :goto_1b

    .line 845
    :cond_31
    const/4 v5, 0x4

    .line 846
    :cond_32
    const/4 v3, 0x0

    .line 847
    :goto_1b
    move v7, v5

    .line 848
    goto/16 :goto_30

    .line 849
    .line 850
    :pswitch_3
    move-object/from16 v22, v6

    .line 851
    .line 852
    move/from16 v23, v7

    .line 853
    .line 854
    move v5, v11

    .line 855
    iget v3, v0, Lxg0;->e:I

    .line 856
    .line 857
    iget-object v4, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 858
    .line 859
    iget v6, v0, Lxg0;->g:I

    .line 860
    .line 861
    if-ge v6, v5, :cond_2b

    .line 862
    .line 863
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    const/16 v6, 0x3c

    .line 868
    .line 869
    if-ne v5, v6, :cond_2b

    .line 870
    .line 871
    const/4 v5, 0x1

    .line 872
    :goto_1c
    const/4 v6, 0x7

    .line 873
    if-gt v5, v6, :cond_2b

    .line 874
    .line 875
    if-ne v5, v6, :cond_33

    .line 876
    .line 877
    iget-object v6, v10, Lxx0;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v6, Lh;

    .line 880
    .line 881
    invoke-virtual {v6}, Lh;->d()Lpp;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    instance-of v6, v6, Lt02;

    .line 886
    .line 887
    if-eqz v6, :cond_33

    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :cond_33
    sget-object v6, Lo11;->e:[[Ljava/util/regex/Pattern;

    .line 891
    .line 892
    aget-object v6, v6, v5

    .line 893
    .line 894
    aget-object v7, v6, v16

    .line 895
    .line 896
    const/4 v11, 0x1

    .line 897
    aget-object v6, v6, v11

    .line 898
    .line 899
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    invoke-interface {v4, v3, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    if-eqz v7, :cond_34

    .line 916
    .line 917
    new-instance v3, Lo11;

    .line 918
    .line 919
    invoke-direct {v3, v6}, Lo11;-><init>(Ljava/util/regex/Pattern;)V

    .line 920
    .line 921
    .line 922
    new-array v4, v11, [Lh;

    .line 923
    .line 924
    aput-object v3, v4, v16

    .line 925
    .line 926
    new-instance v3, Lxp;

    .line 927
    .line 928
    invoke-direct {v3, v4}, Lxp;-><init>([Lh;)V

    .line 929
    .line 930
    .line 931
    iget v4, v0, Lxg0;->b:I

    .line 932
    .line 933
    iput v4, v3, Lxp;->b:I

    .line 934
    .line 935
    goto/16 :goto_c

    .line 936
    .line 937
    :cond_34
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 938
    .line 939
    goto :goto_1c

    .line 940
    :pswitch_4
    move-object/from16 v22, v6

    .line 941
    .line 942
    move/from16 v23, v7

    .line 943
    .line 944
    const/4 v5, 0x2

    .line 945
    iget v3, v0, Lxg0;->g:I

    .line 946
    .line 947
    const/4 v7, 0x4

    .line 948
    if-lt v3, v7, :cond_35

    .line 949
    .line 950
    goto/16 :goto_17

    .line 951
    .line 952
    :cond_35
    iget-object v3, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 953
    .line 954
    iget v4, v0, Lxg0;->e:I

    .line 955
    .line 956
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    const/16 v7, 0x23

    .line 961
    .line 962
    invoke-static {v7, v4, v6, v3}, Leb0;->M(CIILjava/lang/CharSequence;)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    sub-int/2addr v6, v4

    .line 967
    if-eqz v6, :cond_38

    .line 968
    .line 969
    const/4 v8, 0x6

    .line 970
    if-le v6, v8, :cond_36

    .line 971
    .line 972
    goto :goto_1e

    .line 973
    :cond_36
    add-int v8, v4, v6

    .line 974
    .line 975
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-lt v8, v11, :cond_37

    .line 980
    .line 981
    new-instance v7, Lwz0;

    .line 982
    .line 983
    const-string v8, ""

    .line 984
    .line 985
    invoke-direct {v7, v6, v8}, Lwz0;-><init>(ILjava/lang/String;)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_25

    .line 989
    .line 990
    :cond_37
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    const/16 v15, 0x20

    .line 995
    .line 996
    const/16 v5, 0x9

    .line 997
    .line 998
    if-eq v11, v15, :cond_39

    .line 999
    .line 1000
    if-eq v11, v5, :cond_39

    .line 1001
    .line 1002
    :cond_38
    :goto_1e
    const/4 v7, 0x0

    .line 1003
    goto/16 :goto_25

    .line 1004
    .line 1005
    :cond_39
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1006
    .line 1007
    .line 1008
    move-result v11

    .line 1009
    const/16 v17, 0x1

    .line 1010
    .line 1011
    add-int/lit8 v11, v11, -0x1

    .line 1012
    .line 1013
    :goto_1f
    if-lt v11, v8, :cond_3b

    .line 1014
    .line 1015
    invoke-interface {v3, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    if-eq v7, v5, :cond_3a

    .line 1020
    .line 1021
    if-eq v7, v15, :cond_3a

    .line 1022
    .line 1023
    goto :goto_20

    .line 1024
    :cond_3a
    add-int/lit8 v11, v11, -0x1

    .line 1025
    .line 1026
    const/16 v5, 0x9

    .line 1027
    .line 1028
    const/16 v7, 0x23

    .line 1029
    .line 1030
    const/16 v15, 0x20

    .line 1031
    .line 1032
    goto :goto_1f

    .line 1033
    :cond_3b
    add-int/lit8 v11, v8, -0x1

    .line 1034
    .line 1035
    :goto_20
    move v5, v11

    .line 1036
    :goto_21
    if-lt v5, v8, :cond_3d

    .line 1037
    .line 1038
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    const/16 v15, 0x23

    .line 1043
    .line 1044
    if-eq v7, v15, :cond_3c

    .line 1045
    .line 1046
    goto :goto_22

    .line 1047
    :cond_3c
    add-int/lit8 v5, v5, -0x1

    .line 1048
    .line 1049
    goto :goto_21

    .line 1050
    :cond_3d
    add-int/lit8 v5, v8, -0x1

    .line 1051
    .line 1052
    :goto_22
    move v7, v5

    .line 1053
    :goto_23
    if-lt v7, v8, :cond_3f

    .line 1054
    .line 1055
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    move/from16 v18, v7

    .line 1060
    .line 1061
    const/16 v7, 0x9

    .line 1062
    .line 1063
    if-eq v15, v7, :cond_3e

    .line 1064
    .line 1065
    const/16 v7, 0x20

    .line 1066
    .line 1067
    if-eq v15, v7, :cond_3e

    .line 1068
    .line 1069
    move/from16 v7, v18

    .line 1070
    .line 1071
    goto :goto_24

    .line 1072
    :cond_3e
    add-int/lit8 v7, v18, -0x1

    .line 1073
    .line 1074
    goto :goto_23

    .line 1075
    :cond_3f
    add-int/lit8 v7, v8, -0x1

    .line 1076
    .line 1077
    :goto_24
    if-eq v7, v5, :cond_40

    .line 1078
    .line 1079
    new-instance v5, Lwz0;

    .line 1080
    .line 1081
    add-int/lit8 v7, v7, 0x1

    .line 1082
    .line 1083
    invoke-interface {v3, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-direct {v5, v6, v7}, Lwz0;-><init>(ILjava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    move-object v7, v5

    .line 1095
    goto :goto_25

    .line 1096
    :cond_40
    new-instance v7, Lwz0;

    .line 1097
    .line 1098
    add-int/lit8 v11, v11, 0x1

    .line 1099
    .line 1100
    invoke-interface {v3, v8, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-direct {v7, v6, v5}, Lwz0;-><init>(ILjava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_25
    if-eqz v7, :cond_41

    .line 1112
    .line 1113
    const/4 v11, 0x1

    .line 1114
    new-array v4, v11, [Lh;

    .line 1115
    .line 1116
    aput-object v7, v4, v16

    .line 1117
    .line 1118
    new-instance v5, Lxp;

    .line 1119
    .line 1120
    invoke-direct {v5, v4}, Lxp;-><init>([Lh;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    iput v3, v5, Lxp;->b:I

    .line 1128
    .line 1129
    goto/16 :goto_19

    .line 1130
    .line 1131
    :cond_41
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    const/16 v6, 0x2d

    .line 1136
    .line 1137
    if-eq v5, v6, :cond_43

    .line 1138
    .line 1139
    const/16 v6, 0x3d

    .line 1140
    .line 1141
    if-eq v5, v6, :cond_42

    .line 1142
    .line 1143
    goto :goto_26

    .line 1144
    :cond_42
    add-int/lit8 v5, v4, 0x1

    .line 1145
    .line 1146
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    invoke-static {v6, v5, v7, v3}, Leb0;->M(CIILjava/lang/CharSequence;)I

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    invoke-static {v3, v5, v6}, Leb0;->N(Ljava/lang/CharSequence;II)I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-lt v5, v6, :cond_43

    .line 1167
    .line 1168
    const/4 v8, 0x1

    .line 1169
    goto :goto_27

    .line 1170
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1171
    .line 1172
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    const/16 v6, 0x2d

    .line 1177
    .line 1178
    invoke-static {v6, v4, v5, v3}, Leb0;->M(CIILjava/lang/CharSequence;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    invoke-static {v3, v4, v5}, Leb0;->N(Ljava/lang/CharSequence;II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-lt v4, v5, :cond_44

    .line 1195
    .line 1196
    const/4 v8, 0x2

    .line 1197
    goto :goto_27

    .line 1198
    :cond_44
    :goto_26
    move/from16 v8, v16

    .line 1199
    .line 1200
    :goto_27
    if-lez v8, :cond_2b

    .line 1201
    .line 1202
    iget-object v4, v10, Lxx0;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v4, Lh;

    .line 1205
    .line 1206
    instance-of v5, v4, Lu02;

    .line 1207
    .line 1208
    if-eqz v5, :cond_45

    .line 1209
    .line 1210
    check-cast v4, Lu02;

    .line 1211
    .line 1212
    iget-object v4, v4, Lu02;->b:Lii1;

    .line 1213
    .line 1214
    iget-object v4, v4, Lii1;->b:Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-nez v5, :cond_46

    .line 1221
    .line 1222
    :cond_45
    const/4 v4, 0x0

    .line 1223
    :cond_46
    if-eqz v4, :cond_2b

    .line 1224
    .line 1225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    new-instance v5, Lwz0;

    .line 1230
    .line 1231
    invoke-direct {v5, v8, v4}, Lwz0;-><init>(ILjava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v7, 0x1

    .line 1235
    new-array v4, v7, [Lh;

    .line 1236
    .line 1237
    aput-object v5, v4, v16

    .line 1238
    .line 1239
    new-instance v5, Lxp;

    .line 1240
    .line 1241
    invoke-direct {v5, v4}, Lxp;-><init>([Lh;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    iput v3, v5, Lxp;->b:I

    .line 1249
    .line 1250
    iput-boolean v7, v5, Lxp;->d:Z

    .line 1251
    .line 1252
    goto/16 :goto_19

    .line 1253
    .line 1254
    :pswitch_5
    move-object/from16 v22, v6

    .line 1255
    .line 1256
    move/from16 v23, v7

    .line 1257
    .line 1258
    iget v3, v0, Lxg0;->g:I

    .line 1259
    .line 1260
    const/4 v5, 0x4

    .line 1261
    if-lt v3, v5, :cond_47

    .line 1262
    .line 1263
    goto/16 :goto_17

    .line 1264
    .line 1265
    :cond_47
    iget v4, v0, Lxg0;->e:I

    .line 1266
    .line 1267
    iget-object v5, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 1268
    .line 1269
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    move v7, v4

    .line 1274
    move/from16 v8, v16

    .line 1275
    .line 1276
    move v11, v8

    .line 1277
    :goto_28
    const/16 v15, 0x60

    .line 1278
    .line 1279
    move/from16 v20, v4

    .line 1280
    .line 1281
    if-ge v7, v6, :cond_48

    .line 1282
    .line 1283
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    if-eq v4, v15, :cond_4a

    .line 1288
    .line 1289
    const/16 v15, 0x7e

    .line 1290
    .line 1291
    if-eq v4, v15, :cond_49

    .line 1292
    .line 1293
    :cond_48
    const/4 v15, 0x3

    .line 1294
    goto :goto_2a

    .line 1295
    :cond_49
    add-int/lit8 v11, v11, 0x1

    .line 1296
    .line 1297
    goto :goto_29

    .line 1298
    :cond_4a
    add-int/lit8 v8, v8, 0x1

    .line 1299
    .line 1300
    :goto_29
    add-int/lit8 v7, v7, 0x1

    .line 1301
    .line 1302
    move/from16 v4, v20

    .line 1303
    .line 1304
    goto :goto_28

    .line 1305
    :goto_2a
    if-lt v8, v15, :cond_50

    .line 1306
    .line 1307
    if-nez v11, :cond_4f

    .line 1308
    .line 1309
    add-int v4, v20, v8

    .line 1310
    .line 1311
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    :goto_2b
    if-ge v4, v6, :cond_4c

    .line 1316
    .line 1317
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1318
    .line 1319
    .line 1320
    move-result v7

    .line 1321
    const/16 v11, 0x60

    .line 1322
    .line 1323
    if-ne v7, v11, :cond_4b

    .line 1324
    .line 1325
    :goto_2c
    const/4 v5, -0x1

    .line 1326
    goto :goto_2d

    .line 1327
    :cond_4b
    add-int/lit8 v4, v4, 0x1

    .line 1328
    .line 1329
    goto :goto_2b

    .line 1330
    :cond_4c
    const/16 v11, 0x60

    .line 1331
    .line 1332
    const/4 v4, -0x1

    .line 1333
    goto :goto_2c

    .line 1334
    :goto_2d
    if-eq v4, v5, :cond_4e

    .line 1335
    .line 1336
    :cond_4d
    const/4 v4, 0x0

    .line 1337
    goto :goto_2e

    .line 1338
    :cond_4e
    new-instance v4, Lep0;

    .line 1339
    .line 1340
    invoke-direct {v4, v11, v8, v3}, Lep0;-><init>(CII)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_2e

    .line 1344
    :cond_4f
    const/4 v15, 0x3

    .line 1345
    :cond_50
    if-lt v11, v15, :cond_4d

    .line 1346
    .line 1347
    if-nez v8, :cond_4d

    .line 1348
    .line 1349
    new-instance v4, Lep0;

    .line 1350
    .line 1351
    const/16 v15, 0x7e

    .line 1352
    .line 1353
    invoke-direct {v4, v15, v11, v3}, Lep0;-><init>(CII)V

    .line 1354
    .line 1355
    .line 1356
    :goto_2e
    if-eqz v4, :cond_2b

    .line 1357
    .line 1358
    const/4 v7, 0x1

    .line 1359
    new-array v3, v7, [Lh;

    .line 1360
    .line 1361
    aput-object v4, v3, v16

    .line 1362
    .line 1363
    new-instance v5, Lxp;

    .line 1364
    .line 1365
    invoke-direct {v5, v3}, Lxp;-><init>([Lh;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v3, v4, Lep0;->a:Ldp0;

    .line 1369
    .line 1370
    iget v3, v3, Ldp0;->g:I

    .line 1371
    .line 1372
    add-int v4, v20, v3

    .line 1373
    .line 1374
    iput v4, v5, Lxp;->b:I

    .line 1375
    .line 1376
    goto/16 :goto_19

    .line 1377
    .line 1378
    :pswitch_6
    move-object/from16 v22, v6

    .line 1379
    .line 1380
    move/from16 v23, v7

    .line 1381
    .line 1382
    iget v3, v0, Lxg0;->e:I

    .line 1383
    .line 1384
    iget-object v4, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 1385
    .line 1386
    iget v5, v0, Lxg0;->g:I

    .line 1387
    .line 1388
    const/4 v7, 0x4

    .line 1389
    if-ge v5, v7, :cond_53

    .line 1390
    .line 1391
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-ge v3, v5, :cond_53

    .line 1396
    .line 1397
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    const/16 v5, 0x3e

    .line 1402
    .line 1403
    if-ne v4, v5, :cond_53

    .line 1404
    .line 1405
    iget v4, v0, Lxg0;->c:I

    .line 1406
    .line 1407
    iget v5, v0, Lxg0;->g:I

    .line 1408
    .line 1409
    add-int/2addr v4, v5

    .line 1410
    add-int/lit8 v5, v4, 0x1

    .line 1411
    .line 1412
    iget-object v6, v0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 1413
    .line 1414
    add-int/lit8 v3, v3, 0x1

    .line 1415
    .line 1416
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1417
    .line 1418
    .line 1419
    move-result v8

    .line 1420
    if-ge v3, v8, :cond_52

    .line 1421
    .line 1422
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    const/16 v8, 0x9

    .line 1427
    .line 1428
    if-eq v3, v8, :cond_51

    .line 1429
    .line 1430
    const/16 v8, 0x20

    .line 1431
    .line 1432
    if-eq v3, v8, :cond_51

    .line 1433
    .line 1434
    goto :goto_2f

    .line 1435
    :cond_51
    add-int/lit8 v5, v4, 0x2

    .line 1436
    .line 1437
    :cond_52
    :goto_2f
    new-instance v3, Lup;

    .line 1438
    .line 1439
    invoke-direct {v3}, Lup;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    const/4 v11, 0x1

    .line 1443
    new-array v4, v11, [Lh;

    .line 1444
    .line 1445
    aput-object v3, v4, v16

    .line 1446
    .line 1447
    new-instance v3, Lxp;

    .line 1448
    .line 1449
    invoke-direct {v3, v4}, Lxp;-><init>([Lh;)V

    .line 1450
    .line 1451
    .line 1452
    iput v5, v3, Lxp;->c:I

    .line 1453
    .line 1454
    goto :goto_30

    .line 1455
    :cond_53
    const/4 v3, 0x0

    .line 1456
    :goto_30
    if-eqz v3, :cond_54

    .line 1457
    .line 1458
    goto :goto_31

    .line 1459
    :cond_54
    move v11, v7

    .line 1460
    move/from16 v4, v16

    .line 1461
    .line 1462
    move-object/from16 v6, v22

    .line 1463
    .line 1464
    move/from16 v7, v23

    .line 1465
    .line 1466
    const/4 v5, 0x1

    .line 1467
    const/4 v8, -0x1

    .line 1468
    goto/16 :goto_6

    .line 1469
    .line 1470
    :cond_55
    move/from16 v16, v4

    .line 1471
    .line 1472
    move-object/from16 v22, v6

    .line 1473
    .line 1474
    move/from16 v23, v7

    .line 1475
    .line 1476
    const/4 v3, 0x0

    .line 1477
    :goto_31
    if-nez v3, :cond_56

    .line 1478
    .line 1479
    iget v1, v0, Lxg0;->e:I

    .line 1480
    .line 1481
    invoke-virtual {v0, v1}, Lxg0;->k(I)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_37

    .line 1485
    .line 1486
    :cond_56
    if-nez v23, :cond_57

    .line 1487
    .line 1488
    invoke-virtual {v0, v2}, Lxg0;->f(Ljava/util/List;)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v7, 0x1

    .line 1492
    goto :goto_32

    .line 1493
    :cond_57
    move/from16 v7, v23

    .line 1494
    .line 1495
    :goto_32
    iget v4, v3, Lxp;->b:I

    .line 1496
    .line 1497
    const/4 v5, -0x1

    .line 1498
    if-eq v4, v5, :cond_58

    .line 1499
    .line 1500
    invoke-virtual {v0, v4}, Lxg0;->k(I)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_33

    .line 1504
    :cond_58
    iget v4, v3, Lxp;->c:I

    .line 1505
    .line 1506
    if-eq v4, v5, :cond_59

    .line 1507
    .line 1508
    invoke-virtual {v0, v4}, Lxg0;->j(I)V

    .line 1509
    .line 1510
    .line 1511
    :cond_59
    :goto_33
    iget-boolean v4, v3, Lxp;->d:Z

    .line 1512
    .line 1513
    if-eqz v4, :cond_5b

    .line 1514
    .line 1515
    invoke-virtual {v0}, Lxg0;->h()Lh;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v6

    .line 1523
    const/16 v17, 0x1

    .line 1524
    .line 1525
    add-int/lit8 v6, v6, -0x1

    .line 1526
    .line 1527
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    iget-object v6, v0, Lxg0;->o:Ljava/util/LinkedHashSet;

    .line 1531
    .line 1532
    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    instance-of v6, v4, Lu02;

    .line 1536
    .line 1537
    if-eqz v6, :cond_5a

    .line 1538
    .line 1539
    move-object v6, v4

    .line 1540
    check-cast v6, Lu02;

    .line 1541
    .line 1542
    invoke-virtual {v0, v6}, Lxg0;->b(Lu02;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_5a
    invoke-virtual {v4}, Lh;->d()Lpp;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-virtual {v4}, Lvv1;->f()V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_34

    .line 1553
    :cond_5b
    const/16 v17, 0x1

    .line 1554
    .line 1555
    :goto_34
    iget-object v3, v3, Lxp;->a:[Lh;

    .line 1556
    .line 1557
    array-length v4, v3

    .line 1558
    move/from16 v8, v16

    .line 1559
    .line 1560
    move-object/from16 v6, v22

    .line 1561
    .line 1562
    :goto_35
    if-ge v8, v4, :cond_5c

    .line 1563
    .line 1564
    aget-object v6, v3, v8

    .line 1565
    .line 1566
    invoke-virtual {v0, v6}, Lxg0;->a(Lh;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v6}, Lh;->e()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    add-int/lit8 v8, v8, 0x1

    .line 1574
    .line 1575
    goto :goto_35

    .line 1576
    :cond_5c
    move v8, v5

    .line 1577
    move/from16 v4, v16

    .line 1578
    .line 1579
    move/from16 v5, v17

    .line 1580
    .line 1581
    goto/16 :goto_5

    .line 1582
    .line 1583
    :goto_36
    iget v1, v0, Lxg0;->e:I

    .line 1584
    .line 1585
    invoke-virtual {v0, v1}, Lxg0;->k(I)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_37

    .line 1589
    :cond_5d
    move-object/from16 v22, v6

    .line 1590
    .line 1591
    move/from16 v23, v7

    .line 1592
    .line 1593
    :goto_37
    if-nez v23, :cond_5e

    .line 1594
    .line 1595
    iget-boolean v1, v0, Lxg0;->h:Z

    .line 1596
    .line 1597
    if-nez v1, :cond_5e

    .line 1598
    .line 1599
    invoke-virtual {v0}, Lxg0;->h()Lh;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    instance-of v1, v1, Lu02;

    .line 1607
    .line 1608
    if-eqz v1, :cond_5e

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lxg0;->c()V

    .line 1611
    .line 1612
    .line 1613
    return-void

    .line 1614
    :cond_5e
    if-nez v23, :cond_5f

    .line 1615
    .line 1616
    invoke-virtual {v0, v2}, Lxg0;->f(Ljava/util/List;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_5f
    invoke-virtual/range {v22 .. v22}, Lh;->e()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-nez v1, :cond_60

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lxg0;->c()V

    .line 1626
    .line 1627
    .line 1628
    return-void

    .line 1629
    :cond_60
    iget-boolean v1, v0, Lxg0;->h:Z

    .line 1630
    .line 1631
    if-nez v1, :cond_61

    .line 1632
    .line 1633
    new-instance v1, Lu02;

    .line 1634
    .line 1635
    invoke-direct {v1}, Lu02;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v0, v1}, Lxg0;->a(Lh;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v0}, Lxg0;->c()V

    .line 1642
    .line 1643
    .line 1644
    :cond_61
    return-void

    .line 1645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget v0, p0, Lxg0;->f:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lxg0;->e:I

    .line 6
    .line 7
    iput v1, p0, Lxg0;->b:I

    .line 8
    .line 9
    iput v0, p0, Lxg0;->c:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, Lxg0;->c:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lxg0;->b:I

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lxg0;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-le v1, p1, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lxg0;->b:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lxg0;->b:I

    .line 36
    .line 37
    iput p1, p0, Lxg0;->c:I

    .line 38
    .line 39
    iput-boolean v1, p0, Lxg0;->d:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lxg0;->d:Z

    .line 44
    .line 45
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget v0, p0, Lxg0;->e:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lxg0;->b:I

    .line 6
    .line 7
    iget v0, p0, Lxg0;->f:I

    .line 8
    .line 9
    iput v0, p0, Lxg0;->c:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lxg0;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, Lxg0;->b:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_1

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lxg0;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lxg0;->d:Z

    .line 29
    .line 30
    return-void
.end method
