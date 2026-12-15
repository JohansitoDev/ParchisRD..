.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyy;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ln82;

    .line 2
    .line 3
    const-class v0, Ltk;

    .line 4
    .line 5
    const-class v1, Lm40;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lyy;->a(Ln82;)Lxy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Ln82;

    .line 15
    .line 16
    const-class v3, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lpe0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, v2, v4, v5}, Lpe0;-><init>(Ln82;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxy;->c(Lpe0;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lyz0;->w:Lyz0;

    .line 32
    .line 33
    iput-object v0, p0, Lxy;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lxy;->d()Lyy;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ln82;

    .line 40
    .line 41
    const-class v2, Lvh1;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lyy;->a(Ln82;)Lxy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v6, Ln82;

    .line 51
    .line 52
    invoke-direct {v6, v2, v3}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lpe0;

    .line 56
    .line 57
    invoke-direct {v2, v6, v4, v5}, Lpe0;-><init>(Ln82;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lxy;->c(Lpe0;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lyz0;->x:Lyz0;

    .line 64
    .line 65
    iput-object v2, v0, Lxy;->g:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0}, Lxy;->d()Lyy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ln82;

    .line 72
    .line 73
    const-class v6, Lyp;

    .line 74
    .line 75
    invoke-direct {v2, v6, v1}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lyy;->a(Ln82;)Lxy;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v7, Ln82;

    .line 83
    .line 84
    invoke-direct {v7, v6, v3}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lpe0;

    .line 88
    .line 89
    invoke-direct {v6, v7, v4, v5}, Lpe0;-><init>(Ln82;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lxy;->c(Lpe0;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lyz0;->y:Lyz0;

    .line 96
    .line 97
    iput-object v6, v2, Lxy;->g:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v2}, Lxy;->d()Lyy;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v6, Ln82;

    .line 104
    .line 105
    const-class v7, Lr53;

    .line 106
    .line 107
    invoke-direct {v6, v7, v1}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Lyy;->a(Ln82;)Lxy;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v6, Ln82;

    .line 115
    .line 116
    invoke-direct {v6, v7, v3}, Ln82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lpe0;

    .line 120
    .line 121
    invoke-direct {v3, v6, v4, v5}, Lpe0;-><init>(Ln82;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lxy;->c(Lpe0;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lyz0;->z:Lyz0;

    .line 128
    .line 129
    iput-object v3, v1, Lxy;->g:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v1}, Lxy;->d()Lyy;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x4

    .line 136
    new-array v3, v3, [Lyy;

    .line 137
    .line 138
    aput-object p0, v3, v5

    .line 139
    .line 140
    aput-object v0, v3, v4

    .line 141
    .line 142
    const/4 p0, 0x2

    .line 143
    aput-object v2, v3, p0

    .line 144
    .line 145
    const/4 p0, 0x3

    .line 146
    aput-object v1, v3, p0

    .line 147
    .line 148
    invoke-static {v3}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
