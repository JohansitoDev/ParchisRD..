.class public final Lac4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkj4;Lmj4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lac4;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmi4;Lrj4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lac4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lac4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lac4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lwc4;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p3, p0, Lac4;->a:I

    iput-object p2, p0, Lac4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lac4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lac4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lac4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lac4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lkj4;

    .line 12
    .line 13
    check-cast v2, Lmj4;

    .line 14
    .line 15
    iget-object v0, p0, Lkj4;->a:Lte4;

    .line 16
    .line 17
    new-instance v3, Lzd4;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-direct {v3, v4}, Lzd4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    :try_start_0
    iget-object v6, v0, Lte4;->f:Lru2;

    .line 27
    .line 28
    invoke-interface {v6}, Lru2;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lbk4;

    .line 33
    .line 34
    iget-object v7, p0, Lkj4;->b:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v8, Lzd4;

    .line 37
    .line 38
    invoke-direct {v8, v2}, Lzd4;-><init>(Luw3;)V

    .line 39
    .line 40
    .line 41
    new-array v2, v5, [Lzd4;

    .line 42
    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    iput-object v2, v8, Lzd4;->p:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v6, v7, v8}, Lbk4;->a(Landroid/net/Uri;Lak4;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v2

    .line 57
    :goto_0
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v0}, Lte4;->a()Ljq1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lkj4;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-array v5, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p0, v5, v4

    .line 68
    .line 69
    const-string p0, "Failed to update snapshot for %s flags may be stale."

    .line 70
    .line 71
    invoke-static {v3, v0, v2, p0, v5}, Lya1;->W(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v1

    .line 75
    :pswitch_0
    check-cast p0, Lrj4;

    .line 76
    .line 77
    iget-object v0, p0, Lrj4;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lya1;->t(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Lmi4;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lmi4;->f(Ljava/lang/String;)Lgd4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v3, Lfd4;->p:Lfd4;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lgd4;->i(Lfd4;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lrj4;->F:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v4, 0x64

    .line 99
    .line 100
    invoke-static {v4, v0}, Lgd4;->c(ILjava/lang/String;)Lgd4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v3}, Lgd4;->i(Lfd4;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    invoke-virtual {v2, p0}, Lmi4;->d0(Lrj4;)Ly94;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ly94;->F()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    :goto_2
    invoke-virtual {v2}, Lmi4;->b()Ll94;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Ll94;->A:Li94;

    .line 125
    .line 126
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Li94;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :pswitch_1
    check-cast v2, Lwc4;

    .line 133
    .line 134
    iget-object v0, v2, Lwc4;->j:Lmi4;

    .line 135
    .line 136
    invoke-virtual {v0}, Lmi4;->W()V

    .line 137
    .line 138
    .line 139
    check-cast p0, Lrj4;

    .line 140
    .line 141
    new-instance v1, Li24;

    .line 142
    .line 143
    iget-object p0, p0, Lrj4;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lmi4;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v1, p0}, Li24;-><init>(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_2
    check-cast v2, Lwc4;

    .line 154
    .line 155
    iget-object v0, v2, Lwc4;->j:Lmi4;

    .line 156
    .line 157
    invoke-virtual {v0}, Lmi4;->W()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lmi4;->p:Lr24;

    .line 161
    .line 162
    invoke-static {v0}, Lmi4;->U(Lai4;)V

    .line 163
    .line 164
    .line 165
    check-cast p0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lr24;->p0(Ljava/lang/String;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
