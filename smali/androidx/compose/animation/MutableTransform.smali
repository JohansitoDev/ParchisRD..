.class public final Landroidx/compose/animation/MutableTransform;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private block:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private offsetVelocityProvider:Law0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0;"
        }
    .end annotation
.end field

.field private veilMatchParentSize:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 25
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/MutableTransform;-><init>(ZLaw0;Lfw0;ILzc0;)V

    return-void
.end method

.method public constructor <init>(ZLaw0;Lfw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Law0;",
            "Lfw0;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-boolean p1, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 23
    iput-object p2, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Law0;

    .line 24
    iput-object p3, p0, Landroidx/compose/animation/MutableTransform;->block:Lfw0;

    return-void
.end method

.method public synthetic constructor <init>(ZLaw0;Lfw0;ILzc0;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/MutableTransform;-><init>(ZLaw0;Lfw0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final clear$animation()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/animation/MutableTransform;->block:Lfw0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Law0;

    .line 8
    .line 9
    return-void
.end method

.method public final getBlock$animation()Lfw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableTransform;->block:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOffsetVelocityProvider$animation()Law0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Law0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Law0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVeilMatchParentSize$animation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBlock$animation(Lfw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/MutableTransform;->block:Lfw0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOffsetVelocityProvider$animation(Law0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/MutableTransform;->offsetVelocityProvider:Law0;

    .line 2
    .line 3
    return-void
.end method

.method public final setVeilMatchParentSize$animation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/animation/MutableTransform;->veilMatchParentSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public final update(Lfw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/MutableTransform;->block:Lfw0;

    .line 2
    .line 3
    return-void
.end method
