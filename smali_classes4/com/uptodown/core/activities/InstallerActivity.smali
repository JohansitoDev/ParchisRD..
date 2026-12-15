.class public final Lcom/uptodown/core/activities/InstallerActivity;
.super Lc30;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic h0:I


# instance fields
.field public C:Lka1;

.field public D:Landroid/widget/ProgressBar;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/LinearLayout;

.field public V:Ljava/util/ArrayList;

.field public W:Lrs2;

.field public X:Ln91;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/Integer;

.field public a0:Lo91;

.field public b0:Lj91;

.field public c0:Laa1;

.field public d0:Lt91;

.field public e0:Landroid/app/Dialog;

.field public f0:Z

.field public final g0:Lg9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc30;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln91;->a:Ln91;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->X:Ln91;

    .line 7
    .line 8
    new-instance v0, Lg9;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, v1}, Lg9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->g0:Lg9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    const v0, 0x7f0e0052

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b0244

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->F:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0b079e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->G:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0b079d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->H:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0b08ca

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->N:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0b07d1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lz81;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-direct {v1, p0, v2}, Lz81;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0b08c8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->Q:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lz81;

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-direct {v1, p0, v2}, Lz81;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f0b0500

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ProgressBar;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 107
    .line 108
    const v0, 0x7f0b08c9

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->O:Landroid/widget/TextView;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->a0:Lo91;

    .line 121
    .line 122
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uptodown/core/activities/InstallerActivity;->W:Lrs2;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lbd;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, p0, v3}, Lbd;-><init>(Ljava/util/ArrayList;Lcom/uptodown/core/activities/InstallerActivity;Lq20;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v1, v3, v3, v2, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->W:Lrs2;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final G(Lu91;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lu91;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lu91;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p1, v4, v2

    .line 14
    .line 15
    const p1, 0x7f140104

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lka1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lka1;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean p1, v0, Lka1;->h:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "viewModel"

    .line 33
    .line 34
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->g0:Lg9;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ln1;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, p0, v2}, Ln1;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 61
    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    iget-object v0, p1, Lka1;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iput-object v1, p1, Lka1;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    iget-object p1, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v3, p1, Lka1;->h:Z

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    iput-boolean v2, p1, Lka1;->h:Z

    .line 87
    .line 88
    iput-object v0, p1, Lka1;->k:Landroid/content/Intent;

    .line 89
    .line 90
    sget-object v3, Lj81;->a:Lj81;

    .line 91
    .line 92
    iget-wide v6, p1, Lka1;->C:J

    .line 93
    .line 94
    invoke-virtual {v3, v6, v7}, Lj81;->a(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v7, p1, Lka1;->E:Lid;

    .line 102
    .line 103
    new-instance v8, Landroid/content/IntentFilter;

    .line 104
    .line 105
    const-string v9, "android.intent.action.PACKAGE_ADDED"

    .line 106
    .line 107
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v9, "package"

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    invoke-static {v6, v7, v8, v9}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const-string v6, "realPath"

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object v0, v1

    .line 135
    :goto_0
    if-eqz v0, :cond_6

    .line 136
    .line 137
    new-instance v6, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v8, Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string v9, "tmp"

    .line 160
    .line 161
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_4

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {v0, v8}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    sget-object v0, Lhg0;->a:Lid0;

    .line 187
    .line 188
    sget-object v0, Lgd0;->a:Lgd0;

    .line 189
    .line 190
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v7, Lf60;->q:Lf60;

    .line 195
    .line 196
    new-instance v8, Lf4;

    .line 197
    .line 198
    const/16 v9, 0x1b

    .line 199
    .line 200
    invoke-direct {v8, v6, p1, v1, v9}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, v7, v8, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_1
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lha1;

    .line 211
    .line 212
    invoke-direct {v2, p1, v1, v4}, Lha1;-><init>(Lka1;Lq20;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1, v1, v2, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lj81;->d()Lgd;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 225
    .line 226
    invoke-static {}, Ldo1;->w()Lkd;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {p1}, Lka1;->G()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-virtual {p1}, Lka1;->I()V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lr81;->a:Lr81;

    .line 240
    .line 241
    sget-object v0, Lj81;->e:Lqo2;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Lf91;

    .line 251
    .line 252
    invoke-direct {v0, p0, v1, v4}, Lf91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lq20;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v1, v1, v0, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 256
    .line 257
    .line 258
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance v0, Lg91;

    .line 263
    .line 264
    invoke-direct {v0, p0, v1}, Lg91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lq20;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v1, v1, v0, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    const-string p0, "viewModel"

    .line 272
    .line 273
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    monitor-exit v0

    .line 279
    throw p0

    .line 280
    :cond_9
    const-string p0, "viewModel"

    .line 281
    .line 282
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->f0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 13
    .line 14
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/uptodown/core/activities/InstallerActivity;->W:Lrs2;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0x80

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lla1;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "/Android/obb/"

    .line 22
    .line 23
    invoke-static {v1, v2}, Leh2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    iget-object p0, v0, Lka1;->H:Lru3;

    .line 37
    .line 38
    invoke-virtual {p0}, Lru3;->s()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    const-string p0, "viewModel"

    .line 43
    .line 44
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method
