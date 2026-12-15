.class public final Landroidx/compose/foundation/text/ContextMenuStrings$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/ContextMenuStrings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/text/ContextMenuStrings$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAutofill-9Hzcbyc()I
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    sget p0, Landroidx/compose/foundation/R$string;->androidx_compose_foundation_autofill:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p0, 0x104001a

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuStrings;->constructor-impl(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getCopy-9Hzcbyc()I
    .locals 0

    .line 1
    const p0, 0x1040001

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuStrings;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getCut-9Hzcbyc()I
    .locals 0

    .line 1
    const p0, 0x1040003

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuStrings;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getPaste-9Hzcbyc()I
    .locals 0

    .line 1
    const p0, 0x104000b

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuStrings;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getSelectAll-9Hzcbyc()I
    .locals 0

    .line 1
    const p0, 0x104000d

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/ContextMenuStrings;->constructor-impl(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
