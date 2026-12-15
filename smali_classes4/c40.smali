.class public final Lc40;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj40;

.field public final synthetic p:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lj40;Ljava/io/File;Lq20;I)V
    .locals 0

    .line 13
    iput p4, p0, Lc40;->a:I

    iput-object p1, p0, Lc40;->b:Lj40;

    iput-object p2, p0, Lc40;->p:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lj40;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc40;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lc40;->p:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lc40;->b:Lj40;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lc40;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lc40;->p:Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lc40;->b:Lj40;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lc40;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lc40;-><init>(Lj40;Ljava/io/File;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc40;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lc40;-><init>(Lj40;Ljava/io/File;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lc40;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lc40;-><init>(Lj40;Ljava/io/File;Lq20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lc40;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lc40;-><init>(Lj40;Ljava/io/File;Lq20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lc40;

    .line 39
    .line 40
    invoke-direct {p1, v0, p0, p2}, Lc40;-><init>(Ljava/io/File;Lj40;Lq20;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc40;->a:I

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
    invoke-virtual {p0, p1, p2}, Lc40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc40;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc40;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc40;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc40;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object v3, p0, Lc40;->p:Ljava/io/File;

    .line 7
    .line 8
    iget-object p0, p0, Lc40;->b:Lj40;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lj40;->c:Lv20;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v3}, Lv20;->e(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lj40;->c:Lv20;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v3}, Lv20;->h(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_1
    return-object v1

    .line 37
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lj40;->c:Lv20;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0, v3}, Lv20;->e(Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_2
    return-object v1

    .line 49
    :pswitch_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lj40;->c:Lv20;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0, v3}, Lv20;->h(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_3
    return-object v1

    .line 61
    :pswitch_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lj40;->c:Lv20;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-interface {p0, v3}, Lv20;->o(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
