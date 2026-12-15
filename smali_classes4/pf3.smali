.class public final Lpf3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lq20;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpf3;->a:I

    .line 3
    .line 4
    sget-object v1, Lvr3;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p1, p0, Lpf3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, v0, p2}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 12
    iput p3, p0, Lpf3;->a:I

    iput-object p1, p0, Lpf3;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lpf3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpf3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpf3;

    .line 9
    .line 10
    sget-object v0, Lvr3;->a:Landroid/app/Application;

    .line 11
    .line 12
    check-cast p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lpf3;-><init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lq20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lpf3;

    .line 19
    .line 20
    check-cast p0, Lgq0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, p2, v0}, Lpf3;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    new-instance p1, Lpf3;

    .line 28
    .line 29
    check-cast p0, Lqf3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lpf3;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpf3;->a:I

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
    new-instance p1, Lpf3;

    .line 13
    .line 14
    sget-object v0, Lvr3;->a:Landroid/app/Application;

    .line 15
    .line 16
    iget-object p0, p0, Lpf3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lpf3;-><init>(Lcom/inmobi/cmp/data/model/ChoiceStyle;Lq20;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lpf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpf3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpf3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpf3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lpf3;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lpf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpf3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object p0, p0, Lpf3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lvr3;->a:Landroid/app/Application;

    .line 15
    .line 16
    check-cast p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object p0, Lvr3;->b:Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getBoldFont()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move-object p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {}, Lvr3;->b()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/cmp/data/model/ChoiceStyle;->getRegularFont()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {}, Lvr3;->b()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    new-instance p0, Lzl3;

    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Lzl3;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    sput-object p0, Lvr3;->c:Lzl3;

    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p0, Lgq0;

    .line 74
    .line 75
    iget-object p1, p0, Lgq0;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    const-string v0, "FileNotFoundException"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lgq0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroid/widget/ProgressBar;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lgq0;->q:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgq0;->s:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object p0, p0, Lgq0;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 108
    .line 109
    const v0, 0x7f1400c2

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast p0, Lqf3;

    .line 124
    .line 125
    iget-object p1, p0, Lqf3;->p:Lof3;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lof3;->c()V

    .line 130
    .line 131
    .line 132
    :cond_2
    iput-object v1, p0, Lqf3;->p:Lof3;

    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
