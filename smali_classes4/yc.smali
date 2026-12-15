.class public final Lyc;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls20;-><init>(Lq20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyc;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyc;->p:I

    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 11
    .line 12
    iget-object p1, p0, Lyc;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0(Ls20;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
