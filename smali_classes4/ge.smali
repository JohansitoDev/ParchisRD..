.class public final Lge;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Iterable;
.implements Loe1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lge;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lge;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lge;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lge;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lle0;

    .line 9
    .line 10
    new-instance v0, Lke0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lke0;-><init>(Lle0;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Llj0;

    .line 17
    .line 18
    check-cast p0, Lh2;

    .line 19
    .line 20
    iget-object p0, p0, Lh2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0}, Lrl4;->w([Ljava/lang/Object;)Lo0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Llj0;-><init>(Ljava/util/Iterator;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast p0, [D

    .line 33
    .line 34
    new-instance v0, Lo0;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lo0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    check-cast p0, [F

    .line 42
    .line 43
    new-instance v0, Lo0;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p0, v1}, Lo0;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    check-cast p0, [J

    .line 51
    .line 52
    new-instance v0, Lde;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lde;-><init>([J)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    check-cast p0, [I

    .line 59
    .line 60
    new-instance v0, Lbe;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lbe;-><init>([I)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_5
    check-cast p0, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Lo0;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lo0;-><init>([Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
