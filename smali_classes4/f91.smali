.class public final Lf91;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/core/activities/InstallerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf91;->p:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lf91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf91;->p:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf91;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lf91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf91;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lf91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf91;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf91;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf91;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf91;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf91;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ld60;->a:Ld60;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf91;->a:I

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    iget-object v2, p0, Lf91;->p:Lcom/uptodown/core/activities/InstallerActivity;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lf91;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lka1;->g:Lwu;

    .line 39
    .line 40
    new-instance v0, Le91;

    .line 41
    .line 42
    invoke-direct {v0, v2, v5}, Le91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lf91;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lwu;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v4, Lx53;->a:Lx53;

    .line 55
    .line 56
    :goto_1
    return-object v4

    .line 57
    :cond_3
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v6

    .line 61
    :pswitch_0
    iget v0, p0, Lf91;->b:I

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    if-eq v0, v5, :cond_4

    .line 66
    .line 67
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    move-object v4, v6

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v2, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p1, p1, Lka1;->e:Lm92;

    .line 84
    .line 85
    new-instance v0, Le91;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v2, v1}, Le91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 89
    .line 90
    .line 91
    iput v5, p0, Lf91;->b:I

    .line 92
    .line 93
    iget-object p1, p1, Lm92;->a:Lys2;

    .line 94
    .line 95
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v4, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_3
    invoke-static {}, Lq10;->k()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_4
    return-object v4

    .line 107
    :cond_7
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v6

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
