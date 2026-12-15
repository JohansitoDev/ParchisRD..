.class public final synthetic Lo8;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TopAppBarState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TopAppBarState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo8;->b:Landroidx/compose/material3/TopAppBarState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo8;->b:Landroidx/compose/material3/TopAppBarState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->f(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/compose/material3/AppBarKt;->u(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/ui/unit/IntSize;)Lx53;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
