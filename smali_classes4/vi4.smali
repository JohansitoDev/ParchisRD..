.class public final Lvi4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljc2;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile p:Lgc2;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvi4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lzv2;

    .line 2
    .line 3
    check-cast p1, Lde4;

    .line 4
    .line 5
    sget v0, Lae4;->l:I

    .line 6
    .line 7
    new-instance v0, Lrd4;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lrd4;-><init>(Lzv2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lan;->l()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbe4;

    .line 17
    .line 18
    iget-object p0, p0, Lvi4;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lns3;->H()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, v0}, Lq34;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0xb

    .line 40
    .line 41
    invoke-virtual {p1, p2, p0}, Lns3;->I(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
