.class public final Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lno2;
.implements Lts0;
.implements Lrw0;


# instance fields
.field public final synthetic a:Lqo2;

.field private final job:Lac1;


# direct methods
.method public constructor <init>(Lqo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll92;->a:Lqo2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ll92;->job:Lac1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lz30;ILmr;)Lts0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb34;->A(Lno2;Lz30;ILmr;)Lts0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final collect(Lus0;Lq20;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll92;->a:Lqo2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ld60;->a:Ld60;

    .line 7
    .line 8
    return-object p0
.end method
