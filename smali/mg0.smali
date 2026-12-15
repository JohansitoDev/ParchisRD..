.class public final synthetic Lmg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmg0;->a:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lmg0;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lmg0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lmg0;->q:Ljava/lang/Object;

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
    iget v0, p0, Lmg0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmg0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmg0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lmg0;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/compose/material3/DrawerState;

    .line 13
    .line 14
    check-cast v1, Lx50;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Landroidx/compose/material3/NavigationDrawerKt;->a(ZLandroidx/compose/material3/DrawerState;Lx50;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast v2, Landroidx/savedstate/SavedStateRegistry;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt;->c(ZLandroidx/savedstate/SavedStateRegistry;Ljava/lang/String;)Lx53;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
