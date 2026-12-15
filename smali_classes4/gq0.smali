.class public final Lgq0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llo2;Lai1;Lru3;Lxx0;Lr10;Lcb0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgq0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgq0;->u:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v2, Lzv2;

    .line 17
    .line 18
    invoke-direct {v2}, Lzv2;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lgq0;->v:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lgq0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, p0, Lgq0;->p:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p4, p0, Lgq0;->q:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p5, p0, Lgq0;->r:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p6, p0, Lgq0;->s:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p7, p0, Lgq0;->t:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p3}, Lx7;->j(Lai1;)Leo2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownCheckBox;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgq0;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lgq0;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lgq0;->p:Ljava/lang/Object;

    .line 49
    iput-object p3, p0, Lgq0;->q:Ljava/lang/Object;

    .line 50
    iput-object p4, p0, Lgq0;->r:Ljava/lang/Object;

    .line 51
    iput-object p5, p0, Lgq0;->s:Ljava/lang/Object;

    .line 52
    iput-object p6, p0, Lgq0;->v:Ljava/lang/Object;

    .line 53
    iput-object p7, p0, Lgq0;->t:Ljava/lang/Object;

    .line 54
    iput-object p8, p0, Lgq0;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/uptodown/core/activities/FileExplorerActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgq0;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lgq0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgq0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lgq0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lgq0;->u:Ljava/lang/Object;

    iput-object p5, p0, Lgq0;->q:Ljava/lang/Object;

    iput-object p6, p0, Lgq0;->r:Ljava/lang/Object;

    iput-object p7, p0, Lgq0;->v:Ljava/lang/Object;

    iput-object p8, p0, Lgq0;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/uptodown/core/view/UptodownEditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Llz;Lcom/uptodown/core/view/UptodownTextView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgq0;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lgq0;->p:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, Lgq0;->q:Ljava/lang/Object;

    .line 58
    iput-object p3, p0, Lgq0;->r:Ljava/lang/Object;

    .line 59
    iput-object p4, p0, Lgq0;->s:Ljava/lang/Object;

    .line 60
    iput-object p5, p0, Lgq0;->t:Ljava/lang/Object;

    .line 61
    iput-object p6, p0, Lgq0;->b:Ljava/lang/Object;

    .line 62
    iput-object p7, p0, Lgq0;->u:Ljava/lang/Object;

    .line 63
    iput-object p8, p0, Lgq0;->v:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgq0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgq0;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgq0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgq0;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p0, p0, Lgq0;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 31
    .line 32
    const v0, 0x7f1400c2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgq0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgq0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lgq0;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v3, v1

    .line 40
    .line 41
    const p1, 0x7f140137

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lgq0;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public c(I)Leo2;
    .locals 7

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lcp3;->i(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lgq0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lxx0;

    .line 14
    .line 15
    invoke-virtual {v3}, Lxx0;->q()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lgq0;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lru3;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lru3;->C(Lorg/json/JSONObject;)Leo2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v3, v5}, Lgq0;->e(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v4, p1}, Lcp3;->i(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-wide v3, p0, Leo2;->c:J

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    const-string p0, "Cached settings have expired."

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object p0

    .line 77
    :goto_0
    move-object v2, p0

    .line 78
    move-object p0, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :try_start_2
    const-string p0, "No cached settings data found."

    .line 83
    .line 84
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v2

    .line 94
    :goto_1
    const-string p1, "Failed to get cached settings"

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-object v2
.end method

.method public d()Leo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgq0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leo2;

    .line 10
    .line 11
    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lgq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgq0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lgq0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
