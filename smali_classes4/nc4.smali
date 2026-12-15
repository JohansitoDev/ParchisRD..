.class public final Lnc4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrj4;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lwc4;


# direct methods
.method public synthetic constructor <init>(Lwc4;Lrj4;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnc4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lnc4;->b:Lrj4;

    .line 4
    .line 5
    iput-object p3, p0, Lnc4;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Lnc4;->d:Lwc4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnc4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnc4;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lnc4;->b:Lrj4;

    .line 6
    .line 7
    iget-object p0, p0, Lnc4;->d:Lwc4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwc4;->j:Lmi4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmi4;->W()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lmi4;->e0(Landroid/os/Bundle;Lrj4;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lwc4;->j:Lmi4;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmi4;->W()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lmi4;->e0(Landroid/os/Bundle;Lrj4;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
