.class public final synthetic Lvf4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lpe;


# static fields
.field public static final synthetic a:Lvf4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvf4;->a:Lvf4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lhj1;
    .locals 2

    .line 1
    check-cast p1, Ly7;

    .line 2
    .line 3
    new-instance p0, Luf4;

    .line 4
    .line 5
    iget-object v0, p1, Ly7;->a:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Luf4;-><init>(ILjava/lang/String;Ly7;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
