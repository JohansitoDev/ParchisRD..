.class public interface abstract Landroidx/compose/ui/autofill/FillableData;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/autofill/FillableData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/autofill/FillableData$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/autofill/FillableData$Companion;->$$INSTANCE:Landroidx/compose/ui/autofill/FillableData$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/autofill/FillableData;->Companion:Landroidx/compose/ui/autofill/FillableData$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getBooleanValue()Ljava/lang/Boolean;
.end method

.method public abstract getDateMillisOrDefault(J)J
.end method

.method public abstract getDateMillisValue()Ljava/lang/Long;
.end method

.method public abstract getListIndexOrDefault(I)I
.end method

.method public abstract getListIndexValue()Ljava/lang/Integer;
.end method

.method public abstract getTextValue()Ljava/lang/CharSequence;
.end method
