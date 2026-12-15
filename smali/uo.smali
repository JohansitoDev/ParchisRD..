.class public final synthetic Luo;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx50;

.field public final synthetic p:Landroidx/compose/foundation/BasicTooltipState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/BasicTooltipState;Lx50;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Luo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo;->p:Landroidx/compose/foundation/BasicTooltipState;

    iput-object p2, p0, Luo;->b:Lx50;

    return-void
.end method

.method public synthetic constructor <init>(Lx50;Landroidx/compose/foundation/BasicTooltipState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luo;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luo;->b:Lx50;

    .line 8
    .line 9
    iput-object p2, p0, Luo;->p:Landroidx/compose/foundation/BasicTooltipState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luo;->p:Landroidx/compose/foundation/BasicTooltipState;

    .line 4
    .line 5
    iget-object p0, p0, Luo;->b:Lx50;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Landroidx/compose/foundation/BasicTooltipKt;->b(Lx50;Landroidx/compose/foundation/BasicTooltipState;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, v1}, Landroidx/compose/foundation/BasicTooltipKt;->i(Lx50;Landroidx/compose/foundation/BasicTooltipState;)Lx53;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
