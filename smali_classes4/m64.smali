.class public final Lm64;
.super Lp34;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ll54;


# instance fields
.field public final synthetic j:Lug4;


# direct methods
.method public constructor <init>(Li64;Lug4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lm64;->j:Lug4;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lp34;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lm64;->e()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm64;->j:Lug4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lug4;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
