.class public final synthetic Lph3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lph3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lph3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lph3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lph3;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lph3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lph3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lph3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lph3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/work/impl/utils/WorkProgressUpdater;

    .line 13
    .line 14
    check-cast v2, Ljava/util/UUID;

    .line 15
    .line 16
    check-cast v1, Landroidx/work/Data;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Landroidx/work/impl/utils/WorkProgressUpdater;->a(Landroidx/work/impl/utils/WorkProgressUpdater;Ljava/util/UUID;Landroidx/work/Data;)Ljava/lang/Void;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v1, Landroidx/work/WorkRequest;

    .line 28
    .line 29
    invoke-static {v1, p0, v2}, Landroidx/work/impl/WorkerUpdater;->a(Landroidx/work/WorkRequest;Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Lx53;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
