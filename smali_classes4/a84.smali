.class public final La84;
.super Lbv3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic g:Lan;


# direct methods
.method public constructor <init>(Lan;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, La84;->g:Lan;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lbv3;-><init>(Lan;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, La84;->g:Lan;

    .line 2
    .line 3
    iget-object p0, p0, Lan;->j:Lzm;

    .line 4
    .line 5
    sget-object v0, La10;->s:La10;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lzm;->k(La10;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(La10;)V
    .locals 0

    .line 1
    iget-object p0, p0, La84;->g:Lan;

    .line 2
    .line 3
    iget-object p0, p0, Lan;->j:Lzm;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzm;->k(La10;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
