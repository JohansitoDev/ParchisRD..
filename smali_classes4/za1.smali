.class public final Lza1;
.super Lss3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lzv2;


# direct methods
.method public constructor <init>(ILzv2;)V
    .locals 0

    .line 1
    iput p1, p0, Lza1;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lza1;->l:Lzv2;

    .line 4
    .line 5
    invoke-direct {p0}, Lss3;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    .line 9
    .line 10
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
