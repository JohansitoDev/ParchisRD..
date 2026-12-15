.class public final synthetic Ljl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm;


# direct methods
.method public synthetic constructor <init>(Lnm;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljl;->b:Lnm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ljl;->b:Lnm;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lt63;->v:Lcl;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcl;->i(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v3, v0, Lcl;->a:Z

    .line 17
    .line 18
    iget-object p0, v0, Lcl;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lat2;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object p0, Lt63;->a:Lt63;

    .line 28
    .line 29
    invoke-static {}, Lt63;->j()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lx53;->a:Lx53;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Lt63;->v:Lcl;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v3

    .line 51
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcl;->i(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iput-boolean v3, v0, Lcl;->a:Z

    .line 60
    .line 61
    iget-object p0, v0, Lcl;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lat2;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p0, Lx53;->a:Lx53;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    sget-object v0, Lt63;->v:Lcl;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcl;->i(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, v0, Lcl;->a:Z

    .line 82
    .line 83
    iget-object p0, v0, Lcl;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lat2;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sget-object p0, Lw63;->a:Ljava/lang/Object;

    .line 93
    .line 94
    sput-boolean v1, Lw63;->e:Z

    .line 95
    .line 96
    sget-object p0, Lt63;->a:Lt63;

    .line 97
    .line 98
    invoke-static {}, Lt63;->j()V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lx53;->a:Lx53;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    invoke-virtual {p0}, Lnm;->C0()V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lx53;->a:Lx53;

    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
