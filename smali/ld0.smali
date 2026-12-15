.class public final synthetic Lld0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/material3/internal/FloatProducer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lld0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lld0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 1

    .line 1
    iget v0, p0, Lld0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lld0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->h(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->f(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
