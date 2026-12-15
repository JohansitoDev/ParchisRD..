.class public final synthetic Llu1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Landroidx/compose/material3/DrawerState;

.field public final synthetic q:Lx50;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lx50;I)V
    .locals 0

    .line 1
    iput p4, p0, Llu1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llu1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Llu1;->p:Landroidx/compose/material3/DrawerState;

    .line 6
    .line 7
    iput-object p3, p0, Llu1;->q:Lx50;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llu1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llu1;->q:Lx50;

    .line 4
    .line 5
    iget-object v2, p0, Llu1;->p:Landroidx/compose/material3/DrawerState;

    .line 6
    .line 7
    iget-object p0, p0, Llu1;->b:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/NavigationDrawerKt;->q(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lx50;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/NavigationDrawerKt;->o(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lx50;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
