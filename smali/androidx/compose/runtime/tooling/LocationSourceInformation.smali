.class public final Landroidx/compose/runtime/tooling/LocationSourceInformation;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final $stable:I


# instance fields
.field private final isRepeatable:Z

.field private final length:I

.field private final lineNumber:I

.field private final offset:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->lineNumber:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->offset:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->length:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->isRepeatable:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getLength()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineNumber()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->lineNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final isRepeatable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->isRepeatable:Z

    .line 2
    .line 3
    return p0
.end method
