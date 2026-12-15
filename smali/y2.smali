.class public final synthetic Ly2;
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

.field public final synthetic s:Li2;

.field public final synthetic t:Lbw0;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;Law0;Li2;Lbw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ly2;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ly2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Ly2;->p:F

    .line 9
    .line 10
    iput-object p5, p0, Ly2;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 11
    .line 12
    iput-object p6, p0, Ly2;->r:Law0;

    .line 13
    .line 14
    iput-object p7, p0, Ly2;->s:Li2;

    .line 15
    .line 16
    iput-object p8, p0, Ly2;->t:Lbw0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    const-string v3, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous> (AdvancedPreferencesComposeActivity.kt:150)"

    .line 41
    .line 42
    const v6, -0x367b7289

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v13, Lj3;

    .line 49
    .line 50
    iget-wide v14, v0, Ly2;->a:J

    .line 51
    .line 52
    iget-object v1, v0, Ly2;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v2, v0, Ly2;->p:F

    .line 55
    .line 56
    iget-object v3, v0, Ly2;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 57
    .line 58
    iget-object v6, v0, Ly2;->r:Law0;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    move/from16 v17, v2

    .line 63
    .line 64
    move-object/from16 v18, v3

    .line 65
    .line 66
    move-object/from16 v19, v6

    .line 67
    .line 68
    invoke-direct/range {v13 .. v19}, Lj3;-><init>(JLjava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;Law0;)V

    .line 69
    .line 70
    .line 71
    const v1, -0x3c7162c5

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x36

    .line 75
    .line 76
    invoke-static {v1, v5, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lk3;

    .line 81
    .line 82
    iget-object v6, v0, Ly2;->s:Li2;

    .line 83
    .line 84
    iget-object v0, v0, Ly2;->t:Lbw0;

    .line 85
    .line 86
    invoke-direct {v3, v4, v6, v0}, Lk3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v0, -0x28381dba

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v5, v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const v13, 0x30000030

    .line 97
    .line 98
    .line 99
    move-wide v6, v14

    .line 100
    const/16 v14, 0x1bd

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lfw0;Lfw0;Lfw0;Lfw0;IJJLandroidx/compose/foundation/layout/WindowInsets;Lgw0;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    sget-object v0, Lx53;->a:Lx53;

    .line 127
    .line 128
    return-object v0
.end method
