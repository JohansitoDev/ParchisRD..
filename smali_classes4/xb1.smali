.class public final Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic d:[Lbf1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lh62;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Ldt;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lxb1;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Li62;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkb2;->a:Llb2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lbf1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lxb1;->d:[Lbf1;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxb1;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lxb1;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 17
    .line 18
    new-instance v0, Lsb1;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v0, p0, v7}, Lsb1;-><init>(Lxb1;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lbw0;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lsb1;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {v3, p0, v0}, Lsb1;-><init>(Lxb1;I)V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v1, p2

    .line 38
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->preferencesDataStore$default(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lbw0;Lx50;ILjava/lang/Object;)Lj92;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Lxb1;->d:[Lbf1;

    .line 43
    .line 44
    aget-object v0, v0, v7

    .line 45
    .line 46
    invoke-interface {p2, p1, v0}, Lj92;->getValue(Ljava/lang/Object;Lbf1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroidx/datastore/core/DataStore;

    .line 51
    .line 52
    iput-object p1, p0, Lxb1;->c:Landroidx/datastore/core/DataStore;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lbw0;)V
    .locals 3

    .line 1
    new-instance v0, Lf4;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lok0;->a:Lok0;

    .line 10
    .line 11
    invoke-static {p0, v0}, Llv3;->B(Lz30;Lfw0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/datastore/preferences/core/Preferences;

    .line 16
    .line 17
    return-void
.end method

.method public final b(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lub1;-><init>(Lxb1;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lq20;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lok0;->a:Lok0;

    .line 11
    .line 12
    invoke-static {p0, v0}, Llv3;->B(Lz30;Lfw0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
