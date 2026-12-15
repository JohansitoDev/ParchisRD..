.class public final Lia1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILq20;)V
    .locals 0

    .line 1
    iput p2, p0, Lia1;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lia1;->a:I

    .line 2
    .line 3
    sget-object v0, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    check-cast p3, Lq20;

    .line 14
    .line 15
    new-instance p0, Lia1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, v2, p3}, Lia1;-><init>(IILq20;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    iput-object p1, p0, Lia1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    iput-object p2, p0, Lia1;->p:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lia1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lgd;

    .line 35
    .line 36
    check-cast p2, Lkd;

    .line 37
    .line 38
    check-cast p3, Lq20;

    .line 39
    .line 40
    new-instance p0, Lia1;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p0, v1, v2, p3}, Lia1;-><init>(IILq20;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lia1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, p0, Lia1;->p:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lia1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lia1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lia1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Lia1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Ld83;->p:Ld83;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-le p0, v1, :cond_1

    .line 38
    .line 39
    sget-object p0, Ld83;->b:Ld83;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Ld83;->a:Ld83;

    .line 43
    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lia1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lgd;

    .line 48
    .line 49
    iget-object p0, p0, Lia1;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lkd;

    .line 52
    .line 53
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
