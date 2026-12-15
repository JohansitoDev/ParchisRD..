.class public final Lam0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lt62;


# instance fields
.field public final synthetic a:I

.field public final b:Lx34;


# direct methods
.method public synthetic constructor <init>(Lx34;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lam0;->b:Lx34;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lam0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lam0;->b:Lx34;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Ldk1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ldk1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lv62;

    .line 21
    .line 22
    new-instance v0, Lzl0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lzl0;-><init>(Lv62;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
