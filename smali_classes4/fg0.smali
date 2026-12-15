.class public final Lfg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu22;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ldg0;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/ArrayList;

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu22;Landroid/os/Handler;Lai1;Lai1;Ljt2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Leg0;

    .line 5
    .line 6
    const-string p5, "Picasso-Dispatcher"

    .line 7
    .line 8
    const/16 p6, 0xa

    .line 9
    .line 10
    invoke-direct {p4, p5, p6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    sget p6, Lzd3;->a:I

    .line 21
    .line 22
    new-instance p6, Lr22;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p6, p5, v0, v1}, Lr22;-><init>(Landroid/os/Looper;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    invoke-virtual {p6, p5, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfg0;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lfg0;->b:Lu22;

    .line 41
    .line 42
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lfg0;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p2, Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lfg0;->d:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    new-instance p2, Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lfg0;->e:Ljava/util/WeakHashMap;

    .line 62
    .line 63
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lfg0;->f:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    new-instance p2, Ldg0;

    .line 71
    .line 72
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-direct {p2, p4, p0, v1}, Ldg0;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lfg0;->g:Ldg0;

    .line 80
    .line 81
    iput-object p3, p0, Lfg0;->h:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/4 p3, 0x4

    .line 86
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lfg0;->i:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :try_start_0
    const-string p3, "airplane_mode_on"

    .line 96
    .line 97
    invoke-static {p2, p3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_0

    .line 107
    .line 108
    move v1, v0

    .line 109
    :cond_0
    iput-boolean v1, p0, Lfg0;->j:Z

    .line 110
    .line 111
    new-instance p1, Lid;

    .line 112
    .line 113
    invoke-direct {p1, p0, v0}, Lid;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Landroid/content/IntentFilter;

    .line 117
    .line 118
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string p2, "android.intent.action.AIRPLANE_MODE"

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p1, Lid;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Lfg0;

    .line 129
    .line 130
    iget-boolean p3, p2, Lfg0;->j:Z

    .line 131
    .line 132
    if-eqz p3, :cond_1

    .line 133
    .line 134
    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 135
    .line 136
    invoke-virtual {p0, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object p2, p2, Lfg0;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    return-void
.end method
