.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lun;->a:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lun;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lun;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lun;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lun;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    iget-boolean p0, p0, Lun;->b:Z

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroidx/compose/material3/ExposedDropdownMenuKt;->b(ZLandroidx/compose/ui/focus/FocusRequester;)Lx53;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lun;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;

    .line 20
    .line 21
    iget-boolean p0, p0, Lun;->b:Z

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroidx/compose/foundation/text/CoreTextFieldKt;->o(ZLandroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;)Lx53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lun;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Law0;

    .line 31
    .line 32
    iget-boolean p0, p0, Lun;->b:Z

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->d(ZLaw0;)Lx53;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lun;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lpr1;

    .line 42
    .line 43
    iget-boolean p0, p0, Lun;->b:Z

    .line 44
    .line 45
    invoke-static {p0, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->t(ZLpr1;)Lx53;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
