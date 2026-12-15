.class public final Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lq20;
.implements Le60;


# instance fields
.field public final a:Lzu;

.field public final b:Lz30;


# direct methods
.method public constructor <init>(Lzu;Lz30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns2;->a:Lzu;

    .line 5
    .line 6
    iput-object p2, p0, Lns2;->b:Lz30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Le60;
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->a:Lzu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Lz30;
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->b:Lz30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->a:Lzu;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq20;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
