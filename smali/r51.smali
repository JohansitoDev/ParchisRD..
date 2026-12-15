.class public final synthetic Lr51;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;I)V
    .locals 0

    .line 14
    iput p4, p0, Lr51;->a:I

    iput p1, p0, Lr51;->b:I

    iput p2, p0, Lr51;->p:I

    iput-object p3, p0, Lr51;->q:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr51;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr51;->q:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    .line 8
    .line 9
    iput p2, p0, Lr51;->b:I

    .line 10
    .line 11
    iput p3, p0, Lr51;->p:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr51;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr51;->q:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 9
    .line 10
    iget v1, p0, Lr51;->b:I

    .line 11
    .line 12
    iget p0, p0, Lr51;->p:I

    .line 13
    .line 14
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->a(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;Landroidx/compose/foundation/text/input/TextFieldBuffer;)Lx53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lr51;->q:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 22
    .line 23
    iget v1, p0, Lr51;->b:I

    .line 24
    .line 25
    iget p0, p0, Lr51;->p:I

    .line 26
    .line 27
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->b(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;Landroidx/compose/foundation/text/input/TextFieldBuffer;)Lx53;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget v0, p0, Lr51;->p:I

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 35
    .line 36
    iget v1, p0, Lr51;->b:I

    .line 37
    .line 38
    iget-object p0, p0, Lr51;->q:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    .line 39
    .line 40
    invoke-static {v1, v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->c(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;Landroidx/compose/foundation/text/input/TextFieldBuffer;)Lx53;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
