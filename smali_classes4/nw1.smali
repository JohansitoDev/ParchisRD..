.class public final synthetic Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Low1;

.field public final synthetic p:Lmw1;


# direct methods
.method public synthetic constructor <init>(Low1;Lmw1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnw1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnw1;->b:Low1;

    .line 4
    .line 5
    iput-object p2, p0, Lnw1;->p:Lmw1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lnw1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lnw1;->p:Lmw1;

    .line 4
    .line 5
    iget-object p0, p0, Lnw1;->b:Low1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Low1;->a:Lng2;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 17
    .line 18
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 25
    .line 26
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxw1;

    .line 31
    .line 32
    iget v1, v0, Lmw1;->a:I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v2, Lhg0;->a:Lid0;

    .line 42
    .line 43
    sget-object v2, Lgd0;->a:Lgd0;

    .line 44
    .line 45
    new-instance v3, Lt71;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v1, v4}, Lt71;-><init>(Landroid/content/Context;ILq20;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p1, v2, v4, v3, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Luw1;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Luw1;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_0
    iget-object p0, p0, Low1;->a:Lng2;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 92
    .line 93
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/activities/NotificationsRegistryActivity;->F0(Lmw1;I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :pswitch_1
    iget-object p0, p0, Low1;->a:Lng2;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 107
    .line 108
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/activities/NotificationsRegistryActivity;->F0(Lmw1;I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
