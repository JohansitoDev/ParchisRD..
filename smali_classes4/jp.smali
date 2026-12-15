.class public final Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lrc0;


# instance fields
.field public final a:Lwl2;

.field public final b:Lgn0;


# direct methods
.method public constructor <init>(Lwl2;Lgn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp;->a:Lwl2;

    .line 5
    .line 6
    iput-object p2, p0, Ljp;->b:Lgn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrr2;Lxy1;)Ltc0;
    .locals 2

    .line 1
    new-instance v0, Llp;

    .line 2
    .line 3
    iget-object p1, p1, Lrr2;->a:Ln51;

    .line 4
    .line 5
    iget-object v1, p0, Ljp;->a:Lwl2;

    .line 6
    .line 7
    iget-object p0, p0, Ljp;->b:Lgn0;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Llp;-><init>(Ln51;Lxy1;Lwl2;Lgn0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
