.class public final Ldp3;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Laq3;

.field public p:I


# direct methods
.method public constructor <init>(Laq3;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp3;->b:Laq3;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ldp3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldp3;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldp3;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ldp3;->b:Laq3;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1, p1, p0}, Laq3;->c(ILor3;Lgo3;Ls20;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
