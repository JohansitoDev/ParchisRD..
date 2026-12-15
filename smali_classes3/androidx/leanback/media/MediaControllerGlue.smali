.class public abstract Landroidx/leanback/media/MediaControllerGlue;
.super Landroidx/leanback/media/PlaybackControlGlue;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "MediaControllerGlue"


# instance fields
.field private final mCallback:Landroid/support/v4/media/session/a;

.field mMediaController:Lro1;


# direct methods
.method public constructor <init>(Landroid/content/Context;[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/leanback/media/PlaybackControlGlue;-><init>(Landroid/content/Context;[I[I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/leanback/media/MediaControllerGlue$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/leanback/media/MediaControllerGlue$1;-><init>(Landroidx/leanback/media/MediaControllerGlue;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/leanback/media/MediaControllerGlue;->mCallback:Landroid/support/v4/media/session/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public attachToMediaController(Lro1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public detach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/leanback/media/MediaControllerGlue;->mMediaController:Lro1;

    .line 3
    .line 4
    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerGlue;->mMediaController:Lro1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lro1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 8
    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public getCurrentSpeedId()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/leanback/media/MediaControllerGlue;->mMediaController:Lro1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lro1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->q:F

    .line 8
    .line 9
    float-to-int v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    if-lez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/leanback/media/PlaybackControlGlue;->getFastForwardSpeeds()[I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    array-length v2, p0

    .line 25
    if-ge v1, v2, :cond_5

    .line 26
    .line 27
    aget v2, p0, v1

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0xa

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0}, Landroidx/leanback/media/PlaybackControlGlue;->getRewindSpeeds()[I

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    array-length v2, p0

    .line 42
    if-ge v1, v2, :cond_5

    .line 43
    .line 44
    neg-int v2, v0

    .line 45
    aget v3, p0, v1

    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    rsub-int/lit8 p0, v1, -0xa

    .line 50
    .line 51
    return p0

    .line 52
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Couldn\'t find index for speed "

    .line 58
    .line 59
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "MediaControllerGlue"

    .line 70
    .line 71
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    const/4 p0, -0x1

    .line 75
    return p0
.end method

.method public getMediaArt()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final getMediaController()Lro1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerGlue;->mMediaController:Lro1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaDuration()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getMediaSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getMediaTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getSupportedActions()J
    .locals 14

    .line 1
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerGlue;->mMediaController:Lro1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lro1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->r:J

    .line 8
    .line 9
    const-wide/16 v2, 0x200

    .line 10
    .line 11
    and-long/2addr v2, v0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long p0, v2, v4

    .line 15
    .line 16
    const-wide/16 v2, 0x40

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move-wide v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v6, v4

    .line 23
    :goto_0
    const-wide/16 v8, 0x20

    .line 24
    .line 25
    and-long v10, v0, v8

    .line 26
    .line 27
    cmp-long p0, v10, v4

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-wide/16 v10, 0x100

    .line 32
    .line 33
    or-long/2addr v6, v10

    .line 34
    :cond_1
    const-wide/16 v10, 0x10

    .line 35
    .line 36
    and-long v12, v0, v10

    .line 37
    .line 38
    cmp-long p0, v12, v4

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    or-long/2addr v6, v10

    .line 43
    :cond_2
    and-long/2addr v2, v0

    .line 44
    cmp-long p0, v2, v4

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const-wide/16 v2, 0x80

    .line 49
    .line 50
    or-long/2addr v6, v2

    .line 51
    :cond_3
    const-wide/16 v2, 0x8

    .line 52
    .line 53
    and-long/2addr v0, v2

    .line 54
    cmp-long p0, v0, v4

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    or-long v0, v6, v8

    .line 59
    .line 60
    return-wide v0

    .line 61
    :cond_4
    return-wide v6
.end method

.method public hasValidMedia()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isMediaPlaying()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/leanback/media/MediaControllerGlue;->mMediaController:Lro1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lro1;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public next()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public pause()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public play(I)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    throw v0

    .line 8
    :cond_0
    throw v0

    .line 9
    :cond_1
    throw v0
.end method

.method public previous()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
