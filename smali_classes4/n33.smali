.class public final Ln33;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp33;


# direct methods
.method public synthetic constructor <init>(Lp33;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln33;->b:Lp33;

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
    .locals 3

    .line 1
    iget p2, p0, Ln33;->a:I

    .line 2
    .line 3
    sget-object v0, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object p0, p0, Ln33;->b:Lp33;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lre2;

    .line 11
    .line 12
    instance-of p2, p1, Lqe2;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lqe2;

    .line 17
    .line 18
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lt33;

    .line 21
    .line 22
    iget-object p1, p1, Lt33;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p2, Lsg1;

    .line 25
    .line 26
    const/16 v1, 0x1c

    .line 27
    .line 28
    invoke-direct {p2, v1, p0, p1}, Lsg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lp33;->j(Law0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :pswitch_0
    check-cast p1, Lre2;

    .line 36
    .line 37
    instance-of p2, p1, Lqe2;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    check-cast p1, Lqe2;

    .line 42
    .line 43
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ls33;

    .line 46
    .line 47
    iget-object p2, p1, Ls33;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p1, p1, Ls33;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v1, Lo2;

    .line 52
    .line 53
    const/16 v2, 0x1a

    .line 54
    .line 55
    invoke-direct {v1, p0, p2, p1, v2}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lp33;->j(Law0;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lp33;->q:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const p1, 0x7f14039e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lp33;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-boolean p1, p0, Lp33;->t:Z

    .line 112
    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    iput-boolean p1, p0, Lp33;->t:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    new-instance p2, Lzu2;

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    invoke-direct {p2, p0, v1}, Lzu2;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
