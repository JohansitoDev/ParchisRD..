.class public final synthetic Lji4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lte4;

.field public final synthetic b:Lvh4;

.field public final synthetic c:Lw51;


# direct methods
.method public synthetic constructor <init>(Lte4;Lvh4;Lw51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji4;->a:Lte4;

    .line 5
    .line 6
    iput-object p2, p0, Lji4;->b:Lvh4;

    .line 7
    .line 8
    iput-object p3, p0, Lji4;->c:Lw51;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lni4;

    .line 4
    .line 5
    iget-object v0, p0, Lji4;->a:Lte4;

    .line 6
    .line 7
    iget-object v1, p0, Lji4;->b:Lvh4;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lni4;-><init>(Lte4;Lvh4;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxh4;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lxh4;-><init>(Lni4;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lji4;->c:Lw51;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lw51;->a:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
