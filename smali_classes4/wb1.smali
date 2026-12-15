.class public final Lwb1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:I

.field public final synthetic b:Lxb1;

.field public final synthetic p:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final synthetic q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lxb1;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb1;->b:Lxb1;

    .line 2
    .line 3
    iput-object p2, p0, Lwb1;->p:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 4
    .line 5
    iput-object p3, p0, Lwb1;->q:Ljava/lang/Long;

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
    new-instance p1, Lwb1;

    .line 2
    .line 3
    iget-object v0, p0, Lwb1;->p:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 4
    .line 5
    iget-object v1, p0, Lwb1;->q:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lwb1;->b:Lxb1;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lwb1;-><init>(Lxb1;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;Lq20;)V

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
    invoke-virtual {p0, p1, p2}, Lwb1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwb1;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lwb1;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lwb1;->b:Lxb1;

    .line 23
    .line 24
    iget-object p1, p1, Lxb1;->c:Landroidx/datastore/core/DataStore;

    .line 25
    .line 26
    new-instance v0, Lvb1;

    .line 27
    .line 28
    iget-object v3, p0, Lwb1;->p:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 29
    .line 30
    iget-object v4, p0, Lwb1;->q:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-direct {v0, v3, v4, v1}, Lvb1;-><init>(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;Lq20;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lwb1;->a:I

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lfw0;Lq20;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ld60;->a:Ld60;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object p0
.end method
