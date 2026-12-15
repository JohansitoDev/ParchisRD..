.class public final Lvb1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final synthetic p:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvb1;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2
    .line 3
    iput-object p2, p0, Lvb1;->p:Ljava/lang/Long;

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
    .locals 2

    .line 1
    new-instance v0, Lvb1;

    .line 2
    .line 3
    iget-object v1, p0, Lvb1;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 4
    .line 5
    iget-object p0, p0, Lvb1;->p:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lvb1;-><init>(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;Lq20;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lvb1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvb1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvb1;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvb1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 7
    .line 8
    iget-object v0, p0, Lvb1;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 9
    .line 10
    iget-object p0, p0, Lvb1;->p:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lx53;->a:Lx53;

    .line 16
    .line 17
    return-object p0
.end method
