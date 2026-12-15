.class public final Lod;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/uptodown/workers/AppUpdatedWorker;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uptodown/workers/AppUpdatedWorker;Ljava/lang/String;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod;->b:Lcom/uptodown/workers/AppUpdatedWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lod;->p:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    new-instance p1, Lod;

    .line 2
    .line 3
    iget-object v0, p0, Lod;->b:Lcom/uptodown/workers/AppUpdatedWorker;

    .line 4
    .line 5
    iget-object p0, p0, Lod;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lod;-><init>(Lcom/uptodown/workers/AppUpdatedWorker;Ljava/lang/String;Lq20;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lod;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lod;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lod;->a:I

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
    goto :goto_1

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
    iput v2, p0, Lod;->a:I

    .line 23
    .line 24
    sget-object p1, Lhg0;->a:Lid0;

    .line 25
    .line 26
    sget-object p1, Lgd0;->a:Lgd0;

    .line 27
    .line 28
    new-instance v0, Le4;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iget-object v3, p0, Lod;->p:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lod;->b:Lcom/uptodown/workers/AppUpdatedWorker;

    .line 34
    .line 35
    invoke-direct {v0, v3, v4, v1, v2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ld60;->a:Ld60;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lx53;->a:Lx53;

    .line 48
    .line 49
    :goto_0
    if-ne p0, p1, :cond_3

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
