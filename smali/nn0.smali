.class public final synthetic Lnn0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbw0;


# direct methods
.method public synthetic constructor <init>(Lbw0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnn0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnn0;->b:Lbw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnn0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnn0;->b:Lbw0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->A(Lbw0;)Lx53;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->a(Lbw0;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->d(Lbw0;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-static {p0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->b(Lbw0;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-static {p0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->c(Lbw0;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    invoke-static {p0}, Landroidx/compose/material3/ExposedDropdownMenuKt;->f(Lbw0;)Lx53;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
