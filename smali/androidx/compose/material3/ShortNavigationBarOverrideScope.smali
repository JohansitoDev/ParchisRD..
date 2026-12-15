.class public final Landroidx/compose/material3/ShortNavigationBarOverrideScope;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final $stable:I


# instance fields
.field private final arrangement:I

.field private final containerColor:J

.field private final content:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private final contentColor:J

.field private final modifier:Landroidx/compose/ui/Modifier;

.field private final windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method private constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILfw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "I",
            "Lfw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->containerColor:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->contentColor:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->arrangement:I

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->content:Lfw0;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILfw0;Lzc0;)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/ShortNavigationBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILfw0;)V

    return-void
.end method


# virtual methods
.method public final getArrangement-LnnQw40()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->arrangement:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->containerColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContent()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->content:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->contentColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ShortNavigationBarOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method
