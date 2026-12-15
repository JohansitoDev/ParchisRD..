.class public final Loa4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lra4;


# direct methods
.method public constructor <init>(Lra4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loa4;->b:Lra4;

    .line 8
    .line 9
    iput-object p2, p0, Loa4;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Loa4;->b:Lra4;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget v0, Lu34;->j:I

    .line 6
    .line 7
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lv34;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lv34;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lt34;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p2, v0, v2}, Lns3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p1, Lra4;->a:Lyb4;

    .line 27
    .line 28
    iget-object v0, p2, Lyb4;->s:Ll94;

    .line 29
    .line 30
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ll94;->A:Li94;

    .line 34
    .line 35
    const-string v2, "Install Referrer Service connected"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Li94;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lyb4;->t:Lsb4;

    .line 41
    .line 42
    invoke-static {p2}, Lyb4;->m(Lyc4;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lsw0;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1, p0}, Lsw0;-><init>(Loa4;Lv34;Loa4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lsb4;->B(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    iget-object p1, p1, Lra4;->a:Lyb4;

    .line 56
    .line 57
    iget-object p1, p1, Lyb4;->s:Ll94;

    .line 58
    .line 59
    invoke-static {p1}, Lyb4;->m(Lyc4;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Ll94;->v:Li94;

    .line 63
    .line 64
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 65
    .line 66
    invoke-virtual {p1, p0, p2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p0, p1, Lra4;->a:Lyb4;

    .line 71
    .line 72
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 73
    .line 74
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ll94;->v:Li94;

    .line 78
    .line 79
    const-string p1, "Install Referrer connection returned with null binder"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Li94;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa4;->b:Lra4;

    .line 2
    .line 3
    iget-object p0, p0, Lra4;->a:Lyb4;

    .line 4
    .line 5
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 6
    .line 7
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ll94;->A:Li94;

    .line 11
    .line 12
    const-string p1, "Install Referrer Service disconnected"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Li94;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
