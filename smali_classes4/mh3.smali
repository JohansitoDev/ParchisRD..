.class public final synthetic Lmh3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmh3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmh3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lmh3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmh3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmh3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmh3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/ZIndexNode;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/ZIndexNode;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/ZIndexNode;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 22
    .line 23
    check-cast v1, Landroidx/work/impl/model/WorkTag;

    .line 24
    .line 25
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->a(Landroidx/work/impl/model/WorkTagDao_Impl;Landroidx/work/impl/model/WorkTag;Landroidx/sqlite/SQLiteConnection;)Lx53;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
