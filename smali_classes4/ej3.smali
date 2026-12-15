.class public final synthetic Lej3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj3;


# direct methods
.method public synthetic constructor <init>(Lqj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lej3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lej3;->b:Lqj3;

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
    .locals 8

    .line 1
    iget p1, p0, Lej3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "viewModel"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lej3;->b:Lqj3;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqj3;->K:Lrk3;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lrk3;->a:Les3;

    .line 17
    .line 18
    iget v1, p0, Lqj3;->I:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lrk3;->c(I)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v5, v2

    .line 29
    :goto_0
    if-ge v5, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    check-cast v6, Llo3;

    .line 38
    .line 39
    iget-object v7, v0, Les3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 40
    .line 41
    iget-object v6, v6, Llo3;->a:Ldn3;

    .line 42
    .line 43
    iget v6, v6, Ldn3;->a:I

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, v1}, Lrk3;->d(I)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_1
    if-ge v2, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    check-cast v3, Llo3;

    .line 66
    .line 67
    iget-object v4, v0, Les3;->q:Lcom/inmobi/cmp/core/model/Vector;

    .line 68
    .line 69
    iget-object v3, v3, Llo3;->a:Ldn3;

    .line 70
    .line 71
    iget v3, v3, Ldn3;->a:I

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0}, Lqj3;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :pswitch_0
    iget-object p1, p0, Lqj3;->K:Lrk3;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object v0, p1, Lrk3;->a:Les3;

    .line 90
    .line 91
    iget v1, p0, Lqj3;->I:I

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lrk3;->c(I)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v5, v2

    .line 102
    :goto_2
    if-ge v5, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    check-cast v6, Llo3;

    .line 111
    .line 112
    iget-object v7, v0, Les3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 113
    .line 114
    iget-object v6, v6, Llo3;->a:Ldn3;

    .line 115
    .line 116
    iget v6, v6, Ldn3;->a:I

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p1, v1}, Lrk3;->d(I)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :goto_3
    if-ge v2, v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    check-cast v3, Llo3;

    .line 139
    .line 140
    iget-object v4, v0, Les3;->q:Lcom/inmobi/cmp/core/model/Vector;

    .line 141
    .line 142
    iget-object v3, v3, Llo3;->a:Ldn3;

    .line 143
    .line 144
    iget v3, v3, Ldn3;->a:I

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {p0}, Lqj3;->f()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
