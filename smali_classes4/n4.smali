.class public final Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public volatile a:Lo4;

.field public volatile b:Lhr;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lwy1;)V
    .locals 3

    .line 1
    new-instance v0, Lnf0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lai1;

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lai1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln4;->b:Lhr;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln4;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v1, p0, Ln4;->a:Lo4;

    .line 26
    .line 27
    new-instance v0, Lm4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lm4;-><init>(Ln4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lwy1;->a(Lud0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
