.class public final Luz2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lj01;


# instance fields
.field public final synthetic a:Lvz2;


# direct methods
.method public constructor <init>(Lvz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz2;->a:Lvz2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lmc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luz2;->a:Lvz2;

    .line 5
    .line 6
    iget-object p0, p0, Lvz2;->a:Lnc;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lnc;->d(Lmc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lmu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luz2;->a:Lvz2;

    .line 2
    .line 3
    iget-object p0, p0, Lvz2;->i:Lnu;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lnu;->e(Lmu;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x(Lsz2;)V
    .locals 0

    .line 1
    return-void
.end method
