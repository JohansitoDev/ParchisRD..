.class public final synthetic Lpz2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpz2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lpz2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/window/layout/WindowInfoTracker$Companion;->a()Landroidx/window/layout/adapter/WindowBackend;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Landroidx/window/area/WindowAreaController;->a()Landroidx/window/area/WindowAreaController;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Landroidx/compose/material3/WideNavigationRail_androidKt;->c()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->b()Landroidx/compose/material3/ModalWideNavigationRailOverride;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->f()Landroidx/compose/material3/WideNavigationRailOverride;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    invoke-static {}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;->c()Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$StateHolder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_5
    invoke-static {}, Landroidx/lifecycle/ViewModelLazy;->a()Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_6
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->q()Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_7
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->z()Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_8
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComponent;->c()Lx53;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_9
    sget-object p0, Ltq0;->a:Lie1;

    .line 57
    .line 58
    sget-object v0, Ltq0;->b:Li12;

    .line 59
    .line 60
    const-string v1, "coil3_disk_cache"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Li12;->e(Ljava/lang/String;)Li12;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-wide/32 v3, 0xa00000

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0}, Li12;->toFile()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Landroid/os/StatFs;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    mul-long/2addr v1, v5

    .line 94
    long-to-double v1, v1

    .line 95
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double/2addr v5, v1

    .line 101
    double-to-long v1, v5

    .line 102
    const-wide/32 v5, 0xfa00000

    .line 103
    .line 104
    .line 105
    invoke-static/range {v1 .. v6}, Leb0;->g(JJJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    new-instance v1, Lw92;

    .line 110
    .line 111
    invoke-direct {v1, v3, v4, p0, v0}, Lw92;-><init>(JLtq0;Li12;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_a
    sget p0, Lcom/uptodown/activities/Updates;->t0:I

    .line 116
    .line 117
    sget-object p0, Lx53;->a:Lx53;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_b
    invoke-static {}, Landroidx/compose/material3/TypographyKt;->a()Landroidx/compose/material3/Typography;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_c
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->d()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_d
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->f()Lx53;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_e
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->a()Lx53;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_f
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->b()Lx53;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_10
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->e()Lx53;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_11
    invoke-static {}, Landroidx/compose/material3/TopAppBarDefaults;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_12
    invoke-static {}, Landroidx/compose/material3/TopAppBarDefaults;->c()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
