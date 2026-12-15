.class public final synthetic Ldd0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln82;


# direct methods
.method public synthetic constructor <init>(Ln82;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldd0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd0;->b:Ln82;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lrq0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldd0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldd0;->b:Ln82;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Ln82;Lrq0;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lfd0;

    .line 14
    .line 15
    const-class v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lrq0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Ldr0;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lrq0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ldr0;

    .line 30
    .line 31
    invoke-virtual {v2}, Ldr0;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lyz0;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lrq0;->n(Ljava/lang/Class;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-class v4, Ltd0;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lrq0;->e(Ljava/lang/Class;)Lv62;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, p0}, Lrq0;->c(Ln82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v5, p0

    .line 52
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lfd0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lv62;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
