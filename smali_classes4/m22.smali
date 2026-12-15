.class public final Lm22;
.super Lix0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final r:Ll22;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Ll22;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ll22;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Ll22;->q:Lc22;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lix0;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm22;->r:Ll22;

    .line 9
    .line 10
    iget p1, v1, Lc22;->r:I

    .line 11
    .line 12
    iput p1, p0, Lm22;->u:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm22;->r:Ll22;

    .line 2
    .line 3
    iget-object v0, v0, Ll22;->q:Lc22;

    .line 4
    .line 5
    iget v0, v0, Lc22;->r:I

    .line 6
    .line 7
    iget v1, p0, Lm22;->u:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lix0;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm22;->s:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lm22;->t:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lh5;->g()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm22;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm22;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lm22;->r:Ll22;

    .line 8
    .line 9
    invoke-static {v1}, Lv43;->f(Ljava/lang/Object;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lm22;->s:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lm22;->t:Z

    .line 21
    .line 22
    iget-object v0, v1, Ll22;->q:Lc22;

    .line 23
    .line 24
    iget v0, v0, Lc22;->r:I

    .line 25
    .line 26
    iput v0, p0, Lm22;->u:I

    .line 27
    .line 28
    iget v0, p0, Lix0;->p:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, p0, Lix0;->p:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lz82;->v()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
