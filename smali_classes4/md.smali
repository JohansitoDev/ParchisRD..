.class public abstract Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lqo2;

.field public static final b:Ll92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {v2, v3, v0, v1}, Lb34;->c(IILmr;I)Lqo2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmd;->a:Lqo2;

    .line 10
    .line 11
    new-instance v1, Ll92;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ll92;-><init>(Lqo2;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lmd;->b:Ll92;

    .line 17
    .line 18
    return-void
.end method
