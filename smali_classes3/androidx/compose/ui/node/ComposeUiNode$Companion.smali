.class public final Landroidx/compose/ui/node/ComposeUiNode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/ComposeUiNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/ui/node/ComposeUiNode$Companion;

.field private static final ApplyOnDeactivatedNodeAssertion:Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0;"
        }
    .end annotation
.end field

.field private static final Constructor:Law0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0;"
        }
    .end annotation
.end field

.field private static final SetCompositeKeyHash:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private static final SetDensity:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private static final SetLayoutDirection:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private static final SetMeasurePolicy:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private static final SetModifier:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private static final SetResolvedCompositionLocals:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private static final SetViewConfiguration:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private static final VirtualConstructor:Law0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->$$INSTANCE:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->Companion:Landroidx/compose/ui/node/LayoutNode$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode$Companion;->getConstructor$ui()Law0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Law0;

    .line 15
    .line 16
    new-instance v0, Lno;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lno;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->VirtualConstructor:Law0;

    .line 24
    .line 25
    new-instance v0, Le00;

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-direct {v0, v1}, Le00;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Lfw0;

    .line 33
    .line 34
    new-instance v0, Le00;

    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    invoke-direct {v0, v1}, Le00;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetDensity:Lfw0;

    .line 42
    .line 43
    new-instance v0, Le00;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {v0, v1}, Le00;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Lfw0;

    .line 51
    .line 52
    new-instance v0, Le00;

    .line 53
    .line 54
    const/16 v1, 0xf

    .line 55
    .line 56
    invoke-direct {v0, v1}, Le00;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Lfw0;

    .line 60
    .line 61
    new-instance v0, Le00;

    .line 62
    .line 63
    const/16 v1, 0x10

    .line 64
    .line 65
    invoke-direct {v0, v1}, Le00;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetLayoutDirection:Lfw0;

    .line 69
    .line 70
    new-instance v0, Le00;

    .line 71
    .line 72
    const/16 v1, 0x11

    .line 73
    .line 74
    invoke-direct {v0, v1}, Le00;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetViewConfiguration:Lfw0;

    .line 78
    .line 79
    new-instance v0, Le00;

    .line 80
    .line 81
    const/16 v1, 0x12

    .line 82
    .line 83
    invoke-direct {v0, v1}, Le00;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Lfw0;

    .line 87
    .line 88
    new-instance v0, Lsq;

    .line 89
    .line 90
    const/16 v1, 0x15

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lsq;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Lbw0;

    .line 96
    .line 97
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ApplyOnDeactivatedNodeAssertion$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;)Lx53;
    .locals 3

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isDeactivated()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Apply is called on deactivated node "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object p0, Lx53;->a:Lx53;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final SetCompositeKeyHash$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;I)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setCompositeKeyHash(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetDensity$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/Density;)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetLayoutDirection$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/LayoutDirection;)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetMeasurePolicy$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/layout/MeasurePolicy;)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setMeasurePolicy(Landroidx/compose/ui/layout/MeasurePolicy;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetModifier$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/Modifier;)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetResolvedCompositionLocals$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/runtime/CompositionLocalMap;)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setCompositionLocalMap(Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SetViewConfiguration$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/platform/ViewConfiguration;)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode;->setViewConfiguration(Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final VirtualConstructor$lambda$0()Landroidx/compose/ui/node/LayoutNode;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZIILzc0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/node/ComposeUiNode;I)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->VirtualConstructor$lambda$0()Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/ui/node/ComposeUiNode;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/LayoutDirection;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetLayoutDirection$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/LayoutDirection;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/Modifier;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/Modifier;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/Density;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetDensity$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/Density;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/runtime/CompositionLocalMap;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/runtime/CompositionLocalMap;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/platform/ViewConfiguration;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetViewConfiguration$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/platform/ViewConfiguration;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/layout/MeasurePolicy;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy$lambda$0(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/layout/MeasurePolicy;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getApplyOnDeactivatedNodeAssertion()Lbw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Lbw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstructor()Law0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Law0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Law0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetCompositeKeyHash()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetDensity()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetDensity:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetLayoutDirection()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetLayoutDirection:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetMeasurePolicy()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetModifier()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetResolvedCompositionLocals()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetViewConfiguration()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetViewConfiguration:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVirtualConstructor()Law0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Law0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->VirtualConstructor:Law0;

    .line 2
    .line 3
    return-object p0
.end method
