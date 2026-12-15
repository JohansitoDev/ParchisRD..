.class public final Landroidx/compose/material3/ClickableAppBarItem;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/material3/AppBarItem;


# static fields
.field public static final $stable:I


# instance fields
.field private final enabled:Z

.field private final icon:Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw0;"
        }
    .end annotation
.end field

.field private final label:Ljava/lang/String;

.field private final onClick:Law0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Law0;Lfw0;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0;",
            "Lfw0;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ClickableAppBarItem;->onClick:Law0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ClickableAppBarItem;->icon:Lfw0;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/ClickableAppBarItem;->enabled:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ClickableAppBarItem;->label:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private static final AppbarContent$lambda$0(Landroidx/compose/material3/ClickableAppBarItem;ILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p2, p1}, Landroidx/compose/material3/ClickableAppBarItem;->AppbarContent(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lx53;->a:Lx53;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final MenuContent$lambda$2$lambda$1(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lx53;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ClickableAppBarItem;->onClick:Law0;

    .line 2
    .line 3
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/material3/AppBarMenuState;->dismiss()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lx53;->a:Lx53;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final MenuContent$lambda$3(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Landroidx/compose/material3/ClickableAppBarItem;->MenuContent(Landroidx/compose/material3/AppBarMenuState;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lx53;->a:Lx53;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/material3/ClickableAppBarItem;ILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ClickableAppBarItem;->AppbarContent$lambda$0(Landroidx/compose/material3/ClickableAppBarItem;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEnabled$p(Landroidx/compose/material3/ClickableAppBarItem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/ClickableAppBarItem;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getIcon$p(Landroidx/compose/material3/ClickableAppBarItem;)Lfw0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ClickableAppBarItem;->icon:Lfw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLabel$p(Landroidx/compose/material3/ClickableAppBarItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ClickableAppBarItem;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnClick$p(Landroidx/compose/material3/ClickableAppBarItem;)Law0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ClickableAppBarItem;->onClick:Law0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/ClickableAppBarItem;->MenuContent$lambda$3(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ClickableAppBarItem;->MenuContent$lambda$2$lambda$1(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public AppbarContent(Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x45c6b118

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    if-eq v5, v4, :cond_2

    .line 35
    .line 36
    move v4, v15

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v4, 0x0

    .line 39
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const-string v5, "androidx.compose.material3.ClickableAppBarItem.AppbarContent (AppBarDsl.kt:158)"

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v3, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v7, 0x186

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Landroidx/compose/material3/ClickableAppBarItem$AppbarContent$1;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Landroidx/compose/material3/ClickableAppBarItem$AppbarContent$1;-><init>(Landroidx/compose/material3/ClickableAppBarItem;)V

    .line 78
    .line 79
    .line 80
    const v4, -0x30adb7ad    # -3.5279552E9f

    .line 81
    .line 82
    .line 83
    const/16 v9, 0x36

    .line 84
    .line 85
    invoke-static {v4, v15, v3, v6, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x7

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v3, Landroidx/compose/material3/ClickableAppBarItem$AppbarContent$2;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Landroidx/compose/material3/ClickableAppBarItem$AppbarContent$2;-><init>(Landroidx/compose/material3/ClickableAppBarItem;)V

    .line 101
    .line 102
    .line 103
    const v4, -0x234eb595

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v15, v3, v6, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const v13, 0x6000030

    .line 111
    .line 112
    .line 113
    const/16 v14, 0xf8

    .line 114
    .line 115
    move-object v12, v6

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    move-object v4, v10

    .line 121
    const/4 v10, 0x0

    .line 122
    move-object v3, v2

    .line 123
    invoke-static/range {v3 .. v14}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lgw0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Law0;ZZZLfw0;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    move-object v6, v12

    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    new-instance v3, Le3;

    .line 147
    .line 148
    invoke-direct {v3, v0, v1, v15}, Le3;-><init>(Ljava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lfw0;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public MenuContent(Landroidx/compose/material3/AppBarMenuState;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x2f2ed6c3

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v6, v8, :cond_4

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v9

    .line 61
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v13, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_a

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/4 v6, -0x1

    .line 76
    const-string v8, "androidx.compose.material3.ClickableAppBarItem.MenuContent (AppBarDsl.kt:171)"

    .line 77
    .line 78
    invoke-static {v3, v4, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    move v3, v9

    .line 82
    iget-boolean v9, v0, Landroidx/compose/material3/ClickableAppBarItem;->enabled:Z

    .line 83
    .line 84
    new-instance v6, Landroidx/compose/material3/ClickableAppBarItem$MenuContent$1;

    .line 85
    .line 86
    invoke-direct {v6, v0}, Landroidx/compose/material3/ClickableAppBarItem$MenuContent$1;-><init>(Landroidx/compose/material3/ClickableAppBarItem;)V

    .line 87
    .line 88
    .line 89
    const/16 v8, 0x36

    .line 90
    .line 91
    const v11, 0x35adad0d

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v10, v6, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    and-int/lit8 v8, v4, 0x70

    .line 99
    .line 100
    if-ne v8, v7, :cond_6

    .line 101
    .line 102
    move v7, v10

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move v7, v3

    .line 105
    :goto_4
    and-int/lit8 v4, v4, 0xe

    .line 106
    .line 107
    if-ne v4, v5, :cond_7

    .line 108
    .line 109
    move v3, v10

    .line 110
    :cond_7
    or-int/2addr v3, v7

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v4, v3, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v4, Ld4;

    .line 126
    .line 127
    const/16 v3, 0x15

    .line 128
    .line 129
    invoke-direct {v4, v3, v0, v1}, Ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    move-object v5, v4

    .line 136
    check-cast v5, Law0;

    .line 137
    .line 138
    const/4 v14, 0x6

    .line 139
    const/16 v15, 0x1dc

    .line 140
    .line 141
    move-object v4, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Lfw0;Law0;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    :cond_b
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    new-instance v4, Ls2;

    .line 171
    .line 172
    const/4 v5, 0x5

    .line 173
    invoke-direct {v4, v0, v1, v2, v5}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lfw0;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    return-void
.end method
