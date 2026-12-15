.class public final synthetic Lxu3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc44;


# direct methods
.method public synthetic constructor <init>(Lc44;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxu3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxu3;->b:Lc44;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxu3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxu3;->b:Lc44;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltd4;

    .line 9
    .line 10
    iget-object p0, p0, Lc44;->d:Lzd4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ltd4;-><init>(Lzd4;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Ltd4;

    .line 17
    .line 18
    iget-object p0, p0, Lc44;->c:Lp83;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ltd4;-><init>(Lp83;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
