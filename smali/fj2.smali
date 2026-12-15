.class public final synthetic Lfj2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/foundation/text/input/KeyboardActionHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbw0;

.field public final synthetic c:Landroidx/compose/foundation/text/input/TextFieldState;


# direct methods
.method public synthetic constructor <init>(Lbw0;Landroidx/compose/foundation/text/input/TextFieldState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfj2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfj2;->b:Lbw0;

    .line 4
    .line 5
    iput-object p2, p0, Lfj2;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onKeyboardAction(Law0;)V
    .locals 1

    .line 1
    iget v0, p0, Lfj2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfj2;->b:Lbw0;

    .line 7
    .line 8
    iget-object p0, p0, Lfj2;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->f(Lbw0;Landroidx/compose/foundation/text/input/TextFieldState;Law0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lfj2;->b:Lbw0;

    .line 15
    .line 16
    iget-object p0, p0, Lfj2;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->n(Lbw0;Landroidx/compose/foundation/text/input/TextFieldState;Law0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
