.class public final Lyb;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZLq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lyb;->b:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lyb;->p:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 6

    .line 1
    new-instance v0, Lyb;

    .line 2
    .line 3
    iget-wide v2, p0, Lyb;->b:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lyb;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyb;->a:Landroid/content/Context;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lyb;-><init>(Landroid/content/Context;JZLq20;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyb;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lza0;->H:Lx7;

    .line 5
    .line 6
    iget-object v0, p0, Lyb;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lza0;->a()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lyb;->b:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lza0;->U(J)Lq32;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Lyb;->p:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {p1, p0, v0, v1}, Lza0;->s0(IJ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0, v1}, Lza0;->s0(IJ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lza0;->d()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lx53;->a:Lx53;

    .line 40
    .line 41
    return-object p0
.end method
