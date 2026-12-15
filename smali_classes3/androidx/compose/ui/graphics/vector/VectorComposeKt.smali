.class public final Landroidx/compose/ui/graphics/vector/VectorComposeKt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public static synthetic A(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/lang/String;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$0(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/lang/String;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Group(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;",
            "Lfw0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x6e5a859d

    move-object/from16 v1, p10

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v11, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v11

    :goto_1
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    :goto_7
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_c

    move/from16 v15, p4

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, v12, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v4, v4, v17

    move/from16 v0, p5

    goto :goto_b

    :cond_f
    and-int v17, v11, v17

    move/from16 v0, p5

    if-nez v17, :cond_11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v4, v4, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v12, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v4, v4, v19

    move/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v19, v11, v19

    move/from16 v0, p6

    if-nez v19, :cond_14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v4, v4, v19

    :cond_14
    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v19, 0xc00000

    if-eqz v0, :cond_16

    or-int v4, v4, v19

    :cond_15
    move/from16 v19, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v19, v11, v19

    if-nez v19, :cond_15

    move/from16 v19, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v20, 0x400000

    :goto_e
    or-int v4, v4, v20

    :goto_f
    const/high16 v20, 0x6000000

    and-int v20, v11, v20

    if-nez v20, :cond_1a

    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v4, v4, v20

    goto :goto_11

    :cond_1a
    move-object/from16 v0, p8

    :goto_11
    const/high16 v20, 0x30000000

    and-int v20, v11, v20

    if-nez v20, :cond_1c

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/high16 v20, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v20, 0x10000000

    :goto_12
    or-int v4, v4, v20

    :cond_1c
    const v20, 0x12492493

    and-int v0, v4, v20

    move/from16 p10, v2

    const v2, 0x12492492

    if-eq v0, v2, :cond_1d

    const/4 v0, 0x1

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    :goto_13
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v11, 0x1

    const v2, -0xe000001

    if-eqz v0, :cond_21

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    .line 2
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_1f

    and-int/2addr v4, v2

    :cond_1f
    move/from16 v5, p5

    move/from16 v7, p6

    move/from16 v0, p7

    :cond_20
    move-object/from16 v9, p8

    goto :goto_18

    :cond_21
    :goto_14
    if-eqz p10, :cond_22

    .line 3
    const-string v0, ""

    move-object v3, v0

    :cond_22
    const/4 v0, 0x0

    if-eqz v5, :cond_23

    move v6, v0

    :cond_23
    if-eqz v7, :cond_24

    move v8, v0

    :cond_24
    if-eqz v9, :cond_25

    move v13, v0

    :cond_25
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v14, :cond_26

    move v15, v5

    :cond_26
    if-eqz v16, :cond_27

    goto :goto_15

    :cond_27
    move/from16 v5, p5

    :goto_15
    if-eqz v18, :cond_28

    move v7, v0

    goto :goto_16

    :cond_28
    move/from16 v7, p6

    :goto_16
    if-eqz v19, :cond_29

    goto :goto_17

    :cond_29
    move/from16 v0, p7

    :goto_17
    and-int/lit16 v9, v12, 0x100

    if-eqz v9, :cond_20

    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getEmptyPath()Ljava/util/List;

    move-result-object v9

    and-int/2addr v4, v2

    .line 5
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, -0x1

    const-string v14, "androidx.compose.ui.graphics.vector.Group (VectorCompose.kt:57)"

    move/from16 p0, v0

    const v0, -0x6e5a859d

    invoke-static {v0, v4, v2, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_19

    :cond_2a
    move/from16 p0, v0

    .line 6
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    const/16 v14, 0xb

    if-ne v0, v2, :cond_2b

    .line 8
    new-instance v0, Lpz2;

    invoke-direct {v0, v14}, Lpz2;-><init>(I)V

    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_2b
    check-cast v0, Law0;

    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/ui/graphics/vector/VectorApplier;

    if-nez v2, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 12
    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startNode()V

    .line 13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Law0;)V

    goto :goto_1a

    .line 15
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 16
    :goto_1a
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 17
    new-instance v2, Lre3;

    const/4 v14, 0x5

    invoke-direct {v2, v14}, Lre3;-><init>(I)V

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 18
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v14, Lre3;

    move-object/from16 v16, v3

    const/4 v3, 0x6

    invoke-direct {v14, v3}, Lre3;-><init>(I)V

    invoke-static {v0, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 19
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lre3;

    const/4 v14, 0x7

    invoke-direct {v3, v14}, Lre3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 20
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lre3;

    const/16 v14, 0x8

    invoke-direct {v3, v14}, Lre3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 21
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lre3;

    const/16 v14, 0x9

    invoke-direct {v3, v14}, Lre3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lre3;

    const/16 v14, 0xa

    invoke-direct {v3, v14}, Lre3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 23
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lre3;

    const/16 v14, 0xb

    invoke-direct {v3, v14}, Lre3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 24
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lre3;

    const/16 v14, 0xc

    invoke-direct {v3, v14}, Lre3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 25
    new-instance v2, Lis2;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lis2;-><init>(I)V

    invoke-static {v0, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    shr-int/lit8 v0, v4, 0x1b

    and-int/lit8 v0, v0, 0xe

    .line 26
    invoke-static {v10, v1, v0}, Lcp3;->C(Lfw0;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move/from16 v0, p0

    move v2, v6

    move-object/from16 v3, v16

    move v6, v5

    :goto_1b
    move v4, v13

    move v5, v15

    goto :goto_1c

    .line 28
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v7, p6

    move/from16 v0, p7

    move-object/from16 v9, p8

    move v2, v6

    move/from16 v6, p5

    goto :goto_1b

    .line 29
    :goto_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_30

    move-object v1, v3

    move v3, v8

    move v8, v0

    new-instance v0, Lqe3;

    invoke-direct/range {v0 .. v12}, Lqe3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lfw0;)V

    :cond_30
    return-void
.end method

.method private static final Group$lambda$0$0()Landroidx/compose/ui/graphics/vector/GroupComponent;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Group$lambda$1$0(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/lang/String;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$1(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setRotation(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$2(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setPivotX(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$3(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setPivotY(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$4(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$5(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setScaleY(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$6(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$7(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$8(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/util/List;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setClipPathData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$3(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;IILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 14

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move/from16 v13, p11

    .line 26
    .line 27
    move-object/from16 v11, p12

    .line 28
    .line 29
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lx53;->a:Lx53;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final Path-9cdaXJ4(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;I",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/Brush;",
            "F",
            "Landroidx/compose/ui/graphics/Brush;",
            "FFIIFFFF",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v15, p15

    move/from16 v0, p16

    move/from16 v2, p17

    const v3, -0x581c9f1e

    move-object/from16 v4, p14

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_2

    move/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v5, v5, v20

    :goto_7
    and-int/lit8 v20, v2, 0x10

    if-eqz v20, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_b

    move/from16 v13, p4

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_d

    const/16 v22, 0x4000

    goto :goto_8

    :cond_d
    const/16 v22, 0x2000

    :goto_8
    or-int v5, v5, v22

    :goto_9
    and-int/lit8 v22, v2, 0x20

    const/high16 v23, 0x30000

    if-eqz v22, :cond_e

    or-int v5, v5, v23

    move-object/from16 v14, p5

    goto :goto_b

    :cond_e
    and-int v23, v15, v23

    move-object/from16 v14, p5

    if-nez v23, :cond_10

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v24, 0x10000

    :goto_a
    or-int v5, v5, v24

    :cond_10
    :goto_b
    and-int/lit8 v24, v2, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_11

    or-int v5, v5, v25

    move/from16 v7, p6

    goto :goto_d

    :cond_11
    and-int v25, v15, v25

    move/from16 v7, p6

    if-nez v25, :cond_13

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x80000

    :goto_c
    or-int v5, v5, v26

    :cond_13
    :goto_d
    and-int/lit16 v6, v2, 0x80

    const/high16 v27, 0xc00000

    if-eqz v6, :cond_14

    or-int v5, v5, v27

    move/from16 v3, p7

    goto :goto_f

    :cond_14
    and-int v27, v15, v27

    move/from16 v3, p7

    if-nez v27, :cond_16

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_15

    const/high16 v28, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v28, 0x400000

    :goto_e
    or-int v5, v5, v28

    :cond_16
    :goto_f
    and-int/lit16 v3, v2, 0x100

    const/high16 v28, 0x6000000

    if-eqz v3, :cond_18

    or-int v5, v5, v28

    :cond_17
    move/from16 v28, v3

    move/from16 v3, p8

    goto :goto_11

    :cond_18
    and-int v28, v15, v28

    if-nez v28, :cond_17

    move/from16 v28, v3

    move/from16 v3, p8

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v29

    if-eqz v29, :cond_19

    const/high16 v29, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v29, 0x2000000

    :goto_10
    or-int v5, v5, v29

    :goto_11
    and-int/lit16 v3, v2, 0x200

    const/high16 v29, 0x30000000

    if-eqz v3, :cond_1b

    or-int v5, v5, v29

    :cond_1a
    move/from16 v29, v3

    move/from16 v3, p9

    goto :goto_13

    :cond_1b
    and-int v29, v15, v29

    if-nez v29, :cond_1a

    move/from16 v29, v3

    move/from16 v3, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/high16 v30, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v30, 0x10000000

    :goto_12
    or-int v5, v5, v30

    :goto_13
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_1d

    or-int/lit8 v30, v0, 0x6

    move/from16 v31, v30

    move/from16 v30, v3

    move/from16 v3, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v30, v0, 0x6

    if-nez v30, :cond_1f

    move/from16 v30, v3

    move/from16 v3, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x4

    goto :goto_14

    :cond_1e
    const/16 v31, 0x2

    :goto_14
    or-int v31, v0, v31

    goto :goto_15

    :cond_1f
    move/from16 v30, v3

    move/from16 v3, p10

    move/from16 v31, v0

    :goto_15
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_20

    or-int/lit8 v31, v31, 0x30

    move/from16 v32, v3

    :goto_16
    move/from16 v3, v31

    goto :goto_18

    :cond_20
    and-int/lit8 v32, v0, 0x30

    if-nez v32, :cond_22

    move/from16 v32, v3

    move/from16 v3, p11

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v33

    if-eqz v33, :cond_21

    const/16 v19, 0x20

    goto :goto_17

    :cond_21
    const/16 v19, 0x10

    :goto_17
    or-int v31, v31, v19

    goto :goto_16

    :cond_22
    move/from16 v32, v3

    move/from16 v3, p11

    goto :goto_16

    :goto_18
    move/from16 v19, v6

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_23

    or-int/lit16 v3, v3, 0x180

    goto :goto_1a

    :cond_23
    move/from16 v31, v3

    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_25

    move/from16 v3, p12

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v33

    if-eqz v33, :cond_24

    const/16 v21, 0x100

    goto :goto_19

    :cond_24
    const/16 v21, 0x80

    :goto_19
    or-int v21, v31, v21

    move/from16 v3, v21

    goto :goto_1a

    :cond_25
    move/from16 v3, p12

    move/from16 v3, v31

    :goto_1a
    move/from16 v21, v6

    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v3, v3, 0xc00

    :cond_26
    move/from16 v2, p13

    goto :goto_1b

    :cond_27
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_26

    move/from16 v2, p13

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v3, v3, v17

    :goto_1b
    const v17, 0x12492493

    and-int v0, v5, v17

    const v2, 0x12492492

    move/from16 v17, v6

    if-ne v0, v2, :cond_2a

    and-int/lit16 v0, v3, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_29

    goto :goto_1c

    :cond_29
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2a
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v8, :cond_2b

    .line 2
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v0

    goto :goto_1e

    :cond_2b
    move v0, v11

    :goto_1e
    if-eqz v12, :cond_2c

    .line 3
    const-string v2, ""

    goto :goto_1f

    :cond_2c
    move-object v2, v9

    :goto_1f
    const/4 v8, 0x0

    if-eqz v16, :cond_2d

    move-object v10, v8

    :cond_2d
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v20, :cond_2e

    move v13, v9

    :cond_2e
    if-eqz v22, :cond_2f

    move-object v14, v8

    :cond_2f
    if-eqz v24, :cond_30

    move v7, v9

    :cond_30
    const/4 v8, 0x0

    if-eqz v19, :cond_31

    move v11, v8

    goto :goto_20

    :cond_31
    move/from16 v11, p7

    :goto_20
    if-eqz v28, :cond_32

    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v12

    goto :goto_21

    :cond_32
    move/from16 v12, p8

    :goto_21
    if-eqz v29, :cond_33

    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v16

    goto :goto_22

    :cond_33
    move/from16 v16, p9

    :goto_22
    if-eqz v30, :cond_34

    const/high16 v18, 0x40800000    # 4.0f

    goto :goto_23

    :cond_34
    move/from16 v18, p10

    :goto_23
    if-eqz v32, :cond_35

    move/from16 v19, v8

    goto :goto_24

    :cond_35
    move/from16 v19, p11

    :goto_24
    if-eqz v21, :cond_36

    goto :goto_25

    :cond_36
    move/from16 v9, p12

    :goto_25
    if-eqz v17, :cond_37

    goto :goto_26

    :cond_37
    move/from16 v8, p13

    .line 6
    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_38

    const-string v6, "androidx.compose.ui.graphics.vector.Path (VectorCompose.kt:114)"

    move/from16 p1, v0

    const v0, -0x581c9f1e

    invoke-static {v0, v5, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_27

    :cond_38
    move/from16 p1, v0

    .line 7
    :goto_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 8
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_39

    .line 9
    new-instance v0, Lpz2;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lpz2;-><init>(I)V

    .line 10
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_39
    check-cast v0, Law0;

    .line 12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/ui/graphics/vector/VectorApplier;

    if-nez v3, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 13
    :cond_3a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startNode()V

    .line 14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 15
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Law0;)V

    goto :goto_28

    .line 16
    :cond_3b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 17
    :goto_28
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 18
    new-instance v3, Lis2;

    const/16 v5, 0x1a

    invoke-direct {v3, v5}, Lis2;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 19
    new-instance v3, Lis2;

    const/16 v5, 0x1b

    invoke-direct {v3, v5}, Lis2;-><init>(I)V

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 20
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/graphics/PathFillType;->box-impl(I)Landroidx/compose/ui/graphics/PathFillType;

    move-result-object v3

    new-instance v5, Lis2;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lis2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 21
    new-instance v3, Lis2;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Lis2;-><init>(I)V

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 22
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lre3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lre3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 23
    new-instance v3, Lre3;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lre3;-><init>(I)V

    invoke-static {v0, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lre3;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lre3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 25
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lre3;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lre3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 26
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/StrokeJoin;->box-impl(I)Landroidx/compose/ui/graphics/StrokeJoin;

    move-result-object v3

    new-instance v5, Lre3;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lre3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 27
    invoke-static {v12}, Landroidx/compose/ui/graphics/StrokeCap;->box-impl(I)Landroidx/compose/ui/graphics/StrokeCap;

    move-result-object v3

    new-instance v5, Lis2;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lis2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 28
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lis2;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lis2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 29
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lis2;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lis2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 30
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lis2;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lis2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 31
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lis2;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lis2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c
    move-object v3, v2

    move-object v0, v4

    move-object v4, v10

    move v5, v13

    move-object v6, v14

    move/from16 v10, v16

    move/from16 v2, p1

    move v14, v8

    move v13, v9

    move v8, v11

    move v9, v12

    move/from16 v11, v18

    move/from16 v12, v19

    goto :goto_29

    .line 34
    :cond_3d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v8, p7

    move/from16 v12, p11

    move-object v0, v4

    move-object v3, v9

    move-object v4, v10

    move v2, v11

    move v5, v13

    move-object v6, v14

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    .line 35
    :goto_29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object/from16 v16, v0

    new-instance v0, Lpe3;

    move/from16 v17, p17

    move-object/from16 v34, v16

    move/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Lpe3;-><init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIII)V

    move-object v1, v0

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lfw0;)V

    :cond_3e
    return-void
.end method

.method private static final Path_9cdaXJ4$lambda$0$0()Landroidx/compose/ui/graphics/vector/PathComponent;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathComponent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Path_9cdaXJ4$lambda$1$0(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/lang/String;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$1(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/util/List;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setPathData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$10(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineMiter(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$11(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathStart(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$12(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathEnd(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$13(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathOffset(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$2(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/PathFillType;->unbox-impl()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setPathFillType-oQ8Xj4U(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lx53;->a:Lx53;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$3(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setFill(Landroidx/compose/ui/graphics/Brush;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$4(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setFillAlpha(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$5(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStroke(Landroidx/compose/ui/graphics/Brush;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$6(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeAlpha(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$7(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineWidth(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx53;->a:Lx53;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$8(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeJoin;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeJoin;->unbox-impl()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineJoin-Ww9F2mQ(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lx53;->a:Lx53;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$9(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeCap;)Lx53;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeCap;->unbox-impl()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineCap-BeK7IIE(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lx53;->a:Lx53;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$2(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 19

    or-int/lit8 v0, p14, 0x1

    .line 1
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-static/range {v1 .. v18}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path-9cdaXJ4(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lx53;->a:Lx53;

    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeJoin;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$8(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeJoin;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;IILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$3(Ljava/lang/String;FFFFFFFLjava/util/List;Lfw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$3(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/lang/String;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$0(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/lang/String;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/util/List;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$1(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/util/List;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$4(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$1(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$7(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$6(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$7(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$3(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$4(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$12(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$2(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/util/List;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$8(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/util/List;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Lx53;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$2(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q()Landroidx/compose/ui/graphics/vector/PathComponent;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$0$0()Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$6(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$13(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$11(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$5(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeCap;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$9(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeCap;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$2(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$5(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$10(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z()Landroidx/compose/ui/graphics/vector/GroupComponent;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$0$0()Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
