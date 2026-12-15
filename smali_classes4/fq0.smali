.class public final Lfq0;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lhb2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lcom/uptodown/core/activities/FileExplorerActivity;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls20;-><init>(Lq20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfq0;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfq0;->q:I

    .line 9
    .line 10
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 11
    .line 12
    iget-object p1, p0, Lfq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->P(Ls20;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
