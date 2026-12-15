.class public final Lon2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lt62;


# instance fields
.field public final synthetic a:I

.field public final b:Lt62;

.field public final p:Lt62;


# direct methods
.method public synthetic constructor <init>(Lt62;Lt62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lon2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lon2;->b:Lt62;

    .line 4
    .line 5
    iput-object p2, p0, Lon2;->p:Lt62;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lon2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lon2;->p:Lt62;

    .line 4
    .line 5
    iget-object p0, p0, Lon2;->b:Lt62;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lko2;

    .line 15
    .line 16
    invoke-interface {v1}, Lu62;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lko2;

    .line 21
    .line 22
    new-instance v1, Lxn2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lxn2;-><init>(Lko2;Lko2;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lty2;

    .line 33
    .line 34
    invoke-interface {v1}, Lu62;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lhe3;

    .line 39
    .line 40
    new-instance v1, Lnn2;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lnn2;-><init>(Lty2;Lhe3;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
