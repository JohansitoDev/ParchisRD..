.class public final Lgq3;
.super Landroidx/core/provider/FontsContractCompat$FontRequestCallback;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lgq3;->b:Lqt;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/provider/FontsContractCompat$FontRequestCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTypefaceRequestFailed(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Google Fonts failed: reason="

    .line 6
    .line 7
    invoke-static {p1, v0}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x4

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string v2, "FontManager"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v2, p1, v3, v1}, Lxi3;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgq3;->b:Lqt;

    .line 21
    .line 22
    sget-object p1, Lyl3;->q:Lyl3;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Lqt;->B(Lbw0;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onTypefaceRetrieved(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq3;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "Google Fonts succeeded: "

    .line 7
    .line 8
    invoke-static {v0, v1}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lxi3;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgq3;->b:Lqt;

    .line 16
    .line 17
    sget-object v0, Lyl3;->s:Lyl3;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lqt;->B(Lbw0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
