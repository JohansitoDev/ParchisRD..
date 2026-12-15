.class public interface abstract Landroidx/compose/foundation/layout/GridScope;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation runtime Landroidx/compose/foundation/layout/LayoutScopeMarker;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/GridScope$Companion;,
        Landroidx/compose/foundation/layout/GridScope$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/layout/GridScope$Companion;

.field public static final GridIndexUnspecified:I = 0x0

.field public static final MaxGridIndex:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridScope$Companion;->$$INSTANCE:Landroidx/compose/foundation/layout/GridScope$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/layout/GridScope;->Companion:Landroidx/compose/foundation/layout/GridScope$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract gridItem(Landroidx/compose/ui/Modifier;IIIILandroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract gridItem(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract gridItem(Landroidx/compose/ui/Modifier;Lta1;Lta1;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
.end method
