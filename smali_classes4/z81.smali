.class public final synthetic Lz81;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/InstallerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz81;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz81;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lz81;->a:I

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    iget-object p0, p0, Lz81;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    iget-boolean p1, p0, Lka1;->x:Z

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-boolean p1, p0, Lka1;->i:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object p1, Lj81;->a:Lj81;

    .line 25
    .line 26
    invoke-virtual {p1}, Lj81;->d()Lgd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Ld93;->s:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {}, Ldo1;->w()Lkd;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lq81;->a:Lq81;

    .line 42
    .line 43
    sget-object v0, Lj81;->e:Lqo2;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lka1;->x:Z

    .line 50
    .line 51
    iget-object p1, p0, Lka1;->y:Lrs2;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lka1;->G()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lka1;->I()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void

    .line 66
    :cond_5
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :pswitch_0
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 71
    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    iget-boolean p1, p0, Lka1;->i:Z

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    sget-object p1, Lj81;->a:Lj81;

    .line 80
    .line 81
    sget-object p1, Lp81;->a:Lp81;

    .line 82
    .line 83
    sget-object v0, Lj81;->e:Lqo2;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lka1;->c()V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void

    .line 92
    :cond_7
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :pswitch_1
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 97
    .line 98
    if-eqz p0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Lka1;->c()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :pswitch_2
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 109
    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    iget-object p1, p0, Lka1;->D:Llw2;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p1, Llw2;->c:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lka1;->y()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
