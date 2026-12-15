.class public final Lc12;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Ld12;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljb2;

.field public final synthetic s:Lhb2;


# direct methods
.method public constructor <init>(Ld12;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljb2;Lhb2;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc12;->a:Ld12;

    .line 2
    .line 3
    iput-object p2, p0, Lc12;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lc12;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lc12;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lc12;->r:Ljb2;

    .line 10
    .line 11
    iput-object p6, p0, Lc12;->s:Lhb2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lyu2;-><init>(ILq20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    new-instance v0, Lc12;

    .line 2
    .line 3
    iget-object v5, p0, Lc12;->r:Ljb2;

    .line 4
    .line 5
    iget-object v6, p0, Lc12;->s:Lhb2;

    .line 6
    .line 7
    iget-object v1, p0, Lc12;->a:Ld12;

    .line 8
    .line 9
    iget-object v2, p0, Lc12;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lc12;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lc12;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc12;-><init>(Ld12;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljb2;Lhb2;Lq20;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lc12;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc12;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc12;->a:Ld12;

    .line 5
    .line 6
    iget-object p1, p1, Ld12;->a:Lat2;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Loe2;->a:Loe2;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lzf3;

    .line 18
    .line 19
    iget-object v2, p0, Lc12;->b:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "password1"

    .line 31
    .line 32
    iget-object v5, p0, Lc12;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v4, "password2"

    .line 38
    .line 39
    iget-object v5, p0, Lc12;->q:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lie2;

    .line 45
    .line 46
    const-string v5, "https://www.uptodown.app:443"

    .line 47
    .line 48
    const-string v6, "/eapi/user/set-new-password"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v7, "POST"

    .line 55
    .line 56
    invoke-virtual {v1, v5, v2, v7, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v4, v2}, Lie2;-><init>(Lge2;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lge2;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1, v4, v6}, Lzf3;->l(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1, v4, v6}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v4}, Lge2;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lc12;->s:Lhb2;

    .line 87
    .line 88
    iget-object p0, p0, Lc12;->r:Ljb2;

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    iget-object v1, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-static {v1}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Ljb2;->a:Ljava/lang/Object;

    .line 101
    .line 102
    const-string v3, "success"

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v2, Lhb2;->a:I

    .line 109
    .line 110
    :cond_1
    new-instance v1, Lqe2;

    .line 111
    .line 112
    new-instance v3, Lb12;

    .line 113
    .line 114
    iget v2, v2, Lhb2;->a:I

    .line 115
    .line 116
    invoke-virtual {v4}, Lge2;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v3, v2, p0, v4}, Lb12;-><init>(ILjava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object p0, Lx53;->a:Lx53;

    .line 137
    .line 138
    return-object p0
.end method
