.class public final Lz40;
.super Ls20;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La50;

.field public p:I


# direct methods
.method public constructor <init>(La50;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz40;->b:La50;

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
    iput-object p1, p0, Lz40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz40;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz40;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lz40;->b:La50;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, La50;->b(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ld60;->a:Ld60;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lse2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
