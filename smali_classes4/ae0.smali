.class public final Lae0;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lae0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lae0;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lae0;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Leb1;->k(Ls20;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ld60;->a:Ld60;

    .line 14
    .line 15
    return-object p0
.end method
