.class public final synthetic Lj00;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic p:Landroidx/compose/ui/platform/ComposeViewContext;

.field public final synthetic q:Lfw0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/ComposeViewContext;Lfw0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj00;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 4
    .line 5
    iput-object p2, p0, Lj00;->p:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 6
    .line 7
    iput-object p3, p0, Lj00;->q:Lfw0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj00;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj00;->q:Lfw0;

    .line 4
    .line 5
    iget-object v2, p0, Lj00;->p:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 6
    .line 7
    iget-object p0, p0, Lj00;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/ui/platform/ComposeViewContext;->a(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/ComposeViewContext;Lfw0;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/ui/platform/ComposeViewContext;->d(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/ComposeViewContext;Lfw0;Landroidx/compose/runtime/Composer;I)Lx53;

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
