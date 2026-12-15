.class public final Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbm2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ldw0;


# direct methods
.method public constructor <init>(Law0;Lbw0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lle0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lle0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lle0;->c:Ldw0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lbm2;Lbw0;I)V
    .locals 0

    .line 18
    iput p3, p0, Lle0;->a:I

    iput-object p1, p0, Lle0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lle0;->c:Ldw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lfw0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lle0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lle0;->b:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lle0;->c:Ldw0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lle0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls13;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ls13;-><init>(Lle0;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lix0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lix0;-><init>(Lle0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lzq0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lzq0;-><init>(Lle0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, Lke0;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lke0;-><init>(Lle0;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
