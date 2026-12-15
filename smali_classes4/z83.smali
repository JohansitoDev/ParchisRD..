.class public final Lz83;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz83;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 0

    .line 1
    new-instance p1, Lz83;

    .line 2
    .line 3
    iget-object p0, p0, Lz83;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lz83;-><init>(Landroid/content/Context;Lq20;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz83;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz83;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz83;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzf3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1, v1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 21
    .line 22
    .line 23
    const-string v2, "https://www.uptodown.app:443"

    .line 24
    .line 25
    const-string v3, "/eapi/user-data/devices"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "GET"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v0, v2, v5, v4, v1}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Lge2;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget v2, v2, Lge2;->b:I

    .line 44
    .line 45
    const/16 v6, 0x12c

    .line 46
    .line 47
    const/16 v7, 0xc8

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-lt v2, v7, :cond_1

    .line 51
    .line 52
    if-lt v2, v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v9, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    move v9, v8

    .line 58
    :goto_1
    if-nez v9, :cond_3

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    move-object v5, v9

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    invoke-virtual {v0, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    if-lt v2, v7, :cond_4

    .line 83
    .line 84
    if-lt v2, v6, :cond_5

    .line 85
    .line 86
    :cond_4
    move v1, v8

    .line 87
    :cond_5
    if-nez v1, :cond_6

    .line 88
    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    const-string v0, "data"

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "success"

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v1, v8, :cond_6

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-static {v0}, Lxi3;->O(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_6
    new-instance v0, Lcr2;

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Lcr2;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lyo;

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-direct {p0, v0, v1}, Lyo;-><init>(Lbw0;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 125
    .line 126
    .line 127
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    xor-int/2addr p0, v8

    .line 134
    sput-boolean p0, Lcom/uptodown/UptodownApp;->g0:Z

    .line 135
    .line 136
    :cond_7
    sget-object p0, Lx53;->a:Lx53;

    .line 137
    .line 138
    return-object p0
.end method
