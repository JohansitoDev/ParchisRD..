.class public final synthetic Lgx2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib2;

.field public final synthetic p:Lib2;

.field public final synthetic q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public synthetic constructor <init>(Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lib2;I)V
    .locals 0

    .line 13
    iput p4, p0, Lgx2;->a:I

    iput-object p1, p0, Lgx2;->b:Lib2;

    iput-object p2, p0, Lgx2;->q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p3, p0, Lgx2;->p:Lib2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lib2;Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgx2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgx2;->b:Lib2;

    .line 4
    .line 5
    iput-object p2, p0, Lgx2;->p:Lib2;

    .line 6
    .line 7
    iput-object p3, p0, Lgx2;->q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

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
    iget v0, p0, Lgx2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgx2;->p:Lib2;

    .line 4
    .line 5
    iget-object v2, p0, Lgx2;->q:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 6
    .line 7
    iget-object p0, p0, Lgx2;->b:Lib2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->h(Lib2;Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Lx53;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a(Lib2;Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Lx53;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->b(Lib2;Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    invoke-static {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->l(Lib2;Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Lx53;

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
