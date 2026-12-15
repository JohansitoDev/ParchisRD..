.class public final Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwp;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llz;Lru3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lwp;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lvp;

    .line 8
    .line 9
    iget-object p1, p1, Llz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lhn1;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lvp;-><init>(Lhn1;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lte0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lte0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p1, Llz;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhn1;

    .line 27
    .line 28
    sget-object p1, Lgn1;->a:Lc62;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lc62;->a(Lru3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lg30;->a:Lg30;

    .line 35
    .line 36
    if-ne v0, p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lxr;

    .line 39
    .line 40
    sget-object v0, Lgn1;->b:Lc62;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lc62;->a(Lru3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-direct {p1, p0, p2}, Lxr;-><init>(Lhn1;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p1, Lgn1;->c:Lc62;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lc62;->a(Lru3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, ".\u00a0"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lzy1;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1}, Lzy1;-><init>(Lhn1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p2

    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_2
    new-instance p0, Lji1;

    .line 80
    .line 81
    iget-object v0, p1, Llz;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lhn1;

    .line 84
    .line 85
    sget-object v1, Lgn1;->e:Lc62;

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Lc62;->a(Lru3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Llz;->q:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lai1;

    .line 96
    .line 97
    invoke-direct {p0, v0, p2, p1}, Lji1;-><init>(Lhn1;Ljava/lang/String;Lai1;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_3
    new-instance p0, Lxz0;

    .line 102
    .line 103
    iget-object p1, p1, Llz;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lhn1;

    .line 106
    .line 107
    sget-object v0, Lgn1;->d:Lc62;

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Lc62;->a(Lru3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-direct {p0, p1, p2}, Lxz0;-><init>(Lhn1;I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_4
    new-instance p0, Lte0;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lte0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_5
    new-instance p0, Lva0;

    .line 130
    .line 131
    iget-object p1, p1, Llz;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lhn1;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lva0;-><init>(Lhn1;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_6
    new-instance p0, Lix;

    .line 140
    .line 141
    iget-object p1, p1, Llz;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lhn1;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lix;-><init>(Lhn1;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_7
    new-instance p0, Lvp;

    .line 150
    .line 151
    iget-object p1, p1, Llz;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lhn1;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-direct {p0, p1, p2}, Lvp;-><init>(Lhn1;I)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
