.class public final Loa0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final b:Loa0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loa0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Loa0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loa0;->b:Loa0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loa0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lp51;Lm51;)Lu13;
    .locals 1

    .line 1
    iget p0, p0, Loa0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcw1;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcw1;-><init>(Lp51;Lm51;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    instance-of p0, p2, Lou2;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lcw1;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcw1;-><init>(Lp51;Lm51;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p2

    .line 23
    check-cast p0, Lou2;

    .line 24
    .line 25
    iget-object p0, p0, Lou2;->c:Lhb0;

    .line 26
    .line 27
    sget-object v0, Lhb0;->a:Lhb0;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcw1;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcw1;-><init>(Lp51;Lm51;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ldo0;

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-direct {p0, v0, p1, p2}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
