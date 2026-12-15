.class public final Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/foundation/layout/FlexBoxConfig;


# static fields
.field public static final $stable:I


# instance fields
.field private final configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;


# direct methods
.method public varargs constructor <init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2, p1}, Landroidx/compose/foundation/layout/FlexBoxConfig;->configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->configs:[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final then(Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 12
    .line 13
    new-instance v2, Ltz0;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ltz0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ltz0;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;->getConfigs()[Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ltz0;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Ltz0;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-array p1, p1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;

    .line 49
    .line 50
    new-array v1, v1, [Landroidx/compose/foundation/layout/FlexBoxConfig;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object p0, v1, v2

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    aput-object p1, v1, p0

    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CombinedFlexBoxConfig;-><init>([Landroidx/compose/foundation/layout/FlexBoxConfig;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
