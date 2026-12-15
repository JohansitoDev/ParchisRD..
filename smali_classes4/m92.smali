.class public final Lm92;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lys2;
.implements Lts0;
.implements Lrw0;


# instance fields
.field public final synthetic a:Lys2;

.field private final job:Lac1;


# direct methods
.method public constructor <init>(Lqr1;Lrs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm92;->a:Lys2;

    .line 5
    .line 6
    iput-object p2, p0, Lm92;->job:Lac1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lz30;ILmr;)Lts0;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lmr;->b:Lmr;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lb34;->A(Lno2;Lz30;ILmr;)Lts0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final collect(Lus0;Lq20;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm92;->a:Lys2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm92;->a:Lys2;

    .line 2
    .line 3
    invoke-interface {p0}, Lys2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
