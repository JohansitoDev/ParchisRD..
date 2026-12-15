.class public final Li33;
.super Landroidx/leanback/widget/DiffCallback;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li33;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/leanback/widget/DiffCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget p0, p0, Li33;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Leh0;

    .line 8
    .line 9
    check-cast p2, Leh0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_0
    check-cast p1, Lc8;

    .line 19
    .line 20
    check-cast p2, Lc8;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p1, Lc8;->q:J

    .line 29
    .line 30
    iget-wide v3, p2, Lc8;->q:J

    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p1, Lc8;->r:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p2, Lc8;->r:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget-object p0, p1, Lc8;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p2, Lc8;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    iget-wide v1, p1, Lc8;->A:J

    .line 57
    .line 58
    iget-wide v3, p2, Lc8;->A:J

    .line 59
    .line 60
    cmp-long p0, v1, v3

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    iget p0, p1, Lc8;->z:I

    .line 65
    .line 66
    iget v1, p2, Lc8;->z:I

    .line 67
    .line 68
    if-ne p0, v1, :cond_0

    .line 69
    .line 70
    iget-wide v1, p1, Lc8;->B:J

    .line 71
    .line 72
    iget-wide v3, p2, Lc8;->B:J

    .line 73
    .line 74
    cmp-long p0, v1, v3

    .line 75
    .line 76
    if-nez p0, :cond_0

    .line 77
    .line 78
    iget-object p0, p1, Lc8;->t:Lb8;

    .line 79
    .line 80
    iget-object p1, p2, Lc8;->t:Lb8;

    .line 81
    .line 82
    if-ne p0, p1, :cond_0

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    :cond_0
    return v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Li33;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Leh0;

    .line 7
    .line 8
    check-cast p2, Leh0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget p0, p1, Leh0;->a:I

    .line 17
    .line 18
    iget p1, p2, Leh0;->a:I

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0

    .line 26
    :pswitch_0
    check-cast p1, Lc8;

    .line 27
    .line 28
    check-cast p2, Lc8;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lc8;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p2, Lc8;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
