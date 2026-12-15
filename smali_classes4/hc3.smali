.class public final Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/UserDevicesActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/UserDevicesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc3;->a:Lcom/uptodown/activities/UserDevicesActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lre2;

    .line 2
    .line 3
    sget-object p2, Loe2;->a:Loe2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    iget-object p0, p0, Lhc3;->a:Lcom/uptodown/activities/UserDevicesActivity;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lkc3;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lkc3;->p:Landroidx/core/widget/NestedScrollView;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    instance-of p2, p1, Lqe2;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    check-cast p1, Lqe2;

    .line 41
    .line 42
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lmc3;

    .line 45
    .line 46
    iget-object p2, p1, Lmc3;->a:Lpb3;

    .line 47
    .line 48
    iget-object p1, p1, Lmc3;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget v2, Lcom/uptodown/activities/UserDevicesActivity;->a0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lkc3;->t:Lzp2;

    .line 57
    .line 58
    iget-object v2, v2, Lzp2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 59
    .line 60
    iget-object v3, p2, Lpb3;->p:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lkc3;->t:Lzp2;

    .line 70
    .line 71
    iget-object v2, v2, Lzp2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    sget-object v3, Ldy;->a:Ljava/util/Locale;

    .line 74
    .line 75
    iget-wide v3, p2, Lpb3;->u:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ldy;->l(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lkc3;->t:Lzp2;

    .line 89
    .line 90
    iget-object v2, v2, Lzp2;->b:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    new-instance v3, Lo03;

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    invoke-direct {v3, v4, p0, p2}, Lo03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_1

    .line 106
    .line 107
    new-instance p2, Llc3;

    .line 108
    .line 109
    new-instance v2, Lx34;

    .line 110
    .line 111
    const/16 v3, 0x1b

    .line 112
    .line 113
    invoke-direct {v2, p0, v3}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, p1, v2}, Llc3;-><init>(Ljava/util/ArrayList;Lx34;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lkc3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lkc3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lkc3;->b:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->E0()Lkc3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lkc3;->p:Landroidx/core/widget/NestedScrollView;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    sget-object p0, Lpe2;->a:Lpe2;

    .line 158
    .line 159
    invoke-static {p1, p0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_3

    .line 164
    .line 165
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_3
    invoke-static {}, Loh3;->a()V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    return-object p0
.end method
