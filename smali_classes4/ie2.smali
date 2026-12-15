.class public final Lie2;
.super Lge2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    new-instance v0, Lge2;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-direct {p0, v0}, Lie2;-><init>(Lge2;)V

    return-void
.end method

.method public constructor <init>(Lge2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lge2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lge2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p1, Lge2;->b:I

    .line 12
    .line 13
    iput v0, p0, Lge2;->b:I

    .line 14
    .line 15
    iget-object p1, p1, Lge2;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lge2;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
