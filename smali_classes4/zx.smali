.class public final Lzx;
.super Ljava/lang/Thread;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzx;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzx;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzx;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Picasso-refQueue"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lmg2;Lmg2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzx;->a:I

    .line 20
    iput-object p1, p0, Lzx;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 21
    iput-object p2, p0, Lzx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lzx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzx;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    :try_start_0
    iget-object v1, p0, Lzx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/os/Message;->recycle()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :goto_1
    new-instance v1, Le9;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, p0, v2}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :catch_1
    return-void

    .line 53
    :pswitch_0
    const-string v0, "Exception: "

    .line 54
    .line 55
    iget-object v1, p0, Lzx;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lmg2;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_1
    const-string v2, "Command 158 is waiting for: 20000"

    .line 61
    .line 62
    invoke-static {v2}, Lya1;->J(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lzx;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lmg2;

    .line 68
    .line 69
    const-wide/16 v3, 0x4e20

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :catch_2
    move-exception v2

    .line 78
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lya1;->J(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object v0, p0, Lzx;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lmg2;

    .line 96
    .line 97
    iget-boolean v0, v0, Lmg2;->g:Z

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    const-string v0, "Timeout Exception has occurred for command: 158."

    .line 102
    .line 103
    invoke-static {v0}, Lya1;->J(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lzx;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lmg2;

    .line 109
    .line 110
    const-string v0, "Timeout Exception"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :try_start_3
    const-string v2, "Request to close all shells!"

    .line 113
    .line 114
    invoke-static {v2}, Lya1;->J(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "Request to close normal shell!"

    .line 118
    .line 119
    invoke-static {v2}, Lya1;->J(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lhp2;->d()V

    .line 123
    .line 124
    .line 125
    const-string v2, "Request to close custom shell!"

    .line 126
    .line 127
    invoke-static {v2}, Lya1;->J(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "Terminating all shells."

    .line 131
    .line 132
    invoke-static {v2}, Lya1;->J(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lmg2;->f(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    :catch_3
    :cond_1
    :try_start_4
    monitor-exit v1

    .line 139
    return-void

    .line 140
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    throw p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
