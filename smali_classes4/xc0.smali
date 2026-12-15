.class public final Lxc0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lq20;


# instance fields
.field public a:Lde1;

.field public b:Lq20;

.field public p:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lz30;
    .locals 0

    .line 1
    sget-object p0, Lok0;->a:Lok0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxc0;->b:Lq20;

    .line 3
    .line 4
    iput-object p1, p0, Lxc0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
