.class public final Landroidx/compose/ui/layout/HorizontalRuler$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/HorizontalRuler;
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
    invoke-direct {p0}, Landroidx/compose/ui/layout/HorizontalRuler$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/layout/HorizontalRuler$Companion;->maxOf$lambda$0([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/layout/HorizontalRuler$Companion;->minOf$lambda$0([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final maxOf$lambda$0([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p0, p2}, Landroidx/compose/ui/layout/RulerKt;->access$mergeRulerValues(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z[Landroidx/compose/ui/layout/Ruler;F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final minOf$lambda$0([Landroidx/compose/ui/layout/HorizontalRuler;Landroidx/compose/ui/layout/Placeable$PlacementScope;F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p0, p2}, Landroidx/compose/ui/layout/RulerKt;->access$mergeRulerValues(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z[Landroidx/compose/ui/layout/Ruler;F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final derived(Lfw0;)Landroidx/compose/ui/layout/HorizontalRuler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            ")",
            "Landroidx/compose/ui/layout/HorizontalRuler;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/compose/ui/layout/HorizontalRuler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/layout/HorizontalRuler;-><init>(Lfw0;Lzc0;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final varargs maxOf([Landroidx/compose/ui/layout/HorizontalRuler;)Landroidx/compose/ui/layout/HorizontalRuler;
    .locals 2

    .line 1
    new-instance p0, Landroidx/compose/ui/layout/HorizontalRuler;

    .line 2
    .line 3
    new-instance v0, Lh11;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lh11;-><init>([Landroidx/compose/ui/layout/HorizontalRuler;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/layout/HorizontalRuler;-><init>(Lfw0;Lzc0;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final varargs minOf([Landroidx/compose/ui/layout/HorizontalRuler;)Landroidx/compose/ui/layout/HorizontalRuler;
    .locals 2

    .line 1
    new-instance p0, Landroidx/compose/ui/layout/HorizontalRuler;

    .line 2
    .line 3
    new-instance v0, Lh11;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lh11;-><init>([Landroidx/compose/ui/layout/HorizontalRuler;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/layout/HorizontalRuler;-><init>(Lfw0;Lzc0;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
