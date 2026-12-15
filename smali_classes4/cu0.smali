.class public final Lcu0;
.super Ls20;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic p:Lrt0;

.field public q:Ljava/lang/Object;

.field public r:Lus0;

.field public s:I


# direct methods
.method public constructor <init>(Lrt0;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0;->p:Lrt0;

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
    iput-object p1, p0, Lcu0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcu0;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcu0;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lcu0;->p:Lrt0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lrt0;->emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
