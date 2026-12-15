.class public final synthetic Lgh0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Lgh0;->a:I

    iput-boolean p5, p0, Lgh0;->b:Z

    iput-object p2, p0, Lgh0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lgh0;->q:Ljava/lang/Object;

    iput-object p4, p0, Lgh0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lbw0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgh0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgh0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgh0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lgh0;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgh0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgh0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgh0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgh0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Lgh0;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    invoke-static {p0, v3, v2, v1}, Landroidx/compose/material3/NavigationItemKt;->p(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v1, Lbw0;

    .line 30
    .line 31
    invoke-static {v3, v2, v1, p0}, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->i(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lbw0;Z)Lx53;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast v3, Lnm;

    .line 37
    .line 38
    check-cast v2, Lmc;

    .line 39
    .line 40
    check-cast v1, Lih0;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    new-instance v5, Lo2;

    .line 46
    .line 47
    const/16 p0, 0xc

    .line 48
    .line 49
    invoke-direct {v5, v1, v2, v3, p0}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    move-object v1, v3

    .line 53
    move-object v3, v2

    .line 54
    iget-object v2, v3, Lmc;->H:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p0, v2, v0}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_1
    move-object p0, v7

    .line 80
    :goto_0
    const-string v0, "GenerateQueueWorker"

    .line 81
    .line 82
    const-string v4, "DownloadUpdatesWorker"

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const-string p0, "downloadApkWorker"

    .line 87
    .line 88
    invoke-static {v1, p0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    invoke-static {v1, v4}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    invoke-static {v1, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v1, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    invoke-static {v1, v4}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lf4;

    .line 125
    .line 126
    const/16 v4, 0x15

    .line 127
    .line 128
    invoke-direct {v0, v2, v5, v7, v4}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    sget-object v6, Lf60;->q:Lf60;

    .line 133
    .line 134
    invoke-static {p0, v7, v6, v0, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Ljc;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(Lnm;Ljava/lang/String;Lmc;Lrs2;Lo2;Lq20;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    invoke-static {p0, v7, v7, v0, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lo2;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-interface {v1, v7}, Lih0;->j(Leh0;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
