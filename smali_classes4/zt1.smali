.class public final Lzt1;
.super Lm40;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lzd0;


# instance fields
.field public final synthetic a:Lzd0;

.field public final b:Lm40;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm40;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm40;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lzd0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lzd0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcd0;->a:Lzd0;

    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lzt1;->a:Lzd0;

    .line 18
    .line 19
    iput-object p1, p0, Lzt1;->b:Lm40;

    .line 20
    .line 21
    iput-object p2, p0, Lzt1;->p:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final dispatch(Lz30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->b:Lm40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm40;->dispatch(Lz30;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchYield(Lz30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->b:Lm40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm40;->dispatchYield(Lz30;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLqt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->a:Lzd0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lzd0;->g(JLqt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDispatchNeeded(Lz30;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->b:Lm40;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm40;->isDispatchNeeded(Lz30;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(JLjava/lang/Runnable;Lz30;)Llg0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->a:Lzd0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lzd0;->m(JLjava/lang/Runnable;Lz30;)Llg0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
