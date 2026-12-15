.class public final Lmm1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmm1;->a:I

    iput-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmm1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lm03;Lq20;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmm1;->a:I

    .line 12
    iput-object p1, p0, Lmm1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lwc0;Lcom/uptodown/activities/MainActivity;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmm1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lmm1;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmm1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzf3;

    .line 9
    .line 10
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1, v1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lzf3;->q()Lie2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lge2;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    iget-object p0, p0, Lie2;->d:Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    const-string p1, "data"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const-string p1, "apps"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    if-ge v1, p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lq32;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "appID"

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, v3, Lq32;->a:J

    .line 79
    .line 80
    :cond_0
    const-string v4, "name"

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v3, Lq32;->b:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    const-string v4, "iconURL"

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v3, Lq32;->c:Ljava/lang/String;

    .line 107
    .line 108
    :cond_2
    const-string v4, "authorName"

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v3, Lq32;->d:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/4 p1, 0x1

    .line 133
    if-le p0, p1, :cond_5

    .line 134
    .line 135
    new-instance p0, Lmi1;

    .line 136
    .line 137
    const/4 p1, 0x4

    .line 138
    invoke-direct {p0, p1}, Lmi1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p0}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object p0, Lx53;->a:Lx53;

    .line 145
    .line 146
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, p1, Lsc3;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lsc3;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :cond_1
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ltc3;

    .line 55
    .line 56
    iget-object v4, v4, Ltc3;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_0
    check-cast v3, Ltc3;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lsc3;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v3}, Lkx;->p0(Ljava/util/List;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    if-le p1, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 105
    .line 106
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzf3;

    .line 6
    .line 7
    iget-object v1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uptodown/activities/PublicProfileActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p0}, Lzf3;->v(IILjava/lang/String;)Lie2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lge2;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-object p0, p0, Lie2;->d:Lorg/json/JSONObject;

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    const-string v0, "data"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "user"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Lha3;

    .line 57
    .line 58
    invoke-direct {v1}, Lha3;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lha3;->b(Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v1, v3

    .line 73
    :goto_0
    const-string v0, "comments"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_1
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-lez p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    :goto_1
    if-ge v2, p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lai1;->A(Lorg/json/JSONObject;)Lcf2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v4, v1, Lha3;->p:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iget-object v4, v1, Lha3;->p:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v4, v0, Lcf2;->p:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v4, v1, Lha3;->z:Z

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    iput v4, v0, Lcf2;->z:I

    .line 133
    .line 134
    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, p1, Lsc3;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lsc3;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :cond_1
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ltc3;

    .line 55
    .line 56
    iget-object v4, v4, Ltc3;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_0
    check-cast v3, Ltc3;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lsc3;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v3}, Lkx;->p0(Ljava/util/List;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    if-le p1, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/uptodown/activities/RecommendedActivity;->k0:Lsc3;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 105
    .line 106
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lvf2;

    .line 7
    .line 8
    iget-object v0, p1, Lvf2;->a:Lat2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Loe2;->a:Loe2;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lzf3;

    .line 25
    .line 26
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p0, v4, v4}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lvf2;->i:Lat2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Lmc;

    .line 44
    .line 45
    iget-wide v5, p0, Lmc;->a:J

    .line 46
    .line 47
    iget p0, p1, Lvf2;->o:I

    .line 48
    .line 49
    iget-object v7, p1, Lvf2;->k:Lat2;

    .line 50
    .line 51
    invoke-virtual {v7}, Lat2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v8, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v9, "page[limit]"

    .line 66
    .line 67
    const/16 v10, 0x14

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v9, "page[offset]"

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v8, v9, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p0, "order"

    .line 86
    .line 87
    invoke-virtual {v8, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v7, "https://www.uptodown.app:443/eapi/apps/"

    .line 93
    .line 94
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "/comments"

    .line 98
    .line 99
    invoke-static {v5, v6, v7, p0}, Lql1;->C(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v5, "GET"

    .line 104
    .line 105
    invoke-virtual {v3, p0, v8, v5, v4}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lge2;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget p0, p0, Lge2;->b:I

    .line 115
    .line 116
    const/16 v6, 0x12c

    .line 117
    .line 118
    const/16 v7, 0xc8

    .line 119
    .line 120
    if-lt p0, v7, :cond_2

    .line 121
    .line 122
    if-lt p0, v6, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    if-eqz v5, :cond_2

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    const-string v5, "/eapi/apps/appId/comments"

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    move-object v8, v1

    .line 146
    :goto_1
    if-lt p0, v7, :cond_4

    .line 147
    .line 148
    if-lt p0, v6, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    if-eqz v8, :cond_4

    .line 152
    .line 153
    const-string p0, "success"

    .line 154
    .line 155
    invoke-virtual {v8, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    const-string v3, "data"

    .line 160
    .line 161
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v5, 0x1

    .line 166
    if-ne p0, v5, :cond_5

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    :goto_2
    if-ge v4, p0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lai1;->o(Lorg/json/JSONObject;)Lcf2;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    :goto_3
    iput-boolean v4, p1, Lvf2;->m:Z

    .line 194
    .line 195
    :cond_5
    new-instance p0, Lqe2;

    .line 196
    .line 197
    new-instance v3, Lsf2;

    .line 198
    .line 199
    invoke-direct {v3, v2}, Lsf2;-><init>(Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget p0, p1, Lvf2;->o:I

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v0, p0

    .line 218
    iput v0, p1, Lvf2;->o:I

    .line 219
    .line 220
    sget-object p0, Lx53;->a:Lx53;

    .line 221
    .line 222
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lej2;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, p1, Lej2;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lej2;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lej2;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :cond_1
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lmc;

    .line 55
    .line 56
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_0
    check-cast v3, Lmc;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lej2;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lej2;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v3}, Lkx;->p0(Ljava/util/List;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p0, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lej2;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    if-le p1, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 97
    .line 98
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo60;

    .line 8
    .line 9
    sget-object v1, Lx53;->a:Lx53;

    .line 10
    .line 11
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lo60;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "system_app"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_1
    const-string v4, "CoreSettings"

    .line 22
    .line 23
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    :catch_0
    :cond_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {p0, v0}, Lo60;->F(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p0, p0, Lo60;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lng2;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lka1;

    .line 57
    .line 58
    invoke-virtual {p0}, Lka1;->l()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x7f140123

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v0, "InstallerActivity:notSystemApp"

    .line 73
    .line 74
    const-string v2, "error: not system permissions"

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0, v2}, Lka1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v1

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx50;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf03;

    .line 9
    .line 10
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lm03;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, p0, v2, v1}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v2, v2, p1, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lf03;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {p1, p0, v2, v3}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v2, p1, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lf03;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {p1, p0, v2, v3}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, p1, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lf03;

    .line 42
    .line 43
    invoke-direct {p1, p0, v2, v1}, Lf03;-><init>(Lm03;Lq20;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v2, p1, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lx53;->a:Lx53;

    .line 50
    .line 51
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lm03;

    .line 7
    .line 8
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lm03;->e(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lm03;->s:Lvz2;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-le v0, v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lm03;->e(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 37
    .line 38
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    instance-of v0, p1, Ls23;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    check-cast p1, Ls23;

    .line 40
    .line 41
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Luh0;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Ls23;->a:Lci0;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Luh0;->a()Leh0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v1, p1, Ls23;->b:Lmc;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne v0, v1, :cond_5

    .line 80
    .line 81
    instance-of v0, p0, Lph0;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    instance-of v0, p0, Lth0;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    instance-of v0, p0, Lsh0;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    instance-of v0, p0, Lmh0;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    instance-of v0, p0, Lnh0;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const p0, 0x7f140192

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ls23;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ls23;->u()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    instance-of p0, p0, Lrh0;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    const p0, 0x7f14039f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ls23;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ls23;->u()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {p1}, Ls23;->u()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_0
    invoke-virtual {p0}, Luh0;->a()Leh0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ls23;->n(Leh0;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 155
    .line 156
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    instance-of v0, p1, Ls23;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    check-cast p1, Ls23;

    .line 40
    .line 41
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lpi0;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Ls23;->a:Lci0;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Lpi0;->a()Leh0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iget-object v1, p1, Ls23;->b:Lmc;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne v0, v1, :cond_6

    .line 80
    .line 81
    instance-of v0, p0, Loi0;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    instance-of v0, p0, Lli0;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    instance-of v0, p0, Lhi0;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Ls23;->r()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of v0, p0, Lmi0;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ls23;->r()V

    .line 103
    .line 104
    .line 105
    const p0, 0x7f140192

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ls23;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    instance-of v0, p0, Lgi0;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    instance-of v0, p0, Lii0;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    instance-of v0, p0, Lki0;

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    sget-object v0, Lji0;->a:Lji0;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {p1}, Ls23;->u()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lpi0;->a()Leh0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ls23;->n(Leh0;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 155
    .line 156
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    instance-of v0, p1, Ls23;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast p1, Ls23;

    .line 40
    .line 41
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 v0, 0x1

    .line 58
    if-ne p0, v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ls23;->u()V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 64
    .line 65
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ls23;

    .line 7
    .line 8
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljb2;

    .line 11
    .line 12
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Leh0;

    .line 15
    .line 16
    const-string v0, "SettingsPreferences"

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1f

    .line 23
    .line 24
    iget-object v1, p1, Ls23;->b:Lmc;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    iget-object v1, p1, Ls23;->a:Lci0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lci0;->E:Landroid/view/View;

    .line 36
    .line 37
    check-cast v1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Ls23;->a:Lci0;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lci0;->b:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Ls23;->a:Lci0;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lci0;->b:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Ls23;->a:Lci0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lci0;->A:Landroid/view/ViewGroup;

    .line 71
    .line 72
    check-cast v1, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p1, Ls23;->t:Z

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v1, :cond_9

    .line 82
    .line 83
    iget-object v0, p1, Ls23;->u:Lj63;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lci0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 99
    .line 100
    const v0, 0x7f1403c9

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lci0;->B:Landroid/view/ViewGroup;

    .line 126
    .line 127
    check-cast p0, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lq23;->b:Lq23;

    .line 133
    .line 134
    iput-object p0, p1, Ls23;->q:Lq23;

    .line 135
    .line 136
    :cond_1
    invoke-virtual {p1, v5}, Ls23;->v(Leh0;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_2
    sget-object v0, Lv81;->a:Lat2;

    .line 142
    .line 143
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move-object v0, v5

    .line 151
    :goto_0
    invoke-static {v0}, Lv81;->b(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Ls23;->q()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_4
    if-nez p0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1}, Ls23;->r()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_5
    invoke-virtual {p0}, Leh0;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {p1}, Ls23;->i()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ls23;->n(Leh0;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_6
    invoke-virtual {p0}, Leh0;->k()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1}, Ls23;->o()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_7
    invoke-virtual {p1}, Ls23;->r()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_8
    invoke-virtual {p1}, Ls23;->p()V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lq23;->s:Lq23;

    .line 206
    .line 207
    iput-object p0, p1, Ls23;->q:Lq23;

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v6, "is_in_eea"

    .line 219
    .line 220
    :try_start_0
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    goto :goto_1

    .line 235
    :catch_0
    :cond_a
    move v1, v4

    .line 236
    :goto_1
    if-eqz v1, :cond_c

    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const-string v6, "gdpr_tracking_allowed"

    .line 246
    .line 247
    :try_start_1
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    goto :goto_2

    .line 262
    :catch_1
    :cond_b
    move v1, v3

    .line 263
    :goto_2
    if-nez v1, :cond_c

    .line 264
    .line 265
    move v1, v4

    .line 266
    goto :goto_3

    .line 267
    :cond_c
    move v1, v3

    .line 268
    :goto_3
    iget-boolean v6, p1, Ls23;->w:Z

    .line 269
    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    invoke-virtual {p1}, Ls23;->l()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_d
    if-nez v1, :cond_f

    .line 278
    .line 279
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v7, "is_device_tracking_registered"

    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v6, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_e

    .line 297
    .line 298
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 302
    goto :goto_4

    .line 303
    :catch_2
    :cond_e
    move v0, v3

    .line 304
    :goto_4
    if-nez v0, :cond_f

    .line 305
    .line 306
    invoke-virtual {p1}, Ls23;->l()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_f
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lmc;->m()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-eqz p0, :cond_1c

    .line 327
    .line 328
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Lci0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 334
    .line 335
    const v0, 0x7f140053

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 351
    .line 352
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    sget-object p0, Lq23;->z:Lq23;

    .line 356
    .line 357
    iput-object p0, p1, Ls23;->q:Lq23;

    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_10
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lmc;->k()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_11

    .line 371
    .line 372
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-eqz p0, :cond_1c

    .line 377
    .line 378
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object p0, p0, Lci0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 384
    .line 385
    const v0, 0x7f1400c8

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 401
    .line 402
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    sget-object p0, Lq23;->u:Lq23;

    .line 406
    .line 407
    iput-object p0, p1, Ls23;->q:Lq23;

    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_11
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Lmc;->X:Ljava/lang/String;

    .line 417
    .line 418
    const-string v6, "AppNotAvailableInThisCountry"

    .line 419
    .line 420
    invoke-static {v0, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-eqz p0, :cond_1c

    .line 431
    .line 432
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object p0, p0, Lci0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 438
    .line 439
    const v0, 0x7f140194

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 455
    .line 456
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    sget-object p0, Lq23;->y:Lq23;

    .line 460
    .line 461
    iput-object p0, p1, Ls23;->q:Lq23;

    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :cond_12
    if-nez v1, :cond_13

    .line 466
    .line 467
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lmc;->i()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_13

    .line 477
    .line 478
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    if-eqz p0, :cond_1c

    .line 483
    .line 484
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 485
    .line 486
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object p0, p0, Lci0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 490
    .line 491
    const v0, 0x7f140054

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 502
    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object p0, p0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 507
    .line 508
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    sget-object p0, Lq23;->w:Lq23;

    .line 512
    .line 513
    iput-object p0, p1, Ls23;->q:Lq23;

    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :cond_13
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lmc;->X:Ljava/lang/String;

    .line 523
    .line 524
    const-string v1, "Discontinued"

    .line 525
    .line 526
    invoke-static {v0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_14

    .line 531
    .line 532
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    if-eqz p0, :cond_1c

    .line 537
    .line 538
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 539
    .line 540
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object p0, p0, Lci0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 544
    .line 545
    const v0, 0x7f1404ac

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    iget-object p0, p1, Ls23;->a:Lci0;

    .line 556
    .line 557
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget-object p0, p0, Lci0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 561
    .line 562
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    sget-object p0, Lq23;->x:Lq23;

    .line 566
    .line 567
    iput-object p0, p1, Ls23;->q:Lq23;

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_14
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v0, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_15

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_15
    invoke-static {}, Lv81;->a()Leh0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_16

    .line 591
    .line 592
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_16
    move-object v0, v5

    .line 596
    :goto_5
    iget-object v1, p1, Ls23;->b:Lmc;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v0, v1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_17

    .line 608
    .line 609
    invoke-virtual {p1}, Ls23;->q()V

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_17
    if-nez p0, :cond_18

    .line 614
    .line 615
    invoke-virtual {p1}, Ls23;->m()V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_18
    invoke-virtual {p0}, Leh0;->b()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_1b

    .line 624
    .line 625
    invoke-virtual {p1}, Ls23;->i()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_19

    .line 630
    .line 631
    invoke-virtual {p1, p0}, Ls23;->n(Leh0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_19
    invoke-virtual {p0}, Leh0;->k()Z

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    if-eqz p0, :cond_1a

    .line 640
    .line 641
    invoke-virtual {p1}, Ls23;->o()V

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_1a
    invoke-virtual {p1}, Ls23;->m()V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_1b
    invoke-virtual {p1}, Ls23;->p()V

    .line 650
    .line 651
    .line 652
    :cond_1c
    :goto_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    iget-object v0, p1, Ls23;->b:Lmc;

    .line 661
    .line 662
    if-eqz v0, :cond_1d

    .line 663
    .line 664
    iget-object v5, v0, Lmc;->H:Ljava/lang/String;

    .line 665
    .line 666
    :cond_1d
    invoke-static {p0, v5, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    iget-object v0, p1, Ls23;->a:Lci0;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget-object v0, v0, Lci0;->B:Landroid/view/ViewGroup;

    .line 676
    .line 677
    check-cast v0, Landroid/widget/LinearLayout;

    .line 678
    .line 679
    iget-boolean p1, p1, Ls23;->t:Z

    .line 680
    .line 681
    if-eqz p1, :cond_1e

    .line 682
    .line 683
    if-nez p0, :cond_1e

    .line 684
    .line 685
    move v2, v3

    .line 686
    :cond_1e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    :cond_1f
    :goto_7
    sget-object p0, Lx53;->a:Lx53;

    .line 690
    .line 691
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lw23;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e0058

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0b0a9a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    sget-object v2, Ld93;->A:Landroid/graphics/Typeface;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Landroid/widget/Toast;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x51

    .line 52
    .line 53
    const/16 v1, 0x64

    .line 54
    .line 55
    invoke-virtual {p0, p1, v3, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lx53;->a:Lx53;

    .line 65
    .line 66
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lp33;

    .line 7
    .line 8
    iget-object p0, p0, Lmm1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luh0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Luh0;->c()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xcf

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0xd0

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Luh0;->a()Leh0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p1, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_3

    .line 49
    .line 50
    iget-object v2, p1, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Leh0;

    .line 63
    .line 64
    iget v2, v2, Leh0;->a:I

    .line 65
    .line 66
    iget v3, p0, Leh0;->a:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    iget-object p1, p1, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, p0}, Landroidx/leanback/widget/ArrayObjectAdapter;->replace(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget v0, p0, Lmm1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmm1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmm1;

    .line 9
    .line 10
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp33;

    .line 13
    .line 14
    check-cast v1, Lpi0;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lmm1;

    .line 23
    .line 24
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lp33;

    .line 27
    .line 28
    check-cast v1, Luh0;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lmm1;

    .line 37
    .line 38
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lw23;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lmm1;

    .line 51
    .line 52
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ls23;

    .line 55
    .line 56
    check-cast v1, Ljb2;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lmm1;

    .line 65
    .line 66
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, Lmm1;

    .line 79
    .line 80
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 83
    .line 84
    check-cast v1, Lpi0;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Lmm1;

    .line 93
    .line 94
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 97
    .line 98
    check-cast v1, Luh0;

    .line 99
    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    new-instance p1, Lmm1;

    .line 107
    .line 108
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lm03;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    const/16 v0, 0x16

    .line 115
    .line 116
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_7
    new-instance p0, Lmm1;

    .line 121
    .line 122
    check-cast v1, Lm03;

    .line 123
    .line 124
    invoke-direct {p0, v1, p2}, Lmm1;-><init>(Lm03;Lq20;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lmm1;->b:Ljava/lang/Object;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_8
    new-instance p1, Lmm1;

    .line 131
    .line 132
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lo60;

    .line 135
    .line 136
    check-cast v1, Ljava/io/File;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lmm1;

    .line 145
    .line 146
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/uptodown/activities/SearchActivity;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lmm1;

    .line 159
    .line 160
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lxx0;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lmm1;

    .line 173
    .line 174
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lvf2;

    .line 177
    .line 178
    check-cast v1, Lcom/uptodown/activities/ReviewsActivity;

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, Lmm1;

    .line 187
    .line 188
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, Lmm1;

    .line 201
    .line 202
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_e
    new-instance p1, Lmm1;

    .line 215
    .line 216
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    const/16 v0, 0xe

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p1, Lmm1;

    .line 229
    .line 230
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Landroid/content/Context;

    .line 233
    .line 234
    check-cast v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v0, 0xd

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_10
    new-instance p1, Lmm1;

    .line 243
    .line 244
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 247
    .line 248
    check-cast v1, Lq32;

    .line 249
    .line 250
    const/16 v0, 0xc

    .line 251
    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_11
    new-instance p1, Lmm1;

    .line 257
    .line 258
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lrz1;

    .line 261
    .line 262
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 263
    .line 264
    const/16 v0, 0xb

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_12
    new-instance p1, Lmm1;

    .line 271
    .line 272
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lrz1;

    .line 275
    .line 276
    check-cast v1, Landroid/content/Context;

    .line 277
    .line 278
    const/16 v0, 0xa

    .line 279
    .line 280
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_13
    new-instance p1, Lmm1;

    .line 285
    .line 286
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Leh0;

    .line 289
    .line 290
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 291
    .line 292
    const/16 v0, 0x9

    .line 293
    .line 294
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_14
    new-instance p1, Lmm1;

    .line 299
    .line 300
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_15
    new-instance p1, Lmm1;

    .line 313
    .line 314
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lxt1;

    .line 317
    .line 318
    check-cast v1, Lcom/uptodown/activities/MyStatsActivity;

    .line 319
    .line 320
    const/4 v0, 0x7

    .line 321
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :pswitch_16
    new-instance p1, Lmm1;

    .line 326
    .line 327
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 330
    .line 331
    check-cast v1, Lre2;

    .line 332
    .line 333
    const/4 v0, 0x6

    .line 334
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_17
    new-instance p1, Lmm1;

    .line 339
    .line 340
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lup1;

    .line 343
    .line 344
    check-cast v1, Landroid/content/Context;

    .line 345
    .line 346
    const/4 v0, 0x5

    .line 347
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_18
    new-instance p1, Lmm1;

    .line 352
    .line 353
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/String;

    .line 358
    .line 359
    const/4 v0, 0x4

    .line 360
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_19
    new-instance p1, Lmm1;

    .line 365
    .line 366
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 369
    .line 370
    check-cast v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    const/4 v0, 0x3

    .line 373
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_1a
    new-instance p1, Lmm1;

    .line 378
    .line 379
    check-cast v1, Lwc0;

    .line 380
    .line 381
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 384
    .line 385
    invoke-direct {p1, v1, p0, p2}, Lmm1;-><init>(Lwc0;Lcom/uptodown/activities/MainActivity;Lq20;)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_1b
    new-instance p1, Lmm1;

    .line 390
    .line 391
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 394
    .line 395
    check-cast v1, Lmc;

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 399
    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_1c
    new-instance p1, Lmm1;

    .line 403
    .line 404
    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 407
    .line 408
    check-cast v1, Lq40;

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    invoke-direct {p1, p0, v1, p2, v0}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 412
    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmm1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmm1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lmm1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmm1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lmm1;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lmm1;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lmm1;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lmm1;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lmm1;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lmm1;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lmm1;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lmm1;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lmm1;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lmm1;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lmm1;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lmm1;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lmm1;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lmm1;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lmm1;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lmm1;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lmm1;

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lmm1;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lmm1;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lmm1;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lmm1;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lmm1;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lmm1;

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lmm1;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lmm1;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lmm1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lmm1;

    .line 310
    .line 311
    invoke-virtual {p0, v1}, Lmm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmm1;->a:I

    .line 4
    .line 5
    const-string v2, "date"

    .line 6
    .line 7
    const/16 v3, 0xc8

    .line 8
    .line 9
    const-string v4, "https://api.uptodown.app:443/v1/organization/"

    .line 10
    .line 11
    const/16 v5, 0x12c

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const-string v8, "GET"

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lp33;

    .line 30
    .line 31
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpi0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lpi0;->c()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x66

    .line 43
    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    const/16 v3, 0x6a

    .line 47
    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    const/16 v3, 0xc9

    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    const/16 v3, 0xcd

    .line 55
    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    const/16 v3, 0x6c

    .line 59
    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    const/16 v3, 0x6d

    .line 63
    .line 64
    if-eq v2, v3, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    invoke-virtual {v0}, Lpi0;->a()Leh0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v11, v0, Leh0;->b:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    if-eqz v11, :cond_4

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v0, v1, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_0
    if-ge v12, v0, :cond_5

    .line 94
    .line 95
    iget-object v2, v1, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v12}, Landroidx/leanback/widget/ArrayObjectAdapter;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v2, Lc8;

    .line 108
    .line 109
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v11, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget-object v0, v1, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v12, v10}, Landroidx/leanback/widget/ArrayObjectAdapter;->notifyArrayItemRangeChanged(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    :goto_1
    iget-object v0, v1, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v12, v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->notifyArrayItemRangeChanged(II)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    sget-object v0, Lx53;->a:Lx53;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmm1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmm1;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmm1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lmm1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lmm1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lmm1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lmm1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lmm1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lmm1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lmm1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lxx0;

    .line 205
    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v1, v1, Lxx0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lka1;

    .line 215
    .line 216
    invoke-virtual {v1}, Lka1;->l()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const v3, 0x7f140125

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v3, " could not be parsed."

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v3, "InstallerActivity:rootPackageNotParsed"

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v0}, Lka1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v11, Lx53;->a:Lx53;

    .line 242
    .line 243
    :cond_6
    return-object v11

    .line 244
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lmm1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lmm1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lmm1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lmm1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lmm1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/uptodown/activities/PreregistrationActivity;

    .line 275
    .line 276
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lq32;

    .line 279
    .line 280
    sget v2, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 281
    .line 282
    iget-object v2, v1, Lcom/uptodown/activities/PreregistrationActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 283
    .line 284
    invoke-interface {v2}, Lvf1;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lm42;

    .line 289
    .line 290
    new-instance v3, Ld42;

    .line 291
    .line 292
    invoke-direct {v3, v1, v10}, Ld42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v4, Lhg0;->a:Lid0;

    .line 303
    .line 304
    sget-object v4, Lgd0;->a:Lgd0;

    .line 305
    .line 306
    new-instance v5, Ln3;

    .line 307
    .line 308
    invoke-direct {v5, v1, v0, v3, v11}, Ln3;-><init>(Landroid/content/Context;Lq32;Ld42;Lq20;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v4, v11, v5, v9}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lx53;->a:Lx53;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lrz1;

    .line 323
    .line 324
    iput-boolean v12, v1, Lrz1;->i:Z

    .line 325
    .line 326
    new-instance v1, Lzf3;

    .line 327
    .line 328
    iget-object v2, v0, Lmm1;->p:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lcom/uptodown/activities/OrganizationActivity;

    .line 331
    .line 332
    invoke-direct {v1, v2, v12, v12}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lmm1;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lrz1;

    .line 338
    .line 339
    iget-object v2, v2, Lrz1;->d:Lat2;

    .line 340
    .line 341
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v13

    .line 351
    invoke-static {v13, v14, v4}, Lql1;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1, v2, v11, v8, v12}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v4, v2, Lge2;->a:Ljava/lang/String;

    .line 363
    .line 364
    iget v2, v2, Lge2;->b:I

    .line 365
    .line 366
    if-lt v2, v3, :cond_9

    .line 367
    .line 368
    if-lt v2, v5, :cond_7

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    if-eqz v4, :cond_9

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_8

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_8
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :catch_0
    const-string v4, "/v1/organization/organizationID"

    .line 387
    .line 388
    invoke-virtual {v1, v4}, Lzf3;->z(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_9
    :goto_3
    move-object v8, v11

    .line 392
    :goto_4
    if-lt v2, v3, :cond_1f

    .line 393
    .line 394
    if-lt v2, v5, :cond_a

    .line 395
    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :cond_a
    if-eqz v8, :cond_1f

    .line 399
    .line 400
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lrz1;

    .line 403
    .line 404
    iget-object v1, v1, Lrz1;->c:Lat2;

    .line 405
    .line 406
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lbz1;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string v2, "info"

    .line 416
    .line 417
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_14

    .line 422
    .line 423
    const-string v3, "name"

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_b

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iput-object v3, v1, Lbz1;->b:Ljava/lang/String;

    .line 436
    .line 437
    :cond_b
    const-string v3, "webpage"

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_c

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, v1, Lbz1;->c:Ljava/lang/String;

    .line 450
    .line 451
    :cond_c
    const-string v3, "twitter"

    .line 452
    .line 453
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_d

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iput-object v3, v1, Lbz1;->d:Ljava/lang/String;

    .line 464
    .line 465
    :cond_d
    const-string v3, "instagram"

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_e

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iput-object v3, v1, Lbz1;->e:Ljava/lang/String;

    .line 478
    .line 479
    :cond_e
    const-string v3, "tiktok"

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_f

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iput-object v3, v1, Lbz1;->f:Ljava/lang/String;

    .line 492
    .line 493
    :cond_f
    const-string v3, "feature"

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_10

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iput-object v3, v1, Lbz1;->g:Ljava/lang/String;

    .line 506
    .line 507
    :cond_10
    const-string v3, "icon"

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-nez v4, :cond_11

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iput-object v3, v1, Lbz1;->h:Ljava/lang/String;

    .line 520
    .line 521
    :cond_11
    const-string v3, "mainAppID"

    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_12

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 530
    .line 531
    .line 532
    :cond_12
    const-string v3, "organizationID"

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-nez v4, :cond_13

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    iput-wide v3, v1, Lbz1;->a:J

    .line 545
    .line 546
    :cond_13
    const-string v3, "bio"

    .line 547
    .line 548
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-nez v4, :cond_14

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v1, Lbz1;->i:Ljava/lang/String;

    .line 559
    .line 560
    :cond_14
    const-string v2, "mainApp"

    .line 561
    .line 562
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-eqz v2, :cond_15

    .line 567
    .line 568
    new-instance v3, Lmc;

    .line 569
    .line 570
    invoke-direct {v3}, Lmc;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v11, v2}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 574
    .line 575
    .line 576
    iput-object v3, v1, Lbz1;->j:Lmc;

    .line 577
    .line 578
    :cond_15
    const-string v2, "importantApps"

    .line 579
    .line 580
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_17

    .line 585
    .line 586
    new-instance v3, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    move v5, v12

    .line 596
    :goto_5
    if-ge v5, v4, :cond_16

    .line 597
    .line 598
    new-instance v13, Lmc;

    .line 599
    .line 600
    invoke-direct {v13}, Lmc;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v11, v14}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    add-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_17

    .line 624
    .line 625
    iput-object v3, v1, Lbz1;->k:Ljava/util/ArrayList;

    .line 626
    .line 627
    :cond_17
    const-string v2, "carouselApps"

    .line 628
    .line 629
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-eqz v2, :cond_19

    .line 634
    .line 635
    new-instance v3, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    move v5, v12

    .line 645
    :goto_6
    if-ge v5, v4, :cond_18

    .line 646
    .line 647
    new-instance v13, Lmc;

    .line 648
    .line 649
    invoke-direct {v13}, Lmc;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v11, v14}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    add-int/lit8 v5, v5, 0x1

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-nez v2, :cond_19

    .line 673
    .line 674
    iput-object v3, v1, Lbz1;->l:Ljava/util/ArrayList;

    .line 675
    .line 676
    :cond_19
    const-string v2, "apps"

    .line 677
    .line 678
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-eqz v2, :cond_1b

    .line 683
    .line 684
    new-instance v3, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    move v5, v12

    .line 694
    :goto_7
    if-ge v5, v4, :cond_1a

    .line 695
    .line 696
    new-instance v8, Lmc;

    .line 697
    .line 698
    invoke-direct {v8}, Lmc;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v11, v13}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    add-int/lit8 v5, v5, 0x1

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_1b

    .line 722
    .line 723
    iput-object v3, v1, Lbz1;->m:Ljava/util/ArrayList;

    .line 724
    .line 725
    :cond_1b
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lrz1;

    .line 728
    .line 729
    iget-object v1, v1, Lrz1;->c:Lat2;

    .line 730
    .line 731
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lbz1;

    .line 736
    .line 737
    iget-object v2, v1, Lbz1;->j:Lmc;

    .line 738
    .line 739
    if-eqz v2, :cond_1c

    .line 740
    .line 741
    invoke-static {v2}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    goto :goto_8

    .line 746
    :cond_1c
    sget-object v2, Lqk0;->a:Lqk0;

    .line 747
    .line 748
    :goto_8
    check-cast v2, Ljava/util/Collection;

    .line 749
    .line 750
    iget-object v3, v1, Lbz1;->k:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v3, v2}, Lkx;->x0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iget-object v3, v1, Lbz1;->l:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-static {v3, v2}, Lkx;->x0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iget-object v1, v1, Lbz1;->m:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-static {v1, v2}, Lkx;->x0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    :cond_1d
    :goto_9
    if-ge v12, v2, :cond_1e

    .line 773
    .line 774
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    add-int/lit8 v12, v12, 0x1

    .line 779
    .line 780
    check-cast v3, Lmc;

    .line 781
    .line 782
    iget-wide v4, v3, Lmc;->a:J

    .line 783
    .line 784
    cmp-long v8, v4, v6

    .line 785
    .line 786
    if-lez v8, :cond_1d

    .line 787
    .line 788
    iget-object v8, v0, Lmm1;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v8, Lrz1;

    .line 791
    .line 792
    iget-object v8, v8, Lrz1;->g:Ljava/util/ArrayList;

    .line 793
    .line 794
    new-instance v13, Ljava/lang/Long;

    .line 795
    .line 796
    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-nez v4, :cond_1d

    .line 804
    .line 805
    iget-object v4, v0, Lmm1;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v4, Lrz1;

    .line 808
    .line 809
    iget-object v4, v4, Lrz1;->g:Ljava/util/ArrayList;

    .line 810
    .line 811
    iget-wide v13, v3, Lmc;->a:J

    .line 812
    .line 813
    new-instance v3, Ljava/lang/Long;

    .line 814
    .line 815
    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_1e
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lrz1;

    .line 825
    .line 826
    iget-object v2, v0, Lmm1;->p:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v2, Lcom/uptodown/activities/OrganizationActivity;

    .line 829
    .line 830
    iput-boolean v10, v1, Lrz1;->h:Z

    .line 831
    .line 832
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    sget-object v4, Lhg0;->a:Lid0;

    .line 837
    .line 838
    sget-object v4, Lgd0;->a:Lgd0;

    .line 839
    .line 840
    new-instance v5, Lmm1;

    .line 841
    .line 842
    const/16 v6, 0xa

    .line 843
    .line 844
    invoke-direct {v5, v1, v2, v11, v6}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v3, v4, v11, v5, v9}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 848
    .line 849
    .line 850
    :cond_1f
    :goto_a
    iget-object v0, v0, Lmm1;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lrz1;

    .line 853
    .line 854
    iget-object v1, v0, Lrz1;->a:Lat2;

    .line 855
    .line 856
    new-instance v2, Lqe2;

    .line 857
    .line 858
    new-instance v3, Lqz1;

    .line 859
    .line 860
    iget-object v0, v0, Lrz1;->c:Lat2;

    .line 861
    .line 862
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lbz1;

    .line 867
    .line 868
    invoke-direct {v3, v0}, Lqz1;-><init>(Lbz1;)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v2, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v11, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    sget-object v0, Lx53;->a:Lx53;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_12
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Lrz1;

    .line 889
    .line 890
    iget-object v1, v1, Lrz1;->c:Lat2;

    .line 891
    .line 892
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Lbz1;

    .line 897
    .line 898
    new-instance v2, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 901
    .line 902
    .line 903
    new-instance v3, Lzf3;

    .line 904
    .line 905
    iget-object v5, v0, Lmm1;->p:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v5, Landroid/content/Context;

    .line 908
    .line 909
    invoke-direct {v3, v5, v12, v12}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 910
    .line 911
    .line 912
    iget-object v5, v0, Lmm1;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v5, Lrz1;

    .line 915
    .line 916
    iget-object v5, v5, Lrz1;->d:Lat2;

    .line 917
    .line 918
    invoke-virtual {v5}, Lat2;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 925
    .line 926
    .line 927
    move-result-wide v5

    .line 928
    iget-object v7, v0, Lmm1;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v7, Lrz1;

    .line 931
    .line 932
    iget-object v9, v7, Lrz1;->g:Ljava/util/ArrayList;

    .line 933
    .line 934
    iget-object v7, v7, Lrz1;->f:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    new-instance v13, Ljava/util/HashMap;

    .line 940
    .line 941
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 942
    .line 943
    .line 944
    const-string v14, "limit"

    .line 945
    .line 946
    const/16 v15, 0x14

    .line 947
    .line 948
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-virtual {v13, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    const-string v10, "apps-showed"

    .line 956
    .line 957
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    invoke-virtual {v13, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    if-eqz v7, :cond_20

    .line 965
    .line 966
    const-string v9, "cursor"

    .line 967
    .line 968
    invoke-virtual {v13, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    :cond_20
    new-instance v7, Lie2;

    .line 972
    .line 973
    const-string v9, "/more-apps"

    .line 974
    .line 975
    invoke-static {v5, v6, v4, v9}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v3, v4, v13, v8, v12}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-direct {v7, v4}, Lie2;-><init>(Lge2;)V

    .line 984
    .line 985
    .line 986
    const-string v4, "/v1/organization/organizationID/more-apps"

    .line 987
    .line 988
    invoke-virtual {v3, v7, v4}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    iput-object v3, v7, Lie2;->d:Lorg/json/JSONObject;

    .line 993
    .line 994
    invoke-virtual {v7}, Lge2;->b()Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-nez v3, :cond_23

    .line 999
    .line 1000
    iget-object v3, v7, Lie2;->d:Lorg/json/JSONObject;

    .line 1001
    .line 1002
    if-eqz v3, :cond_23

    .line 1003
    .line 1004
    const-string v4, "items"

    .line 1005
    .line 1006
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    if-eqz v3, :cond_22

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    new-instance v4, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    move v6, v12

    .line 1025
    :goto_b
    if-ge v6, v5, :cond_21

    .line 1026
    .line 1027
    new-instance v8, Lmc;

    .line 1028
    .line 1029
    invoke-direct {v8}, Lmc;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8, v11, v9}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v6, v6, 0x1

    .line 1046
    .line 1047
    goto :goto_b

    .line 1048
    :cond_21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1049
    .line 1050
    .line 1051
    :cond_22
    iget-object v3, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Lrz1;

    .line 1054
    .line 1055
    invoke-static {v7}, Lzf3;->o(Lie2;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    iput-object v4, v3, Lrz1;->f:Ljava/lang/String;

    .line 1060
    .line 1061
    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-nez v3, :cond_25

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-lt v3, v15, :cond_25

    .line 1072
    .line 1073
    iget-object v3, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v3, Lrz1;

    .line 1076
    .line 1077
    iget-object v3, v3, Lrz1;->f:Ljava/lang/String;

    .line 1078
    .line 1079
    if-nez v3, :cond_24

    .line 1080
    .line 1081
    goto :goto_c

    .line 1082
    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    iget-object v4, v1, Lbz1;->m:Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-static {v2, v4}, Lkx;->x0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v3, v1, Lbz1;->m:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    goto :goto_d

    .line 1096
    :cond_25
    :goto_c
    iget-object v3, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v3, Lrz1;

    .line 1099
    .line 1100
    const/4 v4, 0x1

    .line 1101
    iput-boolean v4, v3, Lrz1;->i:Z

    .line 1102
    .line 1103
    new-instance v3, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    iget-object v4, v1, Lbz1;->m:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    invoke-static {v2, v4}, Lkx;->x0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v3, v1, Lbz1;->m:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    :goto_d
    iget-object v2, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v2, Lrz1;

    .line 1119
    .line 1120
    iget-object v2, v2, Lrz1;->a:Lat2;

    .line 1121
    .line 1122
    new-instance v3, Lqe2;

    .line 1123
    .line 1124
    new-instance v4, Lqz1;

    .line 1125
    .line 1126
    invoke-direct {v4, v1}, Lqz1;-><init>(Lbz1;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-direct {v3, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v11, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lrz1;

    .line 1141
    .line 1142
    iput-boolean v12, v0, Lrz1;->h:Z

    .line 1143
    .line 1144
    sget-object v0, Lx53;->a:Lx53;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_13
    iget-object v1, v0, Lmm1;->p:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 1150
    .line 1151
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Leh0;

    .line 1157
    .line 1158
    if-eqz v0, :cond_30

    .line 1159
    .line 1160
    iget-object v2, v0, Leh0;->b:Ljava/lang/String;

    .line 1161
    .line 1162
    if-eqz v2, :cond_30

    .line 1163
    .line 1164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-nez v2, :cond_26

    .line 1169
    .line 1170
    goto/16 :goto_13

    .line 1171
    .line 1172
    :cond_26
    iget-object v2, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 1173
    .line 1174
    if-eqz v2, :cond_30

    .line 1175
    .line 1176
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    iget-object v1, v1, Lgz1;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Lpz1;->getItemCount()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    move v4, v12

    .line 1192
    :goto_e
    if-ge v4, v3, :cond_30

    .line 1193
    .line 1194
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    instance-of v6, v5, Llz1;

    .line 1199
    .line 1200
    if-eqz v6, :cond_28

    .line 1201
    .line 1202
    iget-object v5, v2, Lpz1;->c:Ljava/util/ArrayList;

    .line 1203
    .line 1204
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    move v6, v12

    .line 1209
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v7

    .line 1213
    if-eqz v7, :cond_2f

    .line 1214
    .line 1215
    add-int/lit8 v7, v6, 0x1

    .line 1216
    .line 1217
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    check-cast v8, Lhz1;

    .line 1222
    .line 1223
    invoke-virtual {v8}, Lhz1;->a()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    instance-of v8, v8, Lmc;

    .line 1228
    .line 1229
    if-eqz v8, :cond_27

    .line 1230
    .line 1231
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1232
    .line 1233
    .line 1234
    :cond_27
    move v6, v7

    .line 1235
    goto :goto_f

    .line 1236
    :cond_28
    instance-of v6, v5, Loz1;

    .line 1237
    .line 1238
    if-eqz v6, :cond_2b

    .line 1239
    .line 1240
    check-cast v5, Loz1;

    .line 1241
    .line 1242
    iget-object v5, v5, Loz1;->b:Lnz1;

    .line 1243
    .line 1244
    iget-object v6, v5, Lnz1;->c:Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    move v8, v12

    .line 1251
    :cond_29
    if-ge v8, v7, :cond_2a

    .line 1252
    .line 1253
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    add-int/lit8 v8, v8, 0x1

    .line 1258
    .line 1259
    move-object v10, v9

    .line 1260
    check-cast v10, Lmc;

    .line 1261
    .line 1262
    iget-object v10, v10, Lmc;->H:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-static {v10, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v10

    .line 1268
    if-eqz v10, :cond_29

    .line 1269
    .line 1270
    goto :goto_10

    .line 1271
    :cond_2a
    move-object v9, v11

    .line 1272
    :goto_10
    check-cast v9, Lmc;

    .line 1273
    .line 1274
    iget-object v6, v5, Lnz1;->c:Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-static {v6, v9}, Lkx;->p0(Ljava/util/List;Ljava/lang/Object;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_12

    .line 1284
    :cond_2b
    instance-of v6, v5, Lkz1;

    .line 1285
    .line 1286
    if-eqz v6, :cond_2e

    .line 1287
    .line 1288
    check-cast v5, Lkz1;

    .line 1289
    .line 1290
    iget-object v5, v5, Lkz1;->b:Ljz1;

    .line 1291
    .line 1292
    iget-object v6, v5, Ljz1;->c:Ljava/util/ArrayList;

    .line 1293
    .line 1294
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v7

    .line 1298
    move v8, v12

    .line 1299
    :cond_2c
    if-ge v8, v7, :cond_2d

    .line 1300
    .line 1301
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v9

    .line 1305
    add-int/lit8 v8, v8, 0x1

    .line 1306
    .line 1307
    move-object v10, v9

    .line 1308
    check-cast v10, Lmc;

    .line 1309
    .line 1310
    iget-object v10, v10, Lmc;->H:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-static {v10, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v10

    .line 1316
    if-eqz v10, :cond_2c

    .line 1317
    .line 1318
    goto :goto_11

    .line 1319
    :cond_2d
    move-object v9, v11

    .line 1320
    :goto_11
    check-cast v9, Lmc;

    .line 1321
    .line 1322
    iget-object v6, v5, Ljz1;->c:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-static {v6, v9}, Lkx;->p0(Ljava/util/List;Ljava/lang/Object;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_12

    .line 1332
    :cond_2e
    instance-of v5, v5, Lp03;

    .line 1333
    .line 1334
    if-eqz v5, :cond_2f

    .line 1335
    .line 1336
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 1337
    .line 1338
    .line 1339
    :cond_2f
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 1340
    .line 1341
    goto/16 :goto_e

    .line 1342
    .line 1343
    :cond_30
    :goto_13
    sget-object v0, Lx53;->a:Lx53;

    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :pswitch_14
    iget-object v1, v0, Lmm1;->p:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v1, Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v0, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 1356
    .line 1357
    sget v2, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    iget-boolean v2, v2, Lmy1;->e:Z

    .line 1364
    .line 1365
    if-nez v2, :cond_33

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    iget-object v2, v2, Lmy1;->c:Lat2;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    if-eqz v2, :cond_31

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    iget-object v2, v2, Lmy1;->c:Lat2;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    check-cast v2, Lc8;

    .line 1393
    .line 1394
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 1395
    .line 1396
    if-eqz v2, :cond_31

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    iget-object v2, v2, Lmy1;->c:Lat2;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    check-cast v2, Lc8;

    .line 1412
    .line 1413
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 1414
    .line 1415
    const/4 v4, 0x1

    .line 1416
    invoke-static {v2, v1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-nez v2, :cond_32

    .line 1421
    .line 1422
    :cond_31
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iget-object v2, v2, Lmy1;->d:Lat2;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    if-eqz v2, :cond_33

    .line 1433
    .line 1434
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    iget-object v2, v2, Lmy1;->d:Lat2;

    .line 1439
    .line 1440
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    check-cast v2, Lmc;

    .line 1448
    .line 1449
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1450
    .line 1451
    if-eqz v2, :cond_33

    .line 1452
    .line 1453
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    iget-object v2, v2, Lmy1;->d:Lat2;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    check-cast v2, Lmc;

    .line 1467
    .line 1468
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1469
    .line 1470
    const/4 v4, 0x1

    .line 1471
    invoke-static {v2, v1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    if-eqz v1, :cond_33

    .line 1476
    .line 1477
    :cond_32
    invoke-virtual {v0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()V

    .line 1478
    .line 1479
    .line 1480
    :cond_33
    sget-object v0, Lx53;->a:Lx53;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lxt1;

    .line 1489
    .line 1490
    iget-object v1, v1, Lxt1;->a:Lat2;

    .line 1491
    .line 1492
    sget-object v2, Loe2;->a:Loe2;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1, v11, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    new-instance v2, Lzf3;

    .line 1501
    .line 1502
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 1505
    .line 1506
    invoke-direct {v2, v0, v12, v12}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1507
    .line 1508
    .line 1509
    const-string v0, "https://www.uptodown.app:443"

    .line 1510
    .line 1511
    const-string v4, "/eapi/user-data/stats"

    .line 1512
    .line 1513
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-virtual {v2, v0, v11, v8, v12}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    iget-object v6, v0, Lge2;->a:Ljava/lang/String;

    .line 1525
    .line 1526
    iget v0, v0, Lge2;->b:I

    .line 1527
    .line 1528
    if-lt v0, v3, :cond_36

    .line 1529
    .line 1530
    if-lt v0, v5, :cond_34

    .line 1531
    .line 1532
    goto :goto_14

    .line 1533
    :cond_34
    if-eqz v6, :cond_36

    .line 1534
    .line 1535
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1536
    .line 1537
    .line 1538
    move-result v7

    .line 1539
    if-nez v7, :cond_35

    .line 1540
    .line 1541
    goto :goto_14

    .line 1542
    :cond_35
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 1543
    .line 1544
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1545
    .line 1546
    .line 1547
    goto :goto_15

    .line 1548
    :catch_1
    invoke-virtual {v2, v4}, Lzf3;->z(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    :cond_36
    :goto_14
    move-object v7, v11

    .line 1552
    :goto_15
    if-lt v0, v3, :cond_44

    .line 1553
    .line 1554
    if-lt v0, v5, :cond_37

    .line 1555
    .line 1556
    goto/16 :goto_16

    .line 1557
    .line 1558
    :cond_37
    if-eqz v7, :cond_44

    .line 1559
    .line 1560
    const-string v0, "success"

    .line 1561
    .line 1562
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    const/4 v4, 0x1

    .line 1567
    if-ne v0, v4, :cond_44

    .line 1568
    .line 1569
    const-string v0, "data"

    .line 1570
    .line 1571
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    new-instance v2, Lqe2;

    .line 1576
    .line 1577
    new-instance v3, Lwt1;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    new-instance v4, Lnb3;

    .line 1583
    .line 1584
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    const-string v5, "publicAvatarURL"

    .line 1588
    .line 1589
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v6

    .line 1593
    if-nez v6, :cond_38

    .line 1594
    .line 1595
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    iput-object v5, v4, Lnb3;->a:Ljava/lang/String;

    .line 1600
    .line 1601
    :cond_38
    const-string v5, "turboUser"

    .line 1602
    .line 1603
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v6

    .line 1607
    if-nez v6, :cond_39

    .line 1608
    .line 1609
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    iput v5, v4, Lnb3;->b:I

    .line 1614
    .line 1615
    :cond_39
    const-string v5, "reviews"

    .line 1616
    .line 1617
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    if-nez v6, :cond_3a

    .line 1622
    .line 1623
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    iput v5, v4, Lnb3;->p:I

    .line 1628
    .line 1629
    :cond_3a
    const-string v5, "likes"

    .line 1630
    .line 1631
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v6

    .line 1635
    if-nez v6, :cond_3b

    .line 1636
    .line 1637
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    iput v5, v4, Lnb3;->q:I

    .line 1642
    .line 1643
    :cond_3b
    const-string v5, "replies"

    .line 1644
    .line 1645
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    if-nez v6, :cond_3c

    .line 1650
    .line 1651
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    iput v5, v4, Lnb3;->r:I

    .line 1656
    .line 1657
    :cond_3c
    const-string v5, "likesToOtherReviews"

    .line 1658
    .line 1659
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v6

    .line 1663
    if-nez v6, :cond_3d

    .line 1664
    .line 1665
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    iput v5, v4, Lnb3;->s:I

    .line 1670
    .line 1671
    :cond_3d
    const-string v5, "repliesToOtherReviews"

    .line 1672
    .line 1673
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v6

    .line 1677
    if-nez v6, :cond_3e

    .line 1678
    .line 1679
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    iput v5, v4, Lnb3;->t:I

    .line 1684
    .line 1685
    :cond_3e
    const-string v5, "preregistrations"

    .line 1686
    .line 1687
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v6

    .line 1691
    if-nez v6, :cond_3f

    .line 1692
    .line 1693
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    iput v5, v4, Lnb3;->u:I

    .line 1698
    .line 1699
    :cond_3f
    const-string v5, "downloads"

    .line 1700
    .line 1701
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v6

    .line 1705
    if-nez v6, :cond_40

    .line 1706
    .line 1707
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    iput v5, v4, Lnb3;->v:I

    .line 1712
    .line 1713
    :cond_40
    const-string v5, "installations"

    .line 1714
    .line 1715
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v6

    .line 1719
    if-nez v6, :cond_41

    .line 1720
    .line 1721
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    iput v5, v4, Lnb3;->w:I

    .line 1726
    .line 1727
    :cond_41
    const-string v5, "updates"

    .line 1728
    .line 1729
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v6

    .line 1733
    if-nez v6, :cond_42

    .line 1734
    .line 1735
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1736
    .line 1737
    .line 1738
    move-result v5

    .line 1739
    iput v5, v4, Lnb3;->x:I

    .line 1740
    .line 1741
    :cond_42
    const-string v5, "usageTime"

    .line 1742
    .line 1743
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v6

    .line 1747
    if-nez v6, :cond_43

    .line 1748
    .line 1749
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v5

    .line 1753
    iput-wide v5, v4, Lnb3;->y:J

    .line 1754
    .line 1755
    :cond_43
    invoke-direct {v3, v4}, Lwt1;-><init>(Lnb3;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-direct {v2, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1, v11, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    :cond_44
    :goto_16
    sget-object v0, Lx53;->a:Lx53;

    .line 1768
    .line 1769
    return-object v0

    .line 1770
    :pswitch_16
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, Lcom/uptodown/activities/MyApps;

    .line 1776
    .line 1777
    sget v2, Lcom/uptodown/activities/MyApps;->o0:I

    .line 1778
    .line 1779
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    iget-object v2, v2, Lms1;->p:Landroid/view/View;

    .line 1784
    .line 1785
    const/16 v3, 0x8

    .line 1786
    .line 1787
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    iget-object v2, v2, Lms1;->b:Loj0;

    .line 1795
    .line 1796
    iget-object v2, v2, Loj0;->b:Landroid/widget/LinearLayout;

    .line 1797
    .line 1798
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v0, Lre2;

    .line 1804
    .line 1805
    check-cast v0, Lqe2;

    .line 1806
    .line 1807
    iget-object v0, v0, Lqe2;->a:Ljava/lang/Object;

    .line 1808
    .line 1809
    move-object v2, v0

    .line 1810
    check-cast v2, Lxs1;

    .line 1811
    .line 1812
    iget-object v2, v2, Lxs1;->a:Ljava/util/ArrayList;

    .line 1813
    .line 1814
    move-object v4, v0

    .line 1815
    check-cast v4, Lxs1;

    .line 1816
    .line 1817
    iget-object v4, v4, Lxs1;->b:Ljava/util/ArrayList;

    .line 1818
    .line 1819
    move-object v5, v0

    .line 1820
    check-cast v5, Lxs1;

    .line 1821
    .line 1822
    iget-object v5, v5, Lxs1;->c:Ljava/util/ArrayList;

    .line 1823
    .line 1824
    move-object v6, v0

    .line 1825
    check-cast v6, Lxs1;

    .line 1826
    .line 1827
    iget-object v6, v6, Lxs1;->d:Ljava/util/ArrayList;

    .line 1828
    .line 1829
    check-cast v0, Lxs1;

    .line 1830
    .line 1831
    iget-object v0, v0, Lxs1;->e:Ljava/util/ArrayList;

    .line 1832
    .line 1833
    iget-object v7, v1, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1834
    .line 1835
    if-nez v7, :cond_45

    .line 1836
    .line 1837
    new-instance v7, Lls1;

    .line 1838
    .line 1839
    iget-object v8, v1, Lcom/uptodown/activities/MyApps;->l0:Lxx0;

    .line 1840
    .line 1841
    iget-object v9, v1, Lcom/uptodown/activities/MyApps;->m0:Lx34;

    .line 1842
    .line 1843
    iget-object v10, v1, Lcom/uptodown/activities/MyApps;->n0:Lru3;

    .line 1844
    .line 1845
    invoke-direct {v7, v8, v9, v10}, Lls1;-><init>(Ly8;Lx34;Lru3;)V

    .line 1846
    .line 1847
    .line 1848
    iput-object v7, v1, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1849
    .line 1850
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v7

    .line 1854
    iget-object v7, v7, Lms1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1855
    .line 1856
    iget-object v8, v1, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1857
    .line 1858
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1859
    .line 1860
    .line 1861
    :cond_45
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    iget-object v7, v7, Lzs1;->d:Ljava/lang/String;

    .line 1866
    .line 1867
    if-eqz v7, :cond_47

    .line 1868
    .line 1869
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1870
    .line 1871
    .line 1872
    move-result v7

    .line 1873
    if-nez v7, :cond_46

    .line 1874
    .line 1875
    goto :goto_17

    .line 1876
    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v7

    .line 1880
    if-eqz v7, :cond_47

    .line 1881
    .line 1882
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    if-eqz v7, :cond_47

    .line 1887
    .line 1888
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v7

    .line 1892
    if-eqz v7, :cond_47

    .line 1893
    .line 1894
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v7

    .line 1898
    if-eqz v7, :cond_47

    .line 1899
    .line 1900
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    iget-object v3, v3, Lms1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1905
    .line 1906
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v7

    .line 1910
    iget-object v7, v7, Lzs1;->d:Ljava/lang/String;

    .line 1911
    .line 1912
    const/4 v8, 0x1

    .line 1913
    new-array v8, v8, [Ljava/lang/Object;

    .line 1914
    .line 1915
    aput-object v7, v8, v12

    .line 1916
    .line 1917
    const v7, 0x7f1403a7

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    iget-object v3, v3, Lms1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1932
    .line 1933
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_18

    .line 1937
    :cond_47
    :goto_17
    invoke-virtual {v1}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v7

    .line 1941
    iget-object v7, v7, Lms1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1942
    .line 1943
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1944
    .line 1945
    .line 1946
    :goto_18
    iget-object v1, v1, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 1947
    .line 1948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    new-instance v3, Ljava/util/ArrayList;

    .line 1952
    .line 1953
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1954
    .line 1955
    .line 1956
    iput-object v3, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 1957
    .line 1958
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1959
    .line 1960
    .line 1961
    iget-object v2, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 1962
    .line 1963
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v2

    .line 1970
    if-eqz v2, :cond_48

    .line 1971
    .line 1972
    goto :goto_19

    .line 1973
    :cond_48
    iget-object v2, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 1974
    .line 1975
    const-string v3, "title_system_app"

    .line 1976
    .line 1977
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    iget-object v2, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 1981
    .line 1982
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1983
    .line 1984
    .line 1985
    :goto_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v2

    .line 1989
    if-eqz v2, :cond_49

    .line 1990
    .line 1991
    goto :goto_1a

    .line 1992
    :cond_49
    iget-object v2, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 1993
    .line 1994
    const-string v3, "title_disable_app"

    .line 1995
    .line 1996
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    iget-object v2, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2002
    .line 2003
    .line 2004
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    if-eqz v2, :cond_4a

    .line 2009
    .line 2010
    goto :goto_1b

    .line 2011
    :cond_4a
    iget-object v2, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 2012
    .line 2013
    const-string v3, "title_system_service"

    .line 2014
    .line 2015
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    iget-object v2, v1, Lls1;->d:Ljava/util/ArrayList;

    .line 2019
    .line 2020
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2021
    .line 2022
    .line 2023
    :goto_1b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2024
    .line 2025
    .line 2026
    sget-object v0, Lx53;->a:Lx53;

    .line 2027
    .line 2028
    return-object v0

    .line 2029
    :pswitch_17
    iget-object v1, v0, Lmm1;->p:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, Landroid/content/Context;

    .line 2032
    .line 2033
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v0, v0, Lmm1;->b:Ljava/lang/Object;

    .line 2037
    .line 2038
    move-object v3, v0

    .line 2039
    check-cast v3, Lup1;

    .line 2040
    .line 2041
    iget-object v4, v3, Lup1;->c:Lat2;

    .line 2042
    .line 2043
    iget-object v5, v3, Lup1;->b:Lat2;

    .line 2044
    .line 2045
    invoke-virtual {v5}, Lat2;->getValue()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    sget-object v8, Lsp1;->b:Lsp1;

    .line 2050
    .line 2051
    if-ne v0, v8, :cond_4b

    .line 2052
    .line 2053
    const/4 v0, 0x1

    .line 2054
    goto :goto_1c

    .line 2055
    :cond_4b
    move v0, v12

    .line 2056
    :goto_1c
    sget-object v8, Lza0;->H:Lx7;

    .line 2057
    .line 2058
    invoke-virtual {v8, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v8

    .line 2062
    invoke-virtual {v8}, Lza0;->a()V

    .line 2063
    .line 2064
    .line 2065
    new-instance v10, Ljava/util/ArrayList;

    .line 2066
    .line 2067
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2068
    .line 2069
    .line 2070
    :try_start_2
    iget-object v13, v8, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2071
    .line 2072
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2073
    .line 2074
    .line 2075
    const-string v17, "data_usage"

    .line 2076
    .line 2077
    const-string v19, "connection_type=?"

    .line 2078
    .line 2079
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v20

    .line 2087
    const-string v23, "date ASC, type ASC"

    .line 2088
    .line 2089
    const/16 v18, 0x0

    .line 2090
    .line 2091
    const/16 v21, 0x0

    .line 2092
    .line 2093
    const/16 v22, 0x0

    .line 2094
    .line 2095
    move-object/from16 v16, v13

    .line 2096
    .line 2097
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 2101
    :try_start_3
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    if-eqz v0, :cond_4d

    .line 2106
    .line 2107
    :goto_1d
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    const-string v14, "type"

    .line 2116
    .line 2117
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2118
    .line 2119
    .line 2120
    move-result v14

    .line 2121
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 2122
    .line 2123
    .line 2124
    move-result v14

    .line 2125
    const-string v15, "bytes"

    .line 2126
    .line 2127
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2128
    .line 2129
    .line 2130
    move-result v15

    .line 2131
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 2132
    .line 2133
    .line 2134
    move-result-wide v16

    .line 2135
    new-instance v15, Li23;

    .line 2136
    .line 2137
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2141
    move-wide/from16 v18, v6

    .line 2142
    .line 2143
    :try_start_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    invoke-direct {v15, v0, v14, v6}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    if-nez v0, :cond_4c

    .line 2158
    .line 2159
    goto :goto_1e

    .line 2160
    :cond_4c
    move-wide/from16 v6, v18

    .line 2161
    .line 2162
    goto :goto_1d

    .line 2163
    :catch_2
    move-exception v0

    .line 2164
    goto :goto_1f

    .line 2165
    :catch_3
    move-exception v0

    .line 2166
    move-wide/from16 v18, v6

    .line 2167
    .line 2168
    goto :goto_1f

    .line 2169
    :cond_4d
    move-wide/from16 v18, v6

    .line 2170
    .line 2171
    :goto_1e
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 2172
    .line 2173
    .line 2174
    goto :goto_20

    .line 2175
    :catch_4
    move-exception v0

    .line 2176
    move-wide/from16 v18, v6

    .line 2177
    .line 2178
    move-object v13, v11

    .line 2179
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2180
    .line 2181
    .line 2182
    if-eqz v13, :cond_4e

    .line 2183
    .line 2184
    invoke-interface {v13}, Landroid/database/Cursor;->isClosed()Z

    .line 2185
    .line 2186
    .line 2187
    move-result v0

    .line 2188
    if-nez v0, :cond_4e

    .line 2189
    .line 2190
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 2191
    .line 2192
    .line 2193
    :cond_4e
    :goto_20
    invoke-virtual {v8}, Lza0;->d()V

    .line 2194
    .line 2195
    .line 2196
    iget-object v0, v3, Lup1;->f:Lng2;

    .line 2197
    .line 2198
    iget-object v2, v3, Lup1;->a:Lat2;

    .line 2199
    .line 2200
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    check-cast v2, Ltp1;

    .line 2205
    .line 2206
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v6

    .line 2210
    check-cast v6, Ljava/lang/Number;

    .line 2211
    .line 2212
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2213
    .line 2214
    .line 2215
    move-result v6

    .line 2216
    iget-object v0, v0, Lng2;->b:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v0, Law0;

    .line 2219
    .line 2220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2224
    .line 2225
    .line 2226
    move-result v2

    .line 2227
    const/4 v7, 0x5

    .line 2228
    if-eqz v2, :cond_54

    .line 2229
    .line 2230
    const/4 v8, 0x1

    .line 2231
    if-eq v2, v8, :cond_52

    .line 2232
    .line 2233
    if-ne v2, v9, :cond_51

    .line 2234
    .line 2235
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v2

    .line 2239
    check-cast v2, Ljava/util/Calendar;

    .line 2240
    .line 2241
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 2242
    .line 2243
    .line 2244
    move-result v13

    .line 2245
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    check-cast v0, Ljava/util/Calendar;

    .line 2250
    .line 2251
    if-lt v13, v6, :cond_4f

    .line 2252
    .line 2253
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 2254
    .line 2255
    .line 2256
    move-result v13

    .line 2257
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    invoke-virtual {v0, v13, v2, v8}, Ljava/util/Calendar;->set(III)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_21

    .line 2276
    :cond_4f
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 2277
    .line 2278
    .line 2279
    move-result v13

    .line 2280
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 2281
    .line 2282
    .line 2283
    move-result v2

    .line 2284
    sub-int/2addr v2, v8

    .line 2285
    invoke-virtual {v0, v13, v2, v8}, Ljava/util/Calendar;->set(III)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 2289
    .line 2290
    .line 2291
    move-result v2

    .line 2292
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 2293
    .line 2294
    .line 2295
    move-result v2

    .line 2296
    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 2297
    .line 2298
    .line 2299
    :goto_21
    invoke-static {v0}, Lng2;->R(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    new-instance v2, Ljava/util/ArrayList;

    .line 2304
    .line 2305
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2309
    .line 2310
    .line 2311
    move-result v6

    .line 2312
    move v8, v12

    .line 2313
    :cond_50
    :goto_22
    if-ge v8, v6, :cond_56

    .line 2314
    .line 2315
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v13

    .line 2319
    add-int/lit8 v8, v8, 0x1

    .line 2320
    .line 2321
    move-object v14, v13

    .line 2322
    check-cast v14, Li23;

    .line 2323
    .line 2324
    iget-object v14, v14, Li23;->a:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v14, Ljava/lang/String;

    .line 2327
    .line 2328
    invoke-virtual {v14, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 2329
    .line 2330
    .line 2331
    move-result v14

    .line 2332
    if-ltz v14, :cond_50

    .line 2333
    .line 2334
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    goto :goto_22

    .line 2338
    :cond_51
    invoke-static {}, Loh3;->a()V

    .line 2339
    .line 2340
    .line 2341
    goto/16 :goto_2f

    .line 2342
    .line 2343
    :cond_52
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    check-cast v0, Ljava/util/Calendar;

    .line 2348
    .line 2349
    const/4 v2, 0x7

    .line 2350
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 2351
    .line 2352
    .line 2353
    move-result v6

    .line 2354
    add-int/lit8 v6, v6, 0x5

    .line 2355
    .line 2356
    rem-int/2addr v6, v2

    .line 2357
    const/4 v2, 0x6

    .line 2358
    neg-int v6, v6

    .line 2359
    invoke-virtual {v0, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 2360
    .line 2361
    .line 2362
    invoke-static {v0}, Lng2;->R(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    new-instance v2, Ljava/util/ArrayList;

    .line 2367
    .line 2368
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2372
    .line 2373
    .line 2374
    move-result v6

    .line 2375
    move v8, v12

    .line 2376
    :cond_53
    :goto_23
    if-ge v8, v6, :cond_56

    .line 2377
    .line 2378
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v13

    .line 2382
    add-int/lit8 v8, v8, 0x1

    .line 2383
    .line 2384
    move-object v14, v13

    .line 2385
    check-cast v14, Li23;

    .line 2386
    .line 2387
    iget-object v14, v14, Li23;->a:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v14, Ljava/lang/String;

    .line 2390
    .line 2391
    invoke-virtual {v14, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 2392
    .line 2393
    .line 2394
    move-result v14

    .line 2395
    if-ltz v14, :cond_53

    .line 2396
    .line 2397
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    goto :goto_23

    .line 2401
    :cond_54
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    check-cast v0, Ljava/util/Calendar;

    .line 2406
    .line 2407
    invoke-static {v0}, Lng2;->R(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    new-instance v2, Ljava/util/ArrayList;

    .line 2412
    .line 2413
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2417
    .line 2418
    .line 2419
    move-result v6

    .line 2420
    move v8, v12

    .line 2421
    :cond_55
    :goto_24
    if-ge v8, v6, :cond_56

    .line 2422
    .line 2423
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v13

    .line 2427
    add-int/lit8 v8, v8, 0x1

    .line 2428
    .line 2429
    move-object v14, v13

    .line 2430
    check-cast v14, Li23;

    .line 2431
    .line 2432
    iget-object v14, v14, Li23;->a:Ljava/lang/Object;

    .line 2433
    .line 2434
    invoke-static {v14, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v14

    .line 2438
    if-eqz v14, :cond_55

    .line 2439
    .line 2440
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    goto :goto_24

    .line 2444
    :cond_56
    new-instance v0, Ljava/util/ArrayList;

    .line 2445
    .line 2446
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2450
    .line 2451
    .line 2452
    move-result v6

    .line 2453
    move v8, v12

    .line 2454
    :cond_57
    :goto_25
    if-ge v8, v6, :cond_58

    .line 2455
    .line 2456
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v10

    .line 2460
    add-int/lit8 v8, v8, 0x1

    .line 2461
    .line 2462
    move-object v13, v10

    .line 2463
    check-cast v13, Li23;

    .line 2464
    .line 2465
    iget-object v13, v13, Li23;->b:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v13, Ljava/lang/Number;

    .line 2468
    .line 2469
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2470
    .line 2471
    .line 2472
    move-result v13

    .line 2473
    if-ne v13, v9, :cond_57

    .line 2474
    .line 2475
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    goto :goto_25

    .line 2479
    :cond_58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2480
    .line 2481
    .line 2482
    move-result v6

    .line 2483
    move v8, v12

    .line 2484
    move-wide/from16 v25, v18

    .line 2485
    .line 2486
    :goto_26
    if-ge v8, v6, :cond_59

    .line 2487
    .line 2488
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v10

    .line 2492
    add-int/lit8 v8, v8, 0x1

    .line 2493
    .line 2494
    check-cast v10, Li23;

    .line 2495
    .line 2496
    iget-object v10, v10, Li23;->p:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v10, Ljava/lang/Number;

    .line 2499
    .line 2500
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v13

    .line 2504
    add-long v25, v13, v25

    .line 2505
    .line 2506
    goto :goto_26

    .line 2507
    :cond_59
    new-instance v0, Ljava/util/ArrayList;

    .line 2508
    .line 2509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2513
    .line 2514
    .line 2515
    move-result v6

    .line 2516
    move v8, v12

    .line 2517
    :cond_5a
    :goto_27
    if-ge v8, v6, :cond_5b

    .line 2518
    .line 2519
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v10

    .line 2523
    add-int/lit8 v8, v8, 0x1

    .line 2524
    .line 2525
    move-object v13, v10

    .line 2526
    check-cast v13, Li23;

    .line 2527
    .line 2528
    iget-object v13, v13, Li23;->b:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v13, Ljava/lang/Number;

    .line 2531
    .line 2532
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2533
    .line 2534
    .line 2535
    move-result v13

    .line 2536
    const/4 v14, 0x3

    .line 2537
    if-ne v13, v14, :cond_5a

    .line 2538
    .line 2539
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2540
    .line 2541
    .line 2542
    goto :goto_27

    .line 2543
    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2544
    .line 2545
    .line 2546
    move-result v6

    .line 2547
    move v8, v12

    .line 2548
    move-wide/from16 v27, v18

    .line 2549
    .line 2550
    :goto_28
    if-ge v8, v6, :cond_5c

    .line 2551
    .line 2552
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v10

    .line 2556
    add-int/lit8 v8, v8, 0x1

    .line 2557
    .line 2558
    check-cast v10, Li23;

    .line 2559
    .line 2560
    iget-object v10, v10, Li23;->p:Ljava/lang/Object;

    .line 2561
    .line 2562
    check-cast v10, Ljava/lang/Number;

    .line 2563
    .line 2564
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2565
    .line 2566
    .line 2567
    move-result-wide v13

    .line 2568
    add-long v27, v13, v27

    .line 2569
    .line 2570
    goto :goto_28

    .line 2571
    :cond_5c
    new-instance v0, Ljava/util/ArrayList;

    .line 2572
    .line 2573
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2577
    .line 2578
    .line 2579
    move-result v6

    .line 2580
    move v8, v12

    .line 2581
    :cond_5d
    :goto_29
    if-ge v8, v6, :cond_5e

    .line 2582
    .line 2583
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v10

    .line 2587
    add-int/lit8 v8, v8, 0x1

    .line 2588
    .line 2589
    move-object v13, v10

    .line 2590
    check-cast v13, Li23;

    .line 2591
    .line 2592
    iget-object v13, v13, Li23;->b:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v13, Ljava/lang/Number;

    .line 2595
    .line 2596
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2597
    .line 2598
    .line 2599
    move-result v13

    .line 2600
    if-nez v13, :cond_5d

    .line 2601
    .line 2602
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    goto :goto_29

    .line 2606
    :cond_5e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2607
    .line 2608
    .line 2609
    move-result v6

    .line 2610
    move v8, v12

    .line 2611
    move-wide/from16 v29, v18

    .line 2612
    .line 2613
    :goto_2a
    if-ge v8, v6, :cond_5f

    .line 2614
    .line 2615
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v10

    .line 2619
    add-int/lit8 v8, v8, 0x1

    .line 2620
    .line 2621
    check-cast v10, Li23;

    .line 2622
    .line 2623
    iget-object v10, v10, Li23;->p:Ljava/lang/Object;

    .line 2624
    .line 2625
    check-cast v10, Ljava/lang/Number;

    .line 2626
    .line 2627
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2628
    .line 2629
    .line 2630
    move-result-wide v13

    .line 2631
    add-long v29, v13, v29

    .line 2632
    .line 2633
    goto :goto_2a

    .line 2634
    :cond_5f
    new-instance v0, Ljava/util/ArrayList;

    .line 2635
    .line 2636
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2640
    .line 2641
    .line 2642
    move-result v6

    .line 2643
    move v8, v12

    .line 2644
    :cond_60
    :goto_2b
    if-ge v8, v6, :cond_61

    .line 2645
    .line 2646
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v10

    .line 2650
    add-int/lit8 v8, v8, 0x1

    .line 2651
    .line 2652
    move-object v13, v10

    .line 2653
    check-cast v13, Li23;

    .line 2654
    .line 2655
    iget-object v13, v13, Li23;->b:Ljava/lang/Object;

    .line 2656
    .line 2657
    check-cast v13, Ljava/lang/Number;

    .line 2658
    .line 2659
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2660
    .line 2661
    .line 2662
    move-result v13

    .line 2663
    const/4 v14, 0x1

    .line 2664
    if-ne v13, v14, :cond_60

    .line 2665
    .line 2666
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    goto :goto_2b

    .line 2670
    :cond_61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2671
    .line 2672
    .line 2673
    move-result v2

    .line 2674
    move v6, v12

    .line 2675
    move-wide/from16 v31, v18

    .line 2676
    .line 2677
    :goto_2c
    if-ge v6, v2, :cond_62

    .line 2678
    .line 2679
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v8

    .line 2683
    add-int/lit8 v6, v6, 0x1

    .line 2684
    .line 2685
    check-cast v8, Li23;

    .line 2686
    .line 2687
    iget-object v8, v8, Li23;->p:Ljava/lang/Object;

    .line 2688
    .line 2689
    check-cast v8, Ljava/lang/Number;

    .line 2690
    .line 2691
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2692
    .line 2693
    .line 2694
    move-result-wide v13

    .line 2695
    add-long v31, v13, v31

    .line 2696
    .line 2697
    goto :goto_2c

    .line 2698
    :cond_62
    const-string v0, "billing_cycle_mobile_data"

    .line 2699
    .line 2700
    const/4 v8, 0x1

    .line 2701
    invoke-static {v1, v8, v0}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 2702
    .line 2703
    .line 2704
    move-result v0

    .line 2705
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v2

    .line 2709
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v6

    .line 2713
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 2714
    .line 2715
    .line 2716
    move-result v10

    .line 2717
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 2718
    .line 2719
    .line 2720
    move-result v13

    .line 2721
    add-int/lit8 v14, v13, 0x1

    .line 2722
    .line 2723
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 2724
    .line 2725
    .line 2726
    move-result v2

    .line 2727
    invoke-static {v0, v10, v14}, Lup1;->b(III)I

    .line 2728
    .line 2729
    .line 2730
    move-result v15

    .line 2731
    if-gt v2, v15, :cond_63

    .line 2732
    .line 2733
    invoke-virtual {v6, v10, v13, v15}, Ljava/util/Calendar;->set(III)V

    .line 2734
    .line 2735
    .line 2736
    goto :goto_2d

    .line 2737
    :cond_63
    const/16 v2, 0xc

    .line 2738
    .line 2739
    if-ne v14, v2, :cond_64

    .line 2740
    .line 2741
    add-int/2addr v10, v8

    .line 2742
    invoke-static {v0, v10, v8}, Lup1;->b(III)I

    .line 2743
    .line 2744
    .line 2745
    move-result v0

    .line 2746
    invoke-virtual {v6, v10, v12, v0}, Ljava/util/Calendar;->set(III)V

    .line 2747
    .line 2748
    .line 2749
    goto :goto_2d

    .line 2750
    :cond_64
    add-int/2addr v13, v9

    .line 2751
    invoke-static {v0, v10, v13}, Lup1;->b(III)I

    .line 2752
    .line 2753
    .line 2754
    move-result v0

    .line 2755
    invoke-virtual {v6, v10, v14, v0}, Ljava/util/Calendar;->set(III)V

    .line 2756
    .line 2757
    .line 2758
    :goto_2d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 2762
    .line 2763
    .line 2764
    move-result v0

    .line 2765
    new-instance v2, Ljava/lang/Integer;

    .line 2766
    .line 2767
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v4, v11, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v5}, Lat2;->getValue()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    sget-object v2, Lsp1;->a:Lsp1;

    .line 2781
    .line 2782
    iget-object v3, v3, Lup1;->d:Lat2;

    .line 2783
    .line 2784
    const-string v5, "auto"

    .line 2785
    .line 2786
    if-ne v0, v2, :cond_65

    .line 2787
    .line 2788
    new-instance v0, Lqe2;

    .line 2789
    .line 2790
    new-instance v20, Lrp1;

    .line 2791
    .line 2792
    const-string v2, "updates_mobile_data"

    .line 2793
    .line 2794
    const-string v6, "notify"

    .line 2795
    .line 2796
    invoke-static {v1, v2, v6}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v21

    .line 2800
    const-string v2, "autoplay_mobile_data"

    .line 2801
    .line 2802
    invoke-static {v1, v2, v12}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v22

    .line 2806
    const-string v2, "image_quality_mobile_data"

    .line 2807
    .line 2808
    invoke-static {v1, v2, v5}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v23

    .line 2812
    const-string v2, "background_sync_mobile_data"

    .line 2813
    .line 2814
    invoke-static {v1, v2, v5}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v24

    .line 2818
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    check-cast v1, Ljava/lang/Number;

    .line 2823
    .line 2824
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2825
    .line 2826
    .line 2827
    move-result v33

    .line 2828
    invoke-direct/range {v20 .. v33}, Lrp1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJJI)V

    .line 2829
    .line 2830
    .line 2831
    move-object/from16 v1, v20

    .line 2832
    .line 2833
    invoke-direct {v0, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v3, v11, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    goto :goto_2e

    .line 2843
    :cond_65
    new-instance v0, Lqe2;

    .line 2844
    .line 2845
    new-instance v20, Lrp1;

    .line 2846
    .line 2847
    const-string v2, "updates_wifi"

    .line 2848
    .line 2849
    invoke-static {v1, v2, v5}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v21

    .line 2853
    const-string v2, "autoplay_wifi"

    .line 2854
    .line 2855
    const/4 v8, 0x1

    .line 2856
    invoke-static {v1, v2, v8}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v22

    .line 2860
    const-string v2, "image_quality_wifi"

    .line 2861
    .line 2862
    invoke-static {v1, v2, v5}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v23

    .line 2866
    const-string v2, "background_sync_wifi"

    .line 2867
    .line 2868
    invoke-static {v1, v2, v5}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v24

    .line 2872
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v1

    .line 2876
    check-cast v1, Ljava/lang/Number;

    .line 2877
    .line 2878
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2879
    .line 2880
    .line 2881
    move-result v33

    .line 2882
    invoke-direct/range {v20 .. v33}, Lrp1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJJI)V

    .line 2883
    .line 2884
    .line 2885
    move-object/from16 v1, v20

    .line 2886
    .line 2887
    invoke-direct {v0, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v3, v11, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2894
    .line 2895
    .line 2896
    :goto_2e
    sget-object v11, Lx53;->a:Lx53;

    .line 2897
    .line 2898
    :goto_2f
    return-object v11

    .line 2899
    :pswitch_18
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2900
    .line 2901
    .line 2902
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 2903
    .line 2904
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 2905
    .line 2906
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    instance-of v2, v1, Lfb;

    .line 2911
    .line 2912
    if-eqz v2, :cond_66

    .line 2913
    .line 2914
    check-cast v1, Lfb;

    .line 2915
    .line 2916
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 2917
    .line 2918
    check-cast v0, Ljava/lang/String;

    .line 2919
    .line 2920
    invoke-virtual {v1, v0}, Lfb;->A0(Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    :cond_66
    sget-object v0, Lx53;->a:Lx53;

    .line 2924
    .line 2925
    return-object v0

    .line 2926
    :pswitch_19
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2927
    .line 2928
    .line 2929
    sget-object v1, Lza0;->H:Lx7;

    .line 2930
    .line 2931
    iget-object v2, v0, Lmm1;->b:Ljava/lang/Object;

    .line 2932
    .line 2933
    check-cast v2, Lcom/uptodown/activities/MainActivity;

    .line 2934
    .line 2935
    invoke-virtual {v1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v1

    .line 2939
    invoke-virtual {v1}, Lza0;->a()V

    .line 2940
    .line 2941
    .line 2942
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 2943
    .line 2944
    check-cast v0, Ljava/util/ArrayList;

    .line 2945
    .line 2946
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v0

    .line 2950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2951
    .line 2952
    .line 2953
    :cond_67
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2954
    .line 2955
    .line 2956
    move-result v3

    .line 2957
    if-eqz v3, :cond_68

    .line 2958
    .line 2959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v3

    .line 2963
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2964
    .line 2965
    .line 2966
    check-cast v3, Lmc;

    .line 2967
    .line 2968
    sget v4, Lcom/uptodown/UptodownApp;->N:F

    .line 2969
    .line 2970
    invoke-static {v3, v2}, La93;->A(Lmc;Lnm;)Leh0;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v3

    .line 2974
    if-eqz v3, :cond_67

    .line 2975
    .line 2976
    iget v4, v3, Leh0;->a:I

    .line 2977
    .line 2978
    if-lez v4, :cond_67

    .line 2979
    .line 2980
    const/4 v4, 0x1

    .line 2981
    iput v4, v3, Leh0;->E:I

    .line 2982
    .line 2983
    invoke-virtual {v1, v3}, Lza0;->q0(Leh0;)V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_30

    .line 2987
    :cond_68
    invoke-virtual {v1}, Lza0;->d()V

    .line 2988
    .line 2989
    .line 2990
    sget-object v0, Lx53;->a:Lx53;

    .line 2991
    .line 2992
    return-object v0

    .line 2993
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2994
    .line 2995
    .line 2996
    iget-object v1, v0, Lmm1;->p:Ljava/lang/Object;

    .line 2997
    .line 2998
    check-cast v1, Lwc0;

    .line 2999
    .line 3000
    iget-object v3, v1, Lwc0;->a:Ljava/lang/String;

    .line 3001
    .line 3002
    if-eqz v3, :cond_6a

    .line 3003
    .line 3004
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3005
    .line 3006
    .line 3007
    move-result v3

    .line 3008
    if-nez v3, :cond_69

    .line 3009
    .line 3010
    goto :goto_31

    .line 3011
    :cond_69
    iget-object v0, v0, Lmm1;->b:Ljava/lang/Object;

    .line 3012
    .line 3013
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 3014
    .line 3015
    sget-object v3, Lza0;->H:Lx7;

    .line 3016
    .line 3017
    invoke-virtual {v3, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v0

    .line 3021
    invoke-virtual {v0}, Lza0;->a()V

    .line 3022
    .line 3023
    .line 3024
    new-instance v3, Landroid/content/ContentValues;

    .line 3025
    .line 3026
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 3027
    .line 3028
    .line 3029
    const-string v4, "path"

    .line 3030
    .line 3031
    iget-object v5, v1, Lwc0;->a:Ljava/lang/String;

    .line 3032
    .line 3033
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    iget-object v4, v1, Lwc0;->b:Ljava/lang/String;

    .line 3037
    .line 3038
    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3039
    .line 3040
    .line 3041
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 3042
    .line 3043
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3044
    .line 3045
    .line 3046
    const-string v4, "deep_link_files"

    .line 3047
    .line 3048
    invoke-virtual {v2, v4, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v0}, Lza0;->d()V

    .line 3052
    .line 3053
    .line 3054
    new-instance v0, Ljava/io/File;

    .line 3055
    .line 3056
    iget-object v1, v1, Lwc0;->a:Ljava/lang/String;

    .line 3057
    .line 3058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3059
    .line 3060
    .line 3061
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 3065
    .line 3066
    .line 3067
    move-result v1

    .line 3068
    if-eqz v1, :cond_6a

    .line 3069
    .line 3070
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3071
    .line 3072
    .line 3073
    :cond_6a
    :goto_31
    sget-object v0, Lx53;->a:Lx53;

    .line 3074
    .line 3075
    return-object v0

    .line 3076
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 3080
    .line 3081
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 3082
    .line 3083
    sget v2, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 3084
    .line 3085
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 3086
    .line 3087
    .line 3088
    move-result v2

    .line 3089
    if-eqz v2, :cond_6b

    .line 3090
    .line 3091
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 3092
    .line 3093
    check-cast v0, Lmc;

    .line 3094
    .line 3095
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 3096
    .line 3097
    .line 3098
    :cond_6b
    sget-object v0, Lx53;->a:Lx53;

    .line 3099
    .line 3100
    return-object v0

    .line 3101
    :pswitch_1c
    move-wide/from16 v18, v6

    .line 3102
    .line 3103
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 3104
    .line 3105
    .line 3106
    iget-object v1, v0, Lmm1;->b:Ljava/lang/Object;

    .line 3107
    .line 3108
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 3109
    .line 3110
    iget-object v0, v0, Lmm1;->p:Ljava/lang/Object;

    .line 3111
    .line 3112
    check-cast v0, Lq40;

    .line 3113
    .line 3114
    iget-wide v2, v0, Lq40;->a:J

    .line 3115
    .line 3116
    iget-wide v4, v0, Lq40;->b:J

    .line 3117
    .line 3118
    iget-object v6, v0, Lq40;->c:Ljava/lang/String;

    .line 3119
    .line 3120
    iget-wide v7, v0, Lq40;->d:J

    .line 3121
    .line 3122
    iget-boolean v0, v0, Lq40;->e:Z

    .line 3123
    .line 3124
    sget v10, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 3125
    .line 3126
    invoke-virtual {v1}, Lnm;->X()Z

    .line 3127
    .line 3128
    .line 3129
    move-result v10

    .line 3130
    if-eqz v10, :cond_6d

    .line 3131
    .line 3132
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->d1()V

    .line 3133
    .line 3134
    .line 3135
    cmp-long v10, v2, v18

    .line 3136
    .line 3137
    if-lez v10, :cond_6c

    .line 3138
    .line 3139
    iget-wide v12, v1, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 3140
    .line 3141
    const-wide/16 v14, -0x1

    .line 3142
    .line 3143
    cmp-long v10, v12, v14

    .line 3144
    .line 3145
    if-nez v10, :cond_6d

    .line 3146
    .line 3147
    iput-wide v2, v1, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 3148
    .line 3149
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v10

    .line 3153
    sget-object v12, Lhg0;->a:Lid0;

    .line 3154
    .line 3155
    sget-object v12, Lxm1;->a:Lez0;

    .line 3156
    .line 3157
    new-instance v20, Lqm1;

    .line 3158
    .line 3159
    const/16 v30, 0x0

    .line 3160
    .line 3161
    move/from16 v29, v0

    .line 3162
    .line 3163
    move-object/from16 v21, v1

    .line 3164
    .line 3165
    move-wide/from16 v22, v2

    .line 3166
    .line 3167
    move-wide/from16 v24, v4

    .line 3168
    .line 3169
    move-object/from16 v28, v6

    .line 3170
    .line 3171
    move-wide/from16 v26, v7

    .line 3172
    .line 3173
    invoke-direct/range {v20 .. v30}, Lqm1;-><init>(Lcom/uptodown/activities/MainActivity;JJJLjava/lang/String;ZLq20;)V

    .line 3174
    .line 3175
    .line 3176
    move-object/from16 v0, v20

    .line 3177
    .line 3178
    invoke-static {v10, v12, v11, v0, v9}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 3179
    .line 3180
    .line 3181
    goto :goto_32

    .line 3182
    :cond_6c
    move-object/from16 v21, v1

    .line 3183
    .line 3184
    invoke-virtual/range {v21 .. v21}, Lnm;->q0()V

    .line 3185
    .line 3186
    .line 3187
    :cond_6d
    :goto_32
    sget-object v0, Lx53;->a:Lx53;

    .line 3188
    .line 3189
    return-object v0

    .line 3190
    nop

    .line 3191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
