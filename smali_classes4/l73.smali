.class public final Ll73;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/Updates;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll73;->b:Lcom/uptodown/activities/Updates;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 0

    .line 1
    new-instance p1, Ll73;

    .line 2
    .line 3
    iget-object p0, p0, Ll73;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ll73;-><init>(Lcom/uptodown/activities/Updates;Lq20;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ll73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll73;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ll73;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljb2;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ltk0;->a:Ltk0;

    .line 28
    .line 29
    iput-object v0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    new-instance v3, Lk73;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v5, p0, Ll73;->b:Lcom/uptodown/activities/Updates;

    .line 37
    .line 38
    invoke-direct {v3, v5, p1, v1, v4}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Ll73;->a:I

    .line 42
    .line 43
    invoke-static {v5, v0, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lfw0;Lq20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ld60;->a:Ld60;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 53
    .line 54
    return-object p0
.end method
