.class public final synthetic Lza2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lab2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lza2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lza2;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    iput p2, p0, Lza2;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lnk;II)V
    .locals 0

    .line 12
    iput p4, p0, Lza2;->a:I

    iput-object p1, p0, Lza2;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lza2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lza2;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget v1, p0, Lza2;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lza2;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxa3;

    .line 12
    .line 13
    iget-object p0, p0, Lxa3;->b:Lng2;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/uptodown/activities/UserAvatarActivity;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget v2, p1, Lya3;->f:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput v0, p1, Lya3;->f:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput v1, p1, Lya3;->f:I

    .line 54
    .line 55
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Lwa3;

    .line 65
    .line 66
    iget-object p0, p0, Lwa3;->b:Lng2;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcom/uptodown/activities/UserAvatarActivity;

    .line 74
    .line 75
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->F0()Lab3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lab3;->e:Lat2;

    .line 82
    .line 83
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->F0()Lab3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lab3;->e:Lat2;

    .line 100
    .line 101
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p1, Lha3;

    .line 109
    .line 110
    invoke-virtual {p1}, Lha3;->c()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    iget v2, p1, Lya3;->f:I

    .line 121
    .line 122
    if-ne v2, v0, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput v0, p1, Lya3;->f:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    iget v0, p1, Lya3;->f:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 148
    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    iput v1, p0, Lya3;->f:I

    .line 152
    .line 153
    :cond_3
    if-eqz p0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {p0}, Leb0;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void

    .line 170
    :pswitch_1
    check-cast p0, Lab2;

    .line 171
    .line 172
    iget-object p0, p0, Lab2;->p:Ly8;

    .line 173
    .line 174
    invoke-interface {p0, v1}, Ly8;->i(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
