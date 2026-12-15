.class public abstract Lk51;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lxx0;

.field public static final b:Lxx0;

.field public static final c:Lxx0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxx0;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lk51;->a:Lxx0;

    .line 11
    .line 12
    new-instance v0, Lxx0;

    .line 13
    .line 14
    sget-object v1, Llv1;->b:Llv1;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lk51;->b:Lxx0;

    .line 20
    .line 21
    new-instance v0, Lxx0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lk51;->c:Lxx0;

    .line 28
    .line 29
    return-void
.end method
