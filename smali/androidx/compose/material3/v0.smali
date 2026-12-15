.class public final synthetic Landroidx/compose/material3/v0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfw0;

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/foundation/text/input/TextFieldDecorator;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Lfw0;II)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/material3/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/v0;->q:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/v0;->b:Lfw0;

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/v0;->p:I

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
    iget v0, p0, Landroidx/compose/material3/v0;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/v0;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/v0;->b:Lfw0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/v0;->q:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->a(Landroidx/compose/material3/TextFieldDefaults$decorator$2;Lfw0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->a(Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;Lfw0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
