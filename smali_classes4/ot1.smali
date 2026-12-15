.class public final Lot1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh0;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Leh0;Landroid/content/Context;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lot1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lot1;->b:Leh0;

    .line 4
    .line 5
    iput-object p2, p0, Lot1;->p:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lot1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lot1;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lot1;->b:Leh0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lot1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lot1;-><init>(Leh0;Landroid/content/Context;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lot1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lot1;-><init>(Leh0;Landroid/content/Context;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lot1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lot1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lot1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lot1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lot1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lot1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lot1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lot1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lot1;->b:Leh0;

    .line 5
    .line 6
    iget-object p0, p0, Lot1;->p:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lvh0;->a:Lat2;

    .line 16
    .line 17
    iget-wide v4, v2, Leh0;->u:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lvh0;->c(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-wide v4, v2, Leh0;->u:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lvh0;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p1, v2, Leh0;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lvh0;->f()V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object p1, Lza0;->H:Lx7;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lza0;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lza0;->m(Leh0;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v3, :cond_2

    .line 54
    .line 55
    move v1, v3

    .line 56
    :cond_2
    invoke-virtual {p1}, Lza0;->d()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Leh0;->c(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lvh0;->a:Lat2;

    .line 71
    .line 72
    iget-wide v4, v2, Leh0;->u:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Lvh0;->c(J)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-wide v4, v2, Leh0;->u:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Lvh0;->e(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    :cond_3
    iget-object p1, v2, Leh0;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lvh0;->f()V

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object p1, Lza0;->H:Lx7;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lza0;->a()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lza0;->m(Leh0;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v0, v3, :cond_5

    .line 109
    .line 110
    move v1, v3

    .line 111
    :cond_5
    invoke-virtual {p1}, Lza0;->d()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Leh0;->c(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
