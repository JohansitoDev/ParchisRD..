.class public final Landroidx/compose/ui/semantics/CollectionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final $stable:I


# instance fields
.field private final columnCount:I

.field private final rowCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/semantics/CollectionInfo;->rowCount:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/semantics/CollectionInfo;->columnCount:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/semantics/CollectionInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v1, p0, Landroidx/compose/ui/semantics/CollectionInfo;->rowCount:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/semantics/CollectionInfo;

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/ui/semantics/CollectionInfo;->rowCount:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Landroidx/compose/ui/semantics/CollectionInfo;->columnCount:I

    .line 21
    .line 22
    iget p1, p1, Landroidx/compose/ui/semantics/CollectionInfo;->columnCount:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getColumnCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/semantics/CollectionInfo;->columnCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRowCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/semantics/CollectionInfo;->rowCount:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/semantics/CollectionInfo;->rowCount:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/ui/semantics/CollectionInfo;->columnCount:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/semantics/CollectionInfo;->rowCount:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/semantics/CollectionInfo;->columnCount:I

    .line 4
    .line 5
    const-string v1, ", columnCount="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "CollectionInfo(rowCount="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lku;->x(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
