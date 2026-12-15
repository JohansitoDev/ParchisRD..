.class public final Lcom/mikepenz/aboutlibraries/Libs$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/Libs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private _stringData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Lcom/mikepenz/aboutlibraries/Libs;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/Libs$Builder;->_stringData:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/mikepenz/aboutlibraries/util/AndroidParserKt;->parseData(Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/util/Result;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/util/Result;->component1()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/mikepenz/aboutlibraries/util/Result;->component2()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lcom/mikepenz/aboutlibraries/Libs;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Lcom/mikepenz/aboutlibraries/Libs$Builder$build$$inlined$sortedBy$1;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/mikepenz/aboutlibraries/Libs$Builder$build$$inlined$sortedBy$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkx;->C0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0}, Leb1;->g0(Ljava/lang/Iterable;)Lc61;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {p0}, Leb1;->h0(Ljava/lang/Iterable;)Lh61;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, v0, p0}, Lcom/mikepenz/aboutlibraries/Libs;-><init>(Lc61;Lh61;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    const-string p0, "Please provide the required library data via the available APIs.\nDepending on the platform this can be done for example via `Libs.Builder().withJson()`.\nFor Android there exists an `Libs.Builder().withContext(context).build()`, automatically loading the `aboutlibraries.json` file from the `raw` resources folder.\nWhen using compose or other parent modules, please check their corresponding APIs."

    .line 47
    .line 48
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final withJson(Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/Libs$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/Libs$Builder;->_stringData:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
