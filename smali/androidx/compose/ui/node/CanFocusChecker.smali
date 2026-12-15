.class final Landroidx/compose/ui/node/CanFocusChecker;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/ui/focus/FocusProperties;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/node/CanFocusChecker;

.field private static canFocusValue:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/node/CanFocusChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/CanFocusChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/CanFocusChecker;->INSTANCE:Landroidx/compose/ui/node/CanFocusChecker;

    .line 7
    .line 8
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


# virtual methods
.method public getCanFocus()Z
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/node/CanFocusChecker;->canFocusValue:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "canFocus is read before it is written"

    .line 11
    .line 12
    invoke-static {p0}, Lcp3;->l(Ljava/lang/String;)Lsy;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public final getDown()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getEnd()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getEnter()Lbw0;
    .locals 1

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    new-instance p0, Lxb0;

    .line 4
    .line 5
    const/16 v0, 0x1b

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lxb0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getExit()Lbw0;
    .locals 1

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    new-instance p0, Lou0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lou0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final getFocusRect()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusProperties$Companion;->getUnsetFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getLeft()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNext()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getOnEnter()Lbw0;
    .locals 1

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    new-instance p0, Lxb0;

    .line 4
    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lxb0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getOnExit()Lbw0;
    .locals 1

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    new-instance p0, Lxb0;

    .line 4
    .line 5
    const/16 v0, 0x1d

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lxb0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getPrevious()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getRight()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getStart()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUp()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final isCanFocusSet()Z
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/node/CanFocusChecker;->canFocusValue:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Landroidx/compose/ui/node/CanFocusChecker;->canFocusValue:Ljava/lang/Boolean;

    .line 3
    .line 4
    return-void
.end method

.method public setCanFocus(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Landroidx/compose/ui/node/CanFocusChecker;->canFocusValue:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final setDown(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnd(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnter(Lbw0;)V
    .locals 1

    .line 1
    sget v0, Lpu0;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->access$toUsingEnterExitScope(Lbw0;)Lbw0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/CanFocusChecker;->setOnEnter(Lbw0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setExit(Lbw0;)V
    .locals 1

    .line 1
    sget v0, Lpu0;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->access$toUsingEnterExitScope(Lbw0;)Lbw0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/CanFocusChecker;->setOnExit(Lbw0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setFocusRect(Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeft(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNext(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnEnter(Lbw0;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnExit(Lbw0;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPrevious(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRight(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStart(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUp(Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    sget p0, Lpu0;->a:I

    .line 2
    .line 3
    return-void
.end method
