.class public final Lgh1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:Lhh1;


# direct methods
.method public constructor <init>(Lhh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh1;->a:Lhh1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgh1;->a:Lhh1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lhh1;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhh1;->r:Law0;

    .line 8
    .line 9
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lhh1;->p:Lc32;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhh1;->getWebViewYouTubePlayer$core_release()Lgg3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lgg3;->getYoutubePlayer$core_release()Lbi3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lc32;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v2, v0, Lc32;->b:Z

    .line 35
    .line 36
    sget-object v3, Lf32;->p:Lf32;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v4, v0, Lc32;->c:Lf32;

    .line 41
    .line 42
    if-ne v4, v3, :cond_3

    .line 43
    .line 44
    iget-boolean v2, v0, Lc32;->a:Z

    .line 45
    .line 46
    iget v3, v0, Lc32;->e:F

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast p0, Lhi3;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v3}, Lhi3;->d(Ljava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    check-cast p0, Lhi3;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v3}, Lhi3;->b(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez v2, :cond_4

    .line 63
    .line 64
    iget-object v2, v0, Lc32;->c:Lf32;

    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    iget v2, v0, Lc32;->e:F

    .line 69
    .line 70
    check-cast p0, Lhi3;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lhi3;->b(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 76
    iput-object p0, v0, Lc32;->c:Lf32;

    .line 77
    .line 78
    return-void
.end method
