.class public final Lut0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljb2;


# direct methods
.method public synthetic constructor <init>(Ljb2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lut0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lut0;->b:Ljb2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lut0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lut0;->b:Ljb2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljb2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ld;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ld;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    iput-object p1, v0, Ljb2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ld;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ld;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
