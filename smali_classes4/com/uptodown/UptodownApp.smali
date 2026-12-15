.class public final Lcom/uptodown/UptodownApp;
.super Ld93;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcom/inmobi/cmp/ChoiceCmpCallback;
.implements Lcq2;


# static fields
.field public static N:F = 1.0f

.field public static O:Ljava/lang/String;

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:Ljava/lang/String;

.field public static W:Ljava/lang/String;

.field public static X:I

.field public static Y:I

.field public static Z:I

.field public static a0:I

.field public static b0:Lbi3;

.field public static c0:Lbi3;

.field public static final d0:Ljava/util/HashMap;

.field public static final e0:Li13;

.field public static f0:Z

.field public static g0:Z

.field public static h0:Z

.field public static i0:Lwc0;

.field public static j0:J

.field public static final k0:Ljava/util/WeakHashMap;

.field public static l0:Ljava/util/ArrayList;

.field public static final m0:Ljava/lang/Object;


# instance fields
.field public I:Lid;

.field public J:Lld;

.field public K:Lwq1;

.field public L:Z

.field public final M:Lh20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uptodown/UptodownApp;->d0:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Li13;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/uptodown/UptodownApp;->e0:Li13;

    .line 15
    .line 16
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/uptodown/UptodownApp;->k0:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/uptodown/UptodownApp;->m0:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld93;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld93;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ld93;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Lx34;

    .line 27
    .line 28
    const/16 v1, 0x1a

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ld93;->q:Lx34;

    .line 34
    .line 35
    new-instance v0, Lc93;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lc93;-><init>(Lcom/uptodown/UptodownApp;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ld93;->r:Lc93;

    .line 41
    .line 42
    invoke-static {}, Lly;->b()Lqu2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lhg0;->a:Lid0;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lya1;->M(Lx30;Lz30;)Lz30;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laa2;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljj;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, v0}, Ljj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbt;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lbt;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljj;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lxx1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lxx1;-><init>(Ljj;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lxm2;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lxm2;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lnk2;

    .line 59
    .line 60
    const/16 v6, 0x16

    .line 61
    .line 62
    invoke-direct {v5, v0, v6}, Lnk2;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lgv1;

    .line 66
    .line 67
    new-instance v7, Lkq1;

    .line 68
    .line 69
    const/4 v8, 0x6

    .line 70
    invoke-direct {v7, v5, v8}, Lkq1;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v7}, Lgv1;-><init>(Law0;)V

    .line 74
    .line 75
    .line 76
    const-class v5, Li93;

    .line 77
    .line 78
    invoke-static {v5}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v7, Ld4;

    .line 83
    .line 84
    invoke-direct {v7, v6, v0, v5}, Ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v8, Lmz;

    .line 91
    .line 92
    invoke-static {p1}, Lj10;->v(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v1}, Lj10;->v(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v2}, Lj10;->v(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v3}, Lj10;->v(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v4}, Lj10;->v(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-direct/range {v8 .. v13}, Lmz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iput-object v8, p0, Lxm2;->q:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p1, Loa0;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p1, v0}, Loa0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ll51;->a:Lxx0;

    .line 124
    .line 125
    iget-object v0, p0, Lxm2;->r:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lsn0;

    .line 128
    .line 129
    sget-object v1, Ll51;->a:Lxx0;

    .line 130
    .line 131
    iget-object v0, v0, Lsn0;->a:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lxm2;->n()Laa2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/Exception;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/lang/Exception;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance p1, Ldo0;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    const-string p0, "typefaceLoad"

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Ldo0;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onActionButtonClicked(Lcom/inmobi/cmp/model/ActionButton;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCCPAConsentGiven(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCmpLoaded(Lcom/inmobi/cmp/model/PingReturn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Ld93;->onCreate()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Landroidx/appcompat/app/AppCompatDelegate;->setCompatVectorFromResourcesEnabled(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Llb0;->a:[[Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Llb0;->b:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v8, 0x6

    .line 30
    const/16 v9, -0x3c

    .line 31
    .line 32
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->add(II)V

    .line 33
    .line 34
    .line 35
    const-string v8, "%04d-%02d-%02d"

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    add-int/2addr v10, v2

    .line 50
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x5

    .line 55
    invoke-virtual {v7, v11}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-array v11, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v9, v11, v5

    .line 66
    .line 67
    aput-object v10, v11, v2

    .line 68
    .line 69
    aput-object v7, v11, v4

    .line 70
    .line 71
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Llb0;->c:Lh20;

    .line 80
    .line 81
    new-instance v9, La60;

    .line 82
    .line 83
    invoke-direct {v9, v0, v7, v6, v2}, La60;-><init>(Landroid/content/Context;Ljava/lang/String;Lq20;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v6, v6, v9, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-string v8, "picasso-cache"

    .line 96
    .line 97
    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lps;

    .line 101
    .line 102
    const-wide/32 v8, 0xf00000

    .line 103
    .line 104
    .line 105
    invoke-direct {v7, v0, v8, v9}, Lps;-><init>(Ljava/io/File;J)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljj;

    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljj;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v7, v0, Ljj;->t:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v7, Lbt;

    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    invoke-direct {v7, v8}, Lbt;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v8, v0, Ljj;->r:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v7, Lxx1;

    .line 129
    .line 130
    invoke-direct {v7, v0}, Lxx1;-><init>(Ljj;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v12, Lai1;

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    invoke-direct {v12, v0}, Lai1;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v13, Lai1;

    .line 144
    .line 145
    invoke-direct {v13, v9}, Lai1;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lu22;

    .line 149
    .line 150
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 151
    .line 152
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 153
    .line 154
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lxd3;

    .line 158
    .line 159
    invoke-direct {v0, v5}, Lxd3;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/4 v15, 0x3

    .line 163
    const/16 v16, 0x3

    .line 164
    .line 165
    const-wide/16 v17, 0x0

    .line 166
    .line 167
    move-object/from16 v21, v0

    .line 168
    .line 169
    move-object v14, v10

    .line 170
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Ljt2;

    .line 174
    .line 175
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/os/HandlerThread;

    .line 179
    .line 180
    const-string v7, "Picasso-Stats"

    .line 181
    .line 182
    const/16 v8, 0xa

    .line 183
    .line 184
    invoke-direct {v0, v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget v8, Lzd3;->a:I

    .line 195
    .line 196
    new-instance v8, Lr22;

    .line 197
    .line 198
    invoke-direct {v8, v7, v2, v5}, Lr22;-><init>(Landroid/os/Looper;IZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const-wide/16 v3, 0x3e8

    .line 206
    .line 207
    invoke-virtual {v8, v7, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 208
    .line 209
    .line 210
    new-instance v3, Ldg0;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v3, v0, v14, v2}, Ldg0;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Lfg0;

    .line 220
    .line 221
    sget-object v11, Ls22;->b:Lr22;

    .line 222
    .line 223
    invoke-direct/range {v8 .. v14}, Lfg0;-><init>(Landroid/content/Context;Lu22;Landroid/os/Handler;Lai1;Lai1;Ljt2;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ls22;

    .line 227
    .line 228
    invoke-direct {v0, v9, v8, v13, v14}, Ls22;-><init>(Landroid/content/Context;Lfg0;Lai1;Ljt2;)V

    .line 229
    .line 230
    .line 231
    const-class v3, Ls22;

    .line 232
    .line 233
    monitor-enter v3

    .line 234
    :try_start_0
    sget-object v4, Ls22;->c:Ls22;

    .line 235
    .line 236
    if-nez v4, :cond_2b

    .line 237
    .line 238
    sput-object v0, Ls22;->c:Ls22;

    .line 239
    .line 240
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    invoke-static {v1}, La93;->j(Landroid/content/ContextWrapper;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Ldr;->x(Lcom/uptodown/UptodownApp;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-string v3, "fcmToken"

    .line 255
    .line 256
    invoke-static {v0, v3}, Leb1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_1

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v4, "fcmTokenSent"

    .line 270
    .line 271
    invoke-static {v3, v4, v5}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_1

    .line 276
    .line 277
    iget-object v3, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 278
    .line 279
    new-instance v4, Lk73;

    .line 280
    .line 281
    const/4 v7, 0x2

    .line 282
    invoke-direct {v4, v1, v0, v6, v7}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 283
    .line 284
    .line 285
    const/4 v15, 0x3

    .line 286
    invoke-static {v3, v6, v6, v4, v15}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    const/4 v7, 0x2

    .line 291
    :goto_1
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 292
    .line 293
    sget-object v3, Lhg0;->a:Lid0;

    .line 294
    .line 295
    sget-object v3, Lgd0;->a:Lgd0;

    .line 296
    .line 297
    new-instance v4, Ln63;

    .line 298
    .line 299
    invoke-direct {v4, v1, v6, v7}, Ln63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v3, v6, v4, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 303
    .line 304
    .line 305
    new-instance v0, Lwq1;

    .line 306
    .line 307
    invoke-direct {v0, v1}, Lwq1;-><init>(Lcom/uptodown/UptodownApp;)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v1, Lcom/uptodown/UptodownApp;->K:Lwq1;

    .line 311
    .line 312
    iget-object v0, v0, Lwq1;->p:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lmv1;

    .line 315
    .line 316
    const-string v4, "connectivity"

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 326
    .line 327
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 328
    .line 329
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 330
    .line 331
    .line 332
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v9, 0x18

    .line 335
    .line 336
    if-lt v8, v9, :cond_2

    .line 337
    .line 338
    invoke-virtual {v4, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_2
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v4, v7, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 347
    .line 348
    .line 349
    :goto_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 350
    .line 351
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v4, "android.intent.action.PACKAGE_REMOVED"

    .line 355
    .line 356
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v4, "package"

    .line 360
    .line 361
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Lid;

    .line 365
    .line 366
    invoke-direct {v4}, Lid;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v4, v1, Lcom/uptodown/UptodownApp;->I:Lid;

    .line 370
    .line 371
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    new-instance v0, Landroid/content/IntentFilter;

    .line 375
    .line 376
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v4, "android.intent.action.PACKAGE_REPLACED"

    .line 380
    .line 381
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v4, "package"

    .line 385
    .line 386
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v4, Lld;

    .line 390
    .line 391
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object v4, v1, Lcom/uptodown/UptodownApp;->J:Lld;

    .line 395
    .line 396
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 400
    .line 401
    new-instance v4, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 402
    .line 403
    const-class v7, Lcom/uptodown/workers/DeviceStatusWorker;

    .line 404
    .line 405
    const-wide/16 v10, 0x1

    .line 406
    .line 407
    invoke-direct {v4, v7, v10, v11, v0}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 408
    .line 409
    .line 410
    const-string v0, "DeviceStatusWorker"

    .line 411
    .line 412
    invoke-virtual {v4, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 417
    .line 418
    invoke-virtual {v4}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Landroidx/work/PeriodicWorkRequest;

    .line 423
    .line 424
    sget-object v7, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 425
    .line 426
    invoke-virtual {v7, v1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v10, Landroidx/work/ExistingPeriodicWorkPolicy;->KEEP:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 431
    .line 432
    invoke-virtual {v7, v0, v10, v4}, Landroidx/work/WorkManager;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 436
    .line 437
    new-instance v4, Lo63;

    .line 438
    .line 439
    invoke-direct {v4, v1, v6, v2}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 440
    .line 441
    .line 442
    const/4 v7, 0x2

    .line 443
    invoke-static {v0, v3, v6, v4, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 455
    .line 456
    and-int/lit8 v0, v0, 0x30

    .line 457
    .line 458
    const-string v4, "dark_mode"

    .line 459
    .line 460
    const-string v7, "system"

    .line 461
    .line 462
    invoke-static {v1, v4, v7}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const-string v7, "yes"

    .line 467
    .line 468
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    const/4 v10, -0x1

    .line 473
    if-eqz v7, :cond_3

    .line 474
    .line 475
    const/16 v4, 0x20

    .line 476
    .line 477
    if-eq v0, v4, :cond_5

    .line 478
    .line 479
    const/16 v16, 0x2

    .line 480
    .line 481
    invoke-static/range {v16 .. v16}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_3
    const-string v7, "no"

    .line 486
    .line 487
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_4

    .line 492
    .line 493
    const/16 v4, 0x10

    .line 494
    .line 495
    if-eq v0, v4, :cond_5

    .line 496
    .line 497
    invoke-static {v2}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_4
    invoke-static {v10}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 502
    .line 503
    .line 504
    :cond_5
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v4, "Language"

    .line 512
    .line 513
    invoke-static {v0, v4}, Leb1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_7

    .line 518
    .line 519
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Leb0;->C(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_6

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v0}, Leb1;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    const-string v4, "en"

    .line 555
    .line 556
    invoke-static {v0, v4}, Leb1;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_7
    invoke-static {v0}, Leb0;->C(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_8

    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const-string v4, "en"

    .line 574
    .line 575
    invoke-static {v0, v4}, Leb1;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const-string v4, "settings_utd_sended"

    .line 586
    .line 587
    invoke-static {v0, v4, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 588
    .line 589
    .line 590
    :cond_8
    :goto_4
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 591
    .line 592
    new-instance v4, Lo63;

    .line 593
    .line 594
    const/4 v15, 0x3

    .line 595
    invoke-direct {v4, v1, v6, v15}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 596
    .line 597
    .line 598
    const/4 v7, 0x2

    .line 599
    invoke-static {v0, v3, v6, v4, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v3, "is_status_code_526"

    .line 610
    .line 611
    invoke-static {v0, v3, v5}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_9

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    const-string v3, "versioncode_526"

    .line 625
    .line 626
    invoke-static {v0, v10, v3}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    const/16 v3, 0x2ec

    .line 631
    .line 632
    if-eq v3, v0, :cond_9

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const-string v3, "is_status_code_526"

    .line 642
    .line 643
    invoke-static {v0, v3, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    const-string v3, "url_526"

    .line 654
    .line 655
    invoke-static {v0, v3, v6}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_9
    const/16 v0, 0x1a

    .line 659
    .line 660
    if-lt v8, v0, :cond_a

    .line 661
    .line 662
    const-string v0, "notification"

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    check-cast v0, Landroid/app/NotificationManager;

    .line 672
    .line 673
    const v3, 0x7f14006d

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    const v4, 0x7f1403b3

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v4}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    const-string v7, "CHANNEL_ID_UPTODOWN"

    .line 691
    .line 692
    new-instance v8, Landroid/app/NotificationChannel;

    .line 693
    .line 694
    const/4 v15, 0x3

    .line 695
    invoke-direct {v8, v7, v3, v15}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v6, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 708
    .line 709
    .line 710
    :cond_a
    invoke-static {v1}, La93;->x(Landroid/content/Context;)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lt63;->a:Lt63;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Lt63;->g(Lcom/uptodown/UptodownApp;)V

    .line 716
    .line 717
    .line 718
    new-instance v0, Lru3;

    .line 719
    .line 720
    const/16 v3, 0x1c

    .line 721
    .line 722
    invoke-direct {v0, v1, v3}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 726
    .line 727
    new-instance v4, Lk73;

    .line 728
    .line 729
    const/4 v15, 0x3

    .line 730
    invoke-direct {v4, v1, v0, v6, v15}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v3, v6, v6, v4, v15}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 734
    .line 735
    .line 736
    new-instance v0, Lh30;

    .line 737
    .line 738
    invoke-direct {v0, v1}, Lh30;-><init>(Landroid/content/Context;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    const-string v4, "android.permission.INSTALL_PACKAGES"

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-virtual {v3, v4, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    const-string v7, "android.permission.DELETE_PACKAGES"

    .line 756
    .line 757
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-virtual {v3, v7, v8}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-nez v4, :cond_b

    .line 766
    .line 767
    if-nez v7, :cond_b

    .line 768
    .line 769
    :goto_5
    move v3, v2

    .line 770
    goto :goto_6

    .line 771
    :cond_b
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const/16 v7, 0x1000

    .line 779
    .line 780
    invoke-static {v3, v4, v7}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 781
    .line 782
    .line 783
    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 784
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 785
    .line 786
    if-eqz v3, :cond_c

    .line 787
    .line 788
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 789
    .line 790
    and-int/lit16 v3, v3, 0x81

    .line 791
    .line 792
    if-eqz v3, :cond_c

    .line 793
    .line 794
    goto :goto_5

    .line 795
    :catch_0
    :cond_c
    move v3, v5

    .line 796
    :goto_6
    if-nez v3, :cond_d

    .line 797
    .line 798
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 799
    .line 800
    const/16 v7, 0x1d

    .line 801
    .line 802
    if-gt v4, v7, :cond_d

    .line 803
    .line 804
    invoke-static {}, Lya1;->H()Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    goto :goto_7

    .line 809
    :cond_d
    move v4, v5

    .line 810
    :goto_7
    const-string v7, "device_rooted"

    .line 811
    .line 812
    invoke-virtual {v0, v7, v4}, Lh30;->f(Ljava/lang/String;Z)V

    .line 813
    .line 814
    .line 815
    if-nez v4, :cond_e

    .line 816
    .line 817
    const-string v4, "user_asked_for_show_permissions"

    .line 818
    .line 819
    invoke-virtual {v0, v4, v5}, Lh30;->f(Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    const-string v4, "install_apk_as_root_system"

    .line 823
    .line 824
    invoke-virtual {v0, v4, v5}, Lh30;->f(Ljava/lang/String;Z)V

    .line 825
    .line 826
    .line 827
    :cond_e
    const-string v4, "system_app"

    .line 828
    .line 829
    invoke-virtual {v0, v4, v3}, Lh30;->f(Ljava/lang/String;Z)V

    .line 830
    .line 831
    .line 832
    const-string v3, "device_rooted"

    .line 833
    .line 834
    invoke-virtual {v0, v3, v5}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_f

    .line 839
    .line 840
    invoke-virtual {v0}, Lh30;->e()Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_10

    .line 845
    .line 846
    :cond_f
    new-instance v3, Llg2;

    .line 847
    .line 848
    invoke-direct {v3, v6}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 849
    .line 850
    .line 851
    sput-object v3, Ld93;->w:Llg2;

    .line 852
    .line 853
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    iput-object v4, v3, Llg2;->a:Landroid/content/Context;

    .line 858
    .line 859
    :cond_10
    invoke-static {v1}, Llw1;->c(Landroid/content/Context;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_11

    .line 864
    .line 865
    const-string v3, "search_apk_worker_active"

    .line 866
    .line 867
    invoke-virtual {v0, v3, v2}, Lh30;->c(Ljava/lang/String;Z)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_11

    .line 872
    .line 873
    const-string v0, "SearchApksWorker"

    .line 874
    .line 875
    invoke-static {v1, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-nez v3, :cond_11

    .line 880
    .line 881
    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 882
    .line 883
    const-class v4, Lcom/uptodown/workers/SearchApksWorker;

    .line 884
    .line 885
    invoke-direct {v3, v4}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 893
    .line 894
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 899
    .line 900
    sget-object v3, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 901
    .line 902
    invoke-virtual {v3, v1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-virtual {v3, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 907
    .line 908
    .line 909
    :cond_11
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 910
    .line 911
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    sget-object v4, Lhg0;->a:Lid0;

    .line 922
    .line 923
    sget-object v4, Lgd0;->a:Lgd0;

    .line 924
    .line 925
    new-instance v7, Lt71;

    .line 926
    .line 927
    invoke-direct {v7, v3, v6, v2}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 928
    .line 929
    .line 930
    const/4 v3, 0x2

    .line 931
    invoke-static {v0, v4, v6, v7, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 932
    .line 933
    .line 934
    sget-object v0, Lu71;->a:Lqo2;

    .line 935
    .line 936
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 937
    .line 938
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    new-instance v8, Lt71;

    .line 953
    .line 954
    invoke-direct {v8, v7, v6, v5}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v4, v6, v8, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 968
    .line 969
    if-lt v3, v9, :cond_1a

    .line 970
    .line 971
    const-string v3, "notification"

    .line 972
    .line 973
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    check-cast v3, Landroid/app/NotificationManager;

    .line 981
    .line 982
    invoke-virtual {v3}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    sget-object v4, Lza0;->H:Lx7;

    .line 987
    .line 988
    invoke-virtual {v4, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-virtual {v4}, Lza0;->a()V

    .line 993
    .line 994
    .line 995
    new-instance v7, Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 998
    .line 999
    .line 1000
    :try_start_2
    iget-object v0, v4, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    const-string v18, "active_notifications"

    .line 1006
    .line 1007
    iget-object v8, v4, Lza0;->A:[Ljava/lang/String;

    .line 1008
    .line 1009
    const/16 v23, 0x0

    .line 1010
    .line 1011
    const/16 v24, 0x0

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    move-object/from16 v17, v0

    .line 1020
    .line 1021
    move-object/from16 v19, v8

    .line 1022
    .line 1023
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1027
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_12

    .line 1032
    .line 1033
    invoke-static {v8}, Lza0;->f0(Landroid/database/Cursor;)Lx1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    :goto_8
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_12

    .line 1045
    .line 1046
    invoke-static {v8}, Lza0;->f0(Landroid/database/Cursor;)Lx1;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_8

    .line 1054
    :catch_1
    move-exception v0

    .line 1055
    goto :goto_9

    .line 1056
    :cond_12
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1057
    .line 1058
    .line 1059
    goto :goto_a

    .line 1060
    :catch_2
    move-exception v0

    .line 1061
    move-object v8, v6

    .line 1062
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1063
    .line 1064
    .line 1065
    if-eqz v8, :cond_13

    .line 1066
    .line 1067
    invoke-interface {v8}, Landroid/database/Cursor;->isClosed()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-nez v0, :cond_13

    .line 1072
    .line 1073
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1074
    .line 1075
    .line 1076
    :cond_13
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    move v7, v5

    .line 1084
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    if-eqz v8, :cond_19

    .line 1089
    .line 1090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    check-cast v8, Lx1;

    .line 1098
    .line 1099
    invoke-static {v3}, Lrl4;->w([Ljava/lang/Object;)Lo0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    :cond_15
    invoke-virtual {v9}, Lo0;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v11

    .line 1107
    if-eqz v11, :cond_16

    .line 1108
    .line 1109
    invoke-virtual {v9}, Lo0;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    check-cast v11, Landroid/service/notification/StatusBarNotification;

    .line 1114
    .line 1115
    iget v12, v8, Lx1;->d:I

    .line 1116
    .line 1117
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 1118
    .line 1119
    .line 1120
    move-result v11

    .line 1121
    if-ne v12, v11, :cond_15

    .line 1122
    .line 1123
    move v7, v2

    .line 1124
    :cond_16
    if-nez v7, :cond_14

    .line 1125
    .line 1126
    const-string v9, "active_notifications"

    .line 1127
    .line 1128
    iget-object v11, v8, Lx1;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    iget v12, v8, Lx1;->c:I

    .line 1131
    .line 1132
    if-le v12, v10, :cond_17

    .line 1133
    .line 1134
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    iget-object v11, v4, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1143
    .line 1144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    const-string v12, "id=?"

    .line 1148
    .line 1149
    invoke-virtual {v11, v9, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    goto :goto_b

    .line 1153
    :cond_17
    iget v8, v8, Lx1;->d:I

    .line 1154
    .line 1155
    if-le v8, v10, :cond_18

    .line 1156
    .line 1157
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    iget-object v11, v4, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1166
    .line 1167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    const-string v12, "notificationId=?"

    .line 1171
    .line 1172
    invoke-virtual {v11, v9, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1173
    .line 1174
    .line 1175
    goto :goto_b

    .line 1176
    :cond_18
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    if-lez v8, :cond_14

    .line 1181
    .line 1182
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    iget-object v11, v4, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1187
    .line 1188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    const-string v12, "packagename=?"

    .line 1192
    .line 1193
    invoke-virtual {v11, v9, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    goto :goto_b

    .line 1197
    :cond_19
    invoke-virtual {v4}, Lza0;->d()V

    .line 1198
    .line 1199
    .line 1200
    :cond_1a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v0, v6}, Ldo1;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v1, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 1211
    .line 1212
    new-instance v3, Lo63;

    .line 1213
    .line 1214
    const/4 v7, 0x2

    .line 1215
    invoke-direct {v3, v1, v6, v7}, Lo63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v15, 0x3

    .line 1219
    invoke-static {v0, v6, v6, v3, v15}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 1220
    .line 1221
    .line 1222
    const-string v0, "wizard_completed"

    .line 1223
    .line 1224
    :try_start_4
    const-string v3, "SettingsPreferences"

    .line 1225
    .line 1226
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    if-eqz v4, :cond_1b

    .line 1235
    .line 1236
    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1240
    goto :goto_c

    .line 1241
    :catch_3
    :cond_1b
    move v0, v5

    .line 1242
    :goto_c
    if-nez v0, :cond_1d

    .line 1243
    .line 1244
    :cond_1c
    move v0, v5

    .line 1245
    goto :goto_d

    .line 1246
    :cond_1d
    invoke-static {v1}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-eqz v0, :cond_1e

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lha3;->c()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    if-nez v0, :cond_1c

    .line 1257
    .line 1258
    :cond_1e
    move v0, v2

    .line 1259
    :goto_d
    iput-boolean v0, v1, Lcom/uptodown/UptodownApp;->L:Z

    .line 1260
    .line 1261
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v0}, La93;->d(Landroid/content/Context;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    const-string v1, "0"

    .line 1279
    .line 1280
    const-string v3, "1"

    .line 1281
    .line 1282
    const-string v4, "2"

    .line 1283
    .line 1284
    const-string v6, "data_saver_options"

    .line 1285
    .line 1286
    const-string v7, "autoplay_video"

    .line 1287
    .line 1288
    const-string v8, "updates_active"

    .line 1289
    .line 1290
    const-string v9, "updates_wifi"

    .line 1291
    .line 1292
    const-string v11, "updates_mobile_data"

    .line 1293
    .line 1294
    const-string v12, "notify"

    .line 1295
    .line 1296
    const-string v13, "autoplay_mobile_data"

    .line 1297
    .line 1298
    const-string v14, "autoplay_wifi"

    .line 1299
    .line 1300
    const-string v15, "download_updates_options"

    .line 1301
    .line 1302
    invoke-static {v0, v15}, Leb1;->J(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v17

    .line 1306
    if-eqz v17, :cond_22

    .line 1307
    .line 1308
    invoke-static {v0, v15, v4}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1313
    .line 1314
    .line 1315
    move-result v18

    .line 1316
    packed-switch v18, :pswitch_data_0

    .line 1317
    .line 1318
    .line 1319
    goto :goto_e

    .line 1320
    :pswitch_0
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-nez v4, :cond_1f

    .line 1325
    .line 1326
    goto :goto_e

    .line 1327
    :cond_1f
    invoke-static {v0, v11, v12}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    const-string v4, "auto"

    .line 1331
    .line 1332
    invoke-static {v0, v9, v4}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v0, v8, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_e

    .line 1339
    :pswitch_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    if-nez v4, :cond_20

    .line 1344
    .line 1345
    goto :goto_e

    .line 1346
    :cond_20
    invoke-static {v0, v11, v12}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0, v9, v12}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v0, v8, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_e

    .line 1356
    :pswitch_2
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-nez v4, :cond_21

    .line 1361
    .line 1362
    goto :goto_e

    .line 1363
    :cond_21
    invoke-static {v0, v11, v12}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v0, v9, v12}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v0, v8, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1370
    .line 1371
    .line 1372
    :goto_e
    invoke-static {v0, v15}, Leb1;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_22
    invoke-static {v0, v7}, Leb1;->J(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-eqz v4, :cond_26

    .line 1380
    .line 1381
    invoke-static {v0, v7, v1}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    const/4 v4, -0x1

    .line 1390
    if-eq v1, v4, :cond_25

    .line 1391
    .line 1392
    if-eqz v1, :cond_24

    .line 1393
    .line 1394
    if-eq v1, v2, :cond_23

    .line 1395
    .line 1396
    goto :goto_f

    .line 1397
    :cond_23
    invoke-static {v0, v14, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v0, v13, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_f

    .line 1404
    :cond_24
    invoke-static {v0, v14, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v0, v13, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_f

    .line 1411
    :cond_25
    invoke-static {v0, v14, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v0, v13, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1415
    .line 1416
    .line 1417
    :goto_f
    invoke-static {v0, v7}, Leb1;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_26
    invoke-static {v0, v6}, Leb1;->J(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_2a

    .line 1425
    .line 1426
    invoke-static {v0, v6, v3}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-eqz v1, :cond_29

    .line 1435
    .line 1436
    if-eq v1, v2, :cond_28

    .line 1437
    .line 1438
    const/4 v7, 0x2

    .line 1439
    if-eq v1, v7, :cond_27

    .line 1440
    .line 1441
    goto :goto_10

    .line 1442
    :cond_27
    invoke-static {v0, v14, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v0, v13, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_10

    .line 1449
    :cond_28
    invoke-static {v0, v14, v2}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v0, v13, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_10

    .line 1456
    :cond_29
    invoke-static {v0, v14, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v0, v13, v5}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1460
    .line 1461
    .line 1462
    :goto_10
    invoke-static {v0, v6}, Leb1;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_2a
    return-void

    .line 1466
    :catchall_0
    move-exception v0

    .line 1467
    goto :goto_11

    .line 1468
    :cond_2b
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1469
    .line 1470
    const-string v1, "Singleton instance already exists."

    .line 1471
    .line 1472
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    throw v0

    .line 1476
    :goto_11
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1477
    throw v0

    .line 1478
    nop

    .line 1479
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onGoogleVendorConsentGiven(Lcom/inmobi/cmp/core/model/ACData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onIABVendorConsentGiven(Lcom/inmobi/cmp/core/model/GDPRData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onNonIABVendorConsentGiven(Lcom/inmobi/cmp/model/NonIABData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReceiveUSRegulationsConsent(Lcom/inmobi/cmp/core/model/mspa/USRegulationData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTerminate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->M:Lh20;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ldr;->k(Lx50;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->K:Lwq1;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Lwq1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/uptodown/UptodownApp;

    .line 17
    .line 18
    const-string v3, "connectivity"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    iget-object v0, v0, Lwq1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmv1;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->I:Lid;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/uptodown/UptodownApp;->I:Lid;

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/uptodown/UptodownApp;->J:Lld;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/uptodown/UptodownApp;->J:Lld;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p0, "networkManager"

    .line 61
    .line 62
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public final onUserMovedToOtherState()V
    .locals 0

    .line 1
    return-void
.end method
