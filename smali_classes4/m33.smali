.class public final Lm33;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Lp33;

.field public final synthetic p:Leh0;

.field public final synthetic q:Landroidx/leanback/widget/Presenter$ViewHolder;


# direct methods
.method public constructor <init>(Lp33;Leh0;Landroidx/leanback/widget/Presenter$ViewHolder;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm33;->b:Lp33;

    .line 2
    .line 3
    iput-object p2, p0, Lm33;->p:Leh0;

    .line 4
    .line 5
    iput-object p3, p0, Lm33;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    new-instance p1, Lm33;

    .line 2
    .line 3
    iget-object v0, p0, Lm33;->p:Leh0;

    .line 4
    .line 5
    iget-object v1, p0, Lm33;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 6
    .line 7
    iget-object p0, p0, Lm33;->b:Lp33;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lm33;-><init>(Lp33;Leh0;Landroidx/leanback/widget/Presenter$ViewHolder;Lq20;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm33;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm33;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm33;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lm33;->b:Lp33;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lse2;

    .line 15
    .line 16
    iget-object p1, p1, Lse2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lx40;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lm33;->p:Leh0;

    .line 38
    .line 39
    iget-wide v4, v4, Leh0;->u:J

    .line 40
    .line 41
    invoke-direct {p1, v0, v4, v5}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lm33;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Ld60;->a:Ld60;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    instance-of v0, p1, Lne2;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lmc;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lw23;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lm33;->q:Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 78
    .line 79
    invoke-virtual {v2, v0, p0}, Lw23;->v(Lmc;Landroidx/leanback/widget/Presenter$ViewHolder;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {p1}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of p1, p0, Lw23;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    check-cast v1, Lw23;

    .line 98
    .line 99
    :cond_4
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const p0, 0x7f1401b3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v1, p0}, Lw23;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    sget-object p0, Lx53;->a:Lx53;

    .line 112
    .line 113
    return-object p0
.end method
