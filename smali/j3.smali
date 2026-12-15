.class public final synthetic Lj3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic r:Law0;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;Law0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lj3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lj3;->p:F

    .line 9
    .line 10
    iput-object p5, p0, Lj3;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 11
    .line 12
    iput-object p6, p0, Lj3;->r:Law0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/lit8 v5, v1, 0x1

    .line 25
    .line 26
    invoke-interface {v14, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const-string v5, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:152)"

    .line 40
    .line 41
    const v6, -0x3c7162c5

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v1, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 48
    .line 49
    sget v2, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    .line 50
    .line 51
    shl-int/lit8 v15, v2, 0x12

    .line 52
    .line 53
    const/16 v16, 0x3e

    .line 54
    .line 55
    move v5, v3

    .line 56
    iget-wide v2, v0, Lj3;->a:J

    .line 57
    .line 58
    move v7, v4

    .line 59
    move v6, v5

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    move v8, v6

    .line 63
    move v9, v7

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    move v10, v8

    .line 67
    move v11, v9

    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    move v12, v10

    .line 71
    move v13, v11

    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    move/from16 v17, v12

    .line 75
    .line 76
    move/from16 v18, v13

    .line 77
    .line 78
    const-wide/16 v12, 0x0

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v16}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/high16 v1, 0x42600000    # 56.0f

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    new-instance v1, Ll3;

    .line 91
    .line 92
    iget-object v2, v0, Lj3;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget v3, v0, Lj3;->p:F

    .line 95
    .line 96
    iget-object v5, v0, Lj3;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v5}, Ll3;-><init>(Ljava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;)V

    .line 99
    .line 100
    .line 101
    const v2, 0x77276ff7

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x36

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static {v2, v5, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lq;

    .line 112
    .line 113
    iget-object v0, v0, Lj3;->r:Law0;

    .line 114
    .line 115
    const/4 v13, 0x2

    .line 116
    invoke-direct {v2, v0, v13}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const v0, -0x4f129ecb

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v5, v2, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v9, 0x6186

    .line 127
    .line 128
    const/16 v10, 0xaa

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    move-object v8, v14

    .line 136
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Lfw0;Landroidx/compose/ui/Modifier;Lfw0;Lgw0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    sget-object v0, Lx53;->a:Lx53;

    .line 153
    .line 154
    return-object v0
.end method
