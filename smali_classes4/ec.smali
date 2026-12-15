.class public final Lec;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/AppFilesActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppFilesActivity;Ljava/util/ArrayList;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec;->a:Lcom/uptodown/activities/AppFilesActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lec;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    new-instance p1, Lec;

    .line 2
    .line 3
    iget-object v0, p0, Lec;->a:Lcom/uptodown/activities/AppFilesActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lec;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lec;-><init>(Lcom/uptodown/activities/AppFilesActivity;Ljava/util/ArrayList;Lq20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lec;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lec;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget p1, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 5
    .line 6
    iget-object p1, p0, Lec;->a:Lcom/uptodown/activities/AppFilesActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/uptodown/activities/AppFilesActivity;->E0()Lfc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lfc;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v1, Lgc;

    .line 15
    .line 16
    iget-object p0, p0, Lec;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/uptodown/activities/AppFilesActivity;->a0:Lxx0;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lgc;-><init>(Ljava/util/ArrayList;Lxx0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/uptodown/activities/AppFilesActivity;->E0()Lfc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lfc;->p:Landroid/view/View;

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lx53;->a:Lx53;

    .line 38
    .line 39
    return-object p0
.end method
