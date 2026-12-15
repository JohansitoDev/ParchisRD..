.class public final Landroidx/compose/foundation/text/input/ExpandPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;
    }
.end annotation


# static fields
.field private static final AtBoth:I

.field private static final AtEnd:I

.field private static final AtStart:I

.field public static final Companion:Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;

.field private static final FLAG_EXPAND_END:I = 0x2

.field private static final FLAG_EXPAND_START:I = 0x1

.field private static final InsideOnly:I


# instance fields
.field private final flag:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;-><init>(Lzc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->Companion:Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->InsideOnly:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->AtStart:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->AtEnd:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->AtBoth:I

    .line 36
    .line 37
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/text/input/ExpandPolicy;->flag:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getAtBoth$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->AtBoth:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getAtEnd$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->AtEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getAtStart$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->AtStart:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getInsideOnly$cp()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->InsideOnly:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/foundation/text/input/ExpandPolicy;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/ExpandPolicy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/ExpandPolicy;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static constructor-impl(I)I
    .locals 0

    .line 12
    return p0
.end method

.method public static constructor-impl(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    or-int/2addr p0, p1

    .line 7
    invoke-static {p0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/text/input/ExpandPolicy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/foundation/text/input/ExpandPolicy;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/ExpandPolicy;->unbox-impl()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final getEndExpands-impl$foundation(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final getStartExpands-impl$foundation(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ExpandPolicy(flag="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/ExpandPolicy;->flag:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/ExpandPolicy;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/ExpandPolicy;->flag:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->hashCode-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/ExpandPolicy;->flag:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/ExpandPolicy;->flag:I

    .line 2
    .line 3
    return p0
.end method
