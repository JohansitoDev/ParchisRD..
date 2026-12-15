.class public final Lcom/uptodown/activities/LoginActivity;
.super Ldl1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final b0:Lhv2;

.field public final c0:Landroidx/lifecycle/ViewModelLazy;

.field public d0:Landroid/graphics/drawable/Drawable;

.field public final e0:Lg9;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd0;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lqd0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhv2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/LoginActivity;->b0:Lhv2;

    .line 17
    .line 18
    new-instance v0, Lxk1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lxk1;-><init>(Lcom/uptodown/activities/LoginActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lhl1;

    .line 26
    .line 27
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lyk1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lyk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lyk1;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lyk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/LoginActivity;->c0:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lg9;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {v0, p0, v1}, Lg9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/uptodown/activities/LoginActivity;->e0:Lg9;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzk1;->b:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J0(Lha3;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lha3;->d(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p1, Lha3;->p:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object v1, v0

    .line 13
    :goto_0
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    new-instance v1, Landroid/accounts/Account;

    .line 23
    .line 24
    iget-object p1, p1, Lha3;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f140021

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public final M0(Lha3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->F0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lzk1;->q:Lgq0;

    .line 9
    .line 10
    iget-object v0, v0, Lgq0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lha3;->p:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 28
    .line 29
    iget-object p1, p1, Lgq0;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lc30;->C(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzk1;->b:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    const v0, 0x7f140284

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final P0()Lzk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/LoginActivity;->b0:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzk1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Q0()Lhl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/LoginActivity;->c0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhl1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final R0()V
    .locals 3

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lzk1;->q:Lgq0;

    .line 17
    .line 18
    iget-object v1, v1, Lgq0;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lzk1;->q:Lgq0;

    .line 35
    .line 36
    iget-object v1, v1, Lgq0;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lzk1;->q:Lgq0;

    .line 52
    .line 53
    iget-object v1, v1, Lgq0;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lzk1;->p:Lke;

    .line 69
    .line 70
    iget-object v1, v1, Lke;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lzk1;->p:Lke;

    .line 86
    .line 87
    iget-object p0, p0, Lke;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final S0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->Q0()Lhl1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lzk1;->p:Lke;

    .line 13
    .line 14
    iget-object v1, v1, Lke;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lzk1;->p:Lke;

    .line 31
    .line 32
    iget-object v2, v2, Lke;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/uptodown/core/view/UptodownEditText;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lzk1;->p:Lke;

    .line 64
    .line 65
    iget-object v0, v0, Lke;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lzk1;->p:Lke;

    .line 82
    .line 83
    iget-object v0, v0, Lke;->p:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->Q0()Lhl1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v7, Lhb2;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v0, -0x2

    .line 108
    iput v0, v7, Lhb2;->a:I

    .line 109
    .line 110
    new-instance v8, Ljb2;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v9, Ljb2;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ljb2;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lhg0;->a:Lid0;

    .line 130
    .line 131
    sget-object v11, Lgd0;->a:Lgd0;

    .line 132
    .line 133
    new-instance v1, Lgl1;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    move-object v3, p0

    .line 137
    invoke-direct/range {v1 .. v10}, Lgl1;-><init>(Lhl1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljb2;Lhb2;Ljb2;Ljb2;Lq20;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x2

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static {v0, v11, v2, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_0
    move-object v3, p0

    .line 147
    const p0, 0x7f1401cc

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/LoginActivity;->e0:Lg9;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lzk1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0800e9

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/uptodown/activities/LoginActivity;->d0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const v0, 0x7f0604d7

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lzk1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/uptodown/activities/LoginActivity;->d0:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lzk1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 59
    .line 60
    const v0, 0x7f14007f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lzk1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    new-instance v0, Lrk1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p0, v1}, Lrk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lzk1;->b:Landroid/view/View;

    .line 90
    .line 91
    new-instance v0, Lcc;

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-direct {v0, v2}, Lcc;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 105
    .line 106
    iget-object p1, p1, Lke;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 109
    .line 110
    new-instance v0, Lrk1;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-direct {v0, p0, v2}, Lrk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 124
    .line 125
    iget-object p1, p1, Lke;->s:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    new-instance v0, Lrk1;

    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    invoke-direct {v0, p0, v3}, Lrk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 143
    .line 144
    iget-object p1, p1, Lke;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 147
    .line 148
    new-instance v0, Lsk1;

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    invoke-direct {v0, p0, v3}, Lsk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 162
    .line 163
    iget-object p1, p1, Lke;->p:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 166
    .line 167
    const/4 v0, 0x6

    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 176
    .line 177
    iget-object p1, p1, Lke;->p:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 180
    .line 181
    new-instance v0, Ltk1;

    .line 182
    .line 183
    invoke-direct {v0, p0, v1}, Ltk1;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 194
    .line 195
    iget-object p1, p1, Lke;->p:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 198
    .line 199
    new-instance v0, Lsk1;

    .line 200
    .line 201
    invoke-direct {v0, p0, v2}, Lsk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 212
    .line 213
    iget-object p1, p1, Lke;->p:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    aget-object p1, p1, v1

    .line 225
    .line 226
    const v0, 0x7f060509

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_1

    .line 230
    .line 231
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    invoke-virtual {p1, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    const p1, 0x7f0b09b6

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroid/widget/TextView;

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    if-eqz p1, :cond_2

    .line 251
    .line 252
    new-instance v4, Lrk1;

    .line 253
    .line 254
    invoke-direct {v4, p0, v2}, Lrk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 265
    .line 266
    iget-object p1, p1, Lgq0;->u:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 269
    .line 270
    new-instance v4, Lrk1;

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    invoke-direct {v4, p0, v5}, Lrk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 284
    .line 285
    iget-object p1, p1, Lgq0;->s:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 288
    .line 289
    new-instance v4, Lsk1;

    .line 290
    .line 291
    invoke-direct {v4, p0, v1}, Lsk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 302
    .line 303
    iget-object p1, p1, Lgq0;->t:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 306
    .line 307
    new-instance v4, Lrk1;

    .line 308
    .line 309
    invoke-direct {v4, p0, v3}, Lrk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 320
    .line 321
    iget-object p1, p1, Lgq0;->q:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 324
    .line 325
    new-instance v3, Lsk1;

    .line 326
    .line 327
    invoke-direct {v3, p0, v2}, Lsk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 338
    .line 339
    iget-object p1, p1, Lgq0;->r:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 342
    .line 343
    new-instance v3, Lsk1;

    .line 344
    .line 345
    invoke-direct {v3, p0, v5}, Lsk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 356
    .line 357
    iget-object p1, p1, Lgq0;->r:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    aget-object p1, p1, v1

    .line 369
    .line 370
    if-eqz p1, :cond_3

    .line 371
    .line 372
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 377
    .line 378
    invoke-virtual {p1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 379
    .line 380
    .line 381
    :cond_3
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 386
    .line 387
    iget-object p1, p1, Lgq0;->p:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 390
    .line 391
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v0, p1, Lzk1;->p:Lke;

    .line 406
    .line 407
    iget-object v0, v0, Lke;->r:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    new-instance v3, Lha;

    .line 412
    .line 413
    const/16 v4, 0xf

    .line 414
    .line 415
    invoke-direct {v3, p0, v4}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 422
    .line 423
    iget-object p1, p1, Lgq0;->v:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    new-instance v0, Lha;

    .line 428
    .line 429
    invoke-direct {v0, p0, v4}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    sget-object v0, Lhg0;->a:Lid0;

    .line 440
    .line 441
    sget-object v0, Lxm1;->a:Lez0;

    .line 442
    .line 443
    new-instance v3, Lwk1;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-direct {v3, p0, v4, v1}, Lwk1;-><init>(Lcom/uptodown/activities/LoginActivity;Lq20;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {p1, v0, v4, v3, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 450
    .line 451
    .line 452
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    new-instance v1, Lwk1;

    .line 457
    .line 458
    invoke-direct {v1, p0, v4, v2}, Lwk1;-><init>(Lcom/uptodown/activities/LoginActivity;Lq20;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {p1, v0, v4, v1, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/LoginActivity;->d0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnm;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->R0()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lfa3;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
