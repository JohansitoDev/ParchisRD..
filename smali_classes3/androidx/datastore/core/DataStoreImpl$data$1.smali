.class final Landroidx/datastore/core/DataStoreImpl$data$1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl;-><init>(Landroidx/datastore/core/Storage;Ljava/util/List;Landroidx/datastore/core/CorruptionHandler;Lx50;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyu2;",
        "Lfw0;"
    }
.end annotation

.annotation runtime Loc0;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x48,
        0x4a,
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lq20;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lq20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lq20;",
            ")",
            "Lq20;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lq20;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lus0;

    check-cast p2, Lq20;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->invoke(Lus0;Lq20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lus0;Lq20;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus0;",
            "Lq20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$data$1;

    .line 6
    .line 7
    sget-object p1, Lx53;->a:Lx53;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lx53;->a:Lx53;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ld60;->a:Ld60;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/datastore/core/State;

    .line 33
    .line 34
    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lus0;

    .line 37
    .line 38
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lus0;

    .line 45
    .line 46
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lus0;

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Landroidx/datastore/core/DataStoreImpl;->access$readState(Landroidx/datastore/core/DataStoreImpl;ZLq20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v7, :cond_4

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_4
    move-object v8, p1

    .line 73
    move-object p1, v0

    .line 74
    :goto_0
    move-object v0, p1

    .line 75
    check-cast v0, Landroidx/datastore/core/State;

    .line 76
    .line 77
    instance-of p1, v0, Landroidx/datastore/core/Data;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move-object p1, v0

    .line 82
    check-cast p1, Landroidx/datastore/core/Data;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/datastore/core/Data;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 93
    .line 94
    invoke-interface {v8, p1, p0}, Lus0;->emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v7, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    instance-of p1, v0, Landroidx/datastore/core/UnInitialized;

    .line 102
    .line 103
    if-nez p1, :cond_b

    .line 104
    .line 105
    instance-of p1, v0, Landroidx/datastore/core/ReadException;

    .line 106
    .line 107
    if-nez p1, :cond_a

    .line 108
    .line 109
    instance-of p1, v0, Landroidx/datastore/core/Final;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    :goto_1
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 115
    .line 116
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getInMemoryCache$p(Landroidx/datastore/core/DataStoreImpl;)Landroidx/datastore/core/DataStoreInMemoryCache;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroidx/datastore/core/DataStoreInMemoryCache;->getFlow()Lts0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v9, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 125
    .line 126
    iget-object v10, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 127
    .line 128
    invoke-direct {v9, v10, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lq20;)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Let0;

    .line 132
    .line 133
    invoke-direct {v10, v9, p1}, Let0;-><init>(Lfw0;Lts0;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 137
    .line 138
    invoke-direct {p1, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(Lq20;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Let0;

    .line 142
    .line 143
    invoke-direct {v9, v10, p1, v3}, Let0;-><init>(Lts0;Lfw0;I)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 147
    .line 148
    invoke-direct {p1, v0, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Landroidx/datastore/core/State;Lq20;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Let0;

    .line 152
    .line 153
    invoke-direct {v0, v9, p1, v4}, Let0;-><init>(Lts0;Lfw0;I)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Landroidx/datastore/core/DataStoreImpl$data$1$invokeSuspend$$inlined$map$1;-><init>(Lts0;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1$5;

    .line 162
    .line 163
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 164
    .line 165
    invoke-direct {v0, v3, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$5;-><init>(Landroidx/datastore/core/DataStoreImpl;Lq20;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lct0;

    .line 169
    .line 170
    invoke-direct {v3, p1, v0, v1}, Lct0;-><init>(Ljava/lang/Object;Ldw0;I)V

    .line 171
    .line 172
    .line 173
    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 178
    .line 179
    instance-of p1, v8, Lby2;

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3, v8, p0}, Lct0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v7, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    move-object p0, v5

    .line 191
    :goto_2
    if-ne p0, v7, :cond_8

    .line 192
    .line 193
    :goto_3
    return-object v7

    .line 194
    :cond_8
    :goto_4
    return-object v5

    .line 195
    :cond_9
    check-cast v8, Lby2;

    .line 196
    .line 197
    iget-object p0, v8, Lby2;->a:Ljava/lang/Throwable;

    .line 198
    .line 199
    throw p0

    .line 200
    :cond_a
    check-cast v0, Landroidx/datastore/core/ReadException;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/datastore/core/ReadException;->getReadException()Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    throw p0

    .line 207
    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 208
    .line 209
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v6
.end method
