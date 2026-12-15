.class public final synthetic Lbi4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbi4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lhj1;
    .locals 1

    .line 1
    iget v0, p0, Lbi4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbi4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltj4;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Ltj4;->e:Lru2;

    .line 13
    .line 14
    invoke-interface {p0}, Lru2;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhj1;

    .line 19
    .line 20
    invoke-static {p0}, Llv3;->y(Lhj1;)Lhj1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lkj4;

    .line 26
    .line 27
    check-cast p1, Lmj4;

    .line 28
    .line 29
    new-instance v0, Lac4;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lac4;-><init>(Lkj4;Lmj4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lkj4;->a:Lte4;

    .line 35
    .line 36
    invoke-virtual {p0}, Lte4;->a()Ljq1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Ll23;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ll23;-><init>(Ljava/util/concurrent/Callable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljq1;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    check-cast p0, Lni4;

    .line 50
    .line 51
    check-cast p1, Luf4;

    .line 52
    .line 53
    iget p1, p1, Luf4;->a:I

    .line 54
    .line 55
    const/16 v0, 0x733d

    .line 56
    .line 57
    if-eq p1, v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x7361

    .line 60
    .line 61
    if-eq p1, v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x7362

    .line 64
    .line 65
    if-eq p1, v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0x7363

    .line 68
    .line 69
    if-eq p1, v0, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x7364

    .line 72
    .line 73
    if-eq p1, v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x7365

    .line 76
    .line 77
    if-eq p1, v0, :cond_0

    .line 78
    .line 79
    const/16 v0, 0x7366

    .line 80
    .line 81
    if-eq p1, v0, :cond_0

    .line 82
    .line 83
    const/16 v0, 0x7367

    .line 84
    .line 85
    if-eq p1, v0, :cond_0

    .line 86
    .line 87
    const/16 v0, 0x7368

    .line 88
    .line 89
    if-ne p1, v0, :cond_1

    .line 90
    .line 91
    :cond_0
    iget-object p1, p0, Lni4;->g:Lkj4;

    .line 92
    .line 93
    invoke-virtual {p1}, Lkj4;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lni4;->b()V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p0, Lu51;->b:Lu51;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
