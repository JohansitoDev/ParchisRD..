.class public final synthetic Lba0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpy1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/CancellationSignal;

.field public final synthetic p:Ljava/util/concurrent/Executor;

.field public final synthetic q:Landroidx/credentials/CredentialManagerCallback;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;I)V
    .locals 0

    .line 1
    iput p5, p0, Lba0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lba0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lba0;->b:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iput-object p3, p0, Lba0;->p:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p4, p0, Lba0;->q:Landroidx/credentials/CredentialManagerCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget v0, p0, Lba0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lba0;->q:Landroidx/credentials/CredentialManagerCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lba0;->p:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v3, p0, Lba0;->b:Landroid/os/CancellationSignal;

    .line 8
    .line 9
    iget-object p0, p0, Lba0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KPnyPsbzUo0kEQwputkdgA68I1Y(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;->f(Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
