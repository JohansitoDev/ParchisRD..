.class public final synthetic Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxo0;

.field public final synthetic p:Lto0;


# direct methods
.method public synthetic constructor <init>(Lxo0;Lto0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwo0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwo0;->b:Lxo0;

    .line 4
    .line 5
    iput-object p2, p0, Lwo0;->p:Lto0;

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
    .locals 2

    .line 1
    iget p1, p0, Lwo0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwo0;->p:Lto0;

    .line 4
    .line 5
    iget-object p0, p0, Lwo0;->b:Lxo0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxo0;->b:Lru3;

    .line 11
    .line 12
    iget-wide v0, v0, Lto0;->p:J

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lru3;->B(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lxo0;->b:Lru3;

    .line 19
    .line 20
    iget-wide v0, v0, Lto0;->p:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lru3;->B(J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
