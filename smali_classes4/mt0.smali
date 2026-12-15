.class public final Lmt0;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmt0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmt0;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmt0;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Ldo1;->r(Lus0;Ljava/lang/Object;Ljava/lang/Object;Ls20;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ld60;->a:Ld60;

    .line 15
    .line 16
    return-object p0
.end method
