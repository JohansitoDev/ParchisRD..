.class public final Lcom/mikepenz/aboutlibraries/util/Result;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field private final libraries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;"
        }
    .end annotation
.end field

.field private final licenses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLibraries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLicenses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
