.class public final synthetic Lu9;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb;

.field public final synthetic p:Lo60;


# direct methods
.method public synthetic constructor <init>(Lfb;Lo60;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9;->b:Lfb;

    .line 4
    .line 5
    iput-object p2, p0, Lu9;->p:Lo60;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lu9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lu9;->p:Lo60;

    .line 4
    .line 5
    iget-object p0, p0, Lu9;->b:Lfb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfb;->h(Lo60;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v0}, Lfb;->h(Lo60;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
