.class public final Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Z

.field public b:I

.field public final p:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 6
    .line 7
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvq;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lvq;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->p:Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.uptodown.sapk.session_id"

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x22

    .line 30
    .line 31
    const-string v2, "com.uptodown.sapk.confirmation_intent"

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    const-class v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/os/Parcelable;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    check-cast p1, Landroid/content/Intent;

    .line 49
    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->p:Landroidx/activity/result/ActivityResultLauncher;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 64
    .line 65
    invoke-static {v0}, Lv71;->d(I)Lgd;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sget-object v0, Lj81;->a:Lj81;

    .line 72
    .line 73
    new-instance v1, Ll81;

    .line 74
    .line 75
    const v3, 0x7f140123

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v2, Lgd;->f:Ljava/lang/Long;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x60

    .line 93
    .line 94
    const-string v4, "ConfirmationIntentWrapperActivity launch"

    .line 95
    .line 96
    invoke-direct/range {v1 .. v8}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lj81;->e:Lqo2;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, v2, Lgd;->f:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lj81;->b(Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget p1, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {p1, v0}, Lv71;->c(IZ)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    iput-boolean p1, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->a:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget v0, p0, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lv71;->c(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
