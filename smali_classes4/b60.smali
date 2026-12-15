.class public final Lb60;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljb2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lo60;

.field public q:I


# direct methods
.method public constructor <init>(Lo60;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb60;->p:Lo60;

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
    iput-object p1, p0, Lb60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb60;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb60;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lb60;->p:Lo60;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lo60;->M(Ls20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
