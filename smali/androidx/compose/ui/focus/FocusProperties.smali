.class public interface abstract Landroidx/compose/ui/focus/FocusProperties;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusProperties$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusProperties$Companion;->$$INSTANCE:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCanFocus()Z
.end method

.method public abstract getDown()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getEnd()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getEnter()Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0;"
        }
    .end annotation
.end method

.method public abstract getExit()Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0;"
        }
    .end annotation
.end method

.method public abstract getFocusRect()Landroidx/compose/ui/geometry/Rect;
.end method

.method public abstract getLeft()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getNext()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getOnEnter()Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0;"
        }
    .end annotation
.end method

.method public abstract getOnExit()Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0;"
        }
    .end annotation
.end method

.method public abstract getPrevious()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getRight()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getStart()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getUp()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract setCanFocus(Z)V
.end method

.method public abstract setDown(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setEnd(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setEnter(Lbw0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lre0;
    .end annotation
.end method

.method public abstract setExit(Lbw0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lre0;
    .end annotation
.end method

.method public abstract setFocusRect(Landroidx/compose/ui/geometry/Rect;)V
.end method

.method public abstract setLeft(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setNext(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setOnEnter(Lbw0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setOnExit(Lbw0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setPrevious(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setRight(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setStart(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setUp(Landroidx/compose/ui/focus/FocusRequester;)V
.end method
