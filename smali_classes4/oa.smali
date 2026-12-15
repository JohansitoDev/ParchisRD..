.class public final Loa;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 20
    iput p6, p0, Loa;->a:I

    iput-object p1, p0, Loa;->p:Ljava/lang/Object;

    iput-object p2, p0, Loa;->b:Ljava/lang/Object;

    iput-object p3, p0, Loa;->q:Ljava/lang/Object;

    iput-object p4, p0, Loa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljb2;Ljava/lang/String;Lpy0;Lq20;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Loa;->a:I

    .line 19
    iput-object p1, p0, Loa;->p:Ljava/lang/Object;

    iput-object p2, p0, Loa;->q:Ljava/lang/Object;

    iput-object p3, p0, Loa;->b:Ljava/lang/Object;

    iput-object p4, p0, Loa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lhb2;Lie2;Lcom/uptodown/activities/PasswordRecoveryActivity;Ljb2;Lq20;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Loa;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Loa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Loa;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Loa;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Loa;->q:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 21
    iput p6, p0, Loa;->a:I

    iput-object p1, p0, Loa;->b:Ljava/lang/Object;

    iput-object p2, p0, Loa;->p:Ljava/lang/Object;

    iput-object p3, p0, Loa;->q:Ljava/lang/Object;

    iput-object p4, p0, Loa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Ljb2;Lcom/uptodown/activities/PasswordRecoveryActivity;Ljb2;Ljb2;Lq20;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Loa;->a:I

    .line 18
    iput-object p1, p0, Loa;->q:Ljava/lang/Object;

    iput-object p2, p0, Loa;->b:Ljava/lang/Object;

    iput-object p3, p0, Loa;->p:Ljava/lang/Object;

    iput-object p4, p0, Loa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loa;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Loa;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Loa;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxx0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lxx0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lka1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lka1;->l()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f140123

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v3, "InstallerActivity:rootInstallationFailed"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3, v0}, Lka1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Ld93;->w:Llg2;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Loa;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "packageName"

    .line 55
    .line 56
    invoke-virtual {p1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "filename"

    .line 60
    .line 61
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "errorMsg"

    .line 65
    .line 66
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ld93;->w:Llg2;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    const/16 v0, 0x12f

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p0, Lx53;->a:Lx53;

    .line 79
    .line 80
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lt03;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt03;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lzf3;

    .line 22
    .line 23
    iget-object p1, p0, Loa;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroid/content/Context;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1, v1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Loa;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lmc;

    .line 34
    .line 35
    iget-wide v1, p1, Lmc;->a:J

    .line 36
    .line 37
    iget-object p0, p0, Loa;->r:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget v5, p1, Lmc;->x0:I

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lzf3;->A(JLjava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 48
    .line 49
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Loa;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Loa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/uptodown/activities/Updates;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lnm;->T()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lke;->g(Landroid/view/LayoutInflater;)Lke;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lza0;->H:Lx7;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lza0;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Lza0;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Loa;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Loa;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v5, v2, Lke;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iget-object v4, v4, Lc8;->b:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x0

    .line 75
    :goto_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lke;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v3, ""

    .line 93
    .line 94
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v3, "- "

    .line 115
    .line 116
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, "\n"

    .line 123
    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    iget-object p0, v2, Lke;->q:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v2, Lke;->s:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 142
    .line 143
    new-instance v3, Lc73;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-direct {v3, p1, v0, v4}, Lc73;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v2, Lke;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    new-instance v3, Lc73;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    invoke-direct {v3, p1, v0, v5}, Lc73;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 166
    .line 167
    .line 168
    iget-object p0, v2, Lke;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_2

    .line 186
    .line 187
    iget-object p0, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 188
    .line 189
    if-eqz p0, :cond_2

    .line 190
    .line 191
    invoke-virtual {p1}, Lnm;->A0()V

    .line 192
    .line 193
    .line 194
    :cond_2
    sget-object p0, Lx53;->a:Lx53;

    .line 195
    .line 196
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Loa;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Loa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lzf3;

    .line 13
    .line 14
    iget-object v2, p0, Loa;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p1, v2, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    const-string v2, "https://www.uptodown.app:443"

    .line 23
    .line 24
    const-string v4, "/eapi/v2/user/avatars"

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v5, "GET"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual {p1, v2, v6, v5, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, Lge2;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget v2, v2, Lge2;->b:I

    .line 43
    .line 44
    const/16 v7, 0x12c

    .line 45
    .line 46
    const/16 v8, 0xc8

    .line 47
    .line 48
    if-lt v2, v8, :cond_2

    .line 49
    .line 50
    if-lt v2, v7, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    invoke-virtual {p1, v4}, Lzf3;->z(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    move-object v9, v6

    .line 72
    :goto_1
    if-lt v2, v8, :cond_5

    .line 73
    .line 74
    if-lt v2, v7, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    if-eqz v9, :cond_5

    .line 78
    .line 79
    const-string p1, "data"

    .line 80
    .line 81
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const-string v2, "basic"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    move v5, v3

    .line 100
    :goto_2
    if-ge v5, v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Ll70;->s(Lorg/json/JSONObject;)Lnk;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const-string v2, "turbo"

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_3
    if-ge v3, v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ll70;->s(Lorg/json/JSONObject;)Lnk;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_4
    iget-object p0, p0, Loa;->r:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lab3;

    .line 153
    .line 154
    iget-object p0, p0, Lab3;->a:Lat2;

    .line 155
    .line 156
    new-instance p1, Lqe2;

    .line 157
    .line 158
    new-instance v2, Lza3;

    .line 159
    .line 160
    invoke-direct {v2, v1, v0}, Lza3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v2}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v6, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget-object p0, Lx53;->a:Lx53;

    .line 173
    .line 174
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 11

    .line 1
    iget p1, p0, Loa;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Loa;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Loa;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Loa;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Loa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v3, Loa;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, Lxh3;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Luh3;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Ljava/io/File;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v9, 0x11

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v3 .. v9}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v9, p2

    .line 36
    new-instance v4, Loa;

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Landroid/content/Context;

    .line 40
    .line 41
    move-object v6, p0

    .line 42
    check-cast v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Lab3;

    .line 49
    .line 50
    const/16 v10, 0x10

    .line 51
    .line 52
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_1
    move-object v9, p2

    .line 57
    new-instance v4, Loa;

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    check-cast v5, Lcom/uptodown/activities/Updates;

    .line 61
    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    move-object v8, v0

    .line 69
    check-cast v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v10, 0xf

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_2
    move-object v9, p2

    .line 78
    new-instance v4, Loa;

    .line 79
    .line 80
    move-object v5, p0

    .line 81
    check-cast v5, Ln43;

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    check-cast v6, Landroid/content/Context;

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    const/16 v10, 0xe

    .line 93
    .line 94
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_3
    move-object v9, p2

    .line 99
    new-instance v4, Loa;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Lt03;

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    check-cast v6, Landroid/content/Context;

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    check-cast v7, Lmc;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v10, 0xd

    .line 114
    .line 115
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :pswitch_4
    move-object v9, p2

    .line 120
    new-instance v4, Loa;

    .line 121
    .line 122
    move-object v5, p0

    .line 123
    check-cast v5, Lxx0;

    .line 124
    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    move-object v8, v0

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    const/16 v10, 0xc

    .line 135
    .line 136
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_5
    move-object v9, p2

    .line 141
    new-instance v4, Loa;

    .line 142
    .line 143
    move-object v5, v2

    .line 144
    check-cast v5, Landroid/content/Context;

    .line 145
    .line 146
    move-object v6, p0

    .line 147
    check-cast v6, Lcf2;

    .line 148
    .line 149
    move-object v7, v1

    .line 150
    check-cast v7, Lhb2;

    .line 151
    .line 152
    move-object v8, v0

    .line 153
    check-cast v8, Lhb2;

    .line 154
    .line 155
    const/16 v10, 0xb

    .line 156
    .line 157
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_6
    move-object v9, p2

    .line 162
    new-instance v4, Loa;

    .line 163
    .line 164
    move-object v5, v2

    .line 165
    check-cast v5, Landroid/content/Context;

    .line 166
    .line 167
    move-object v6, p0

    .line 168
    check-cast v6, Ljd2;

    .line 169
    .line 170
    move-object v7, v1

    .line 171
    check-cast v7, Lhb2;

    .line 172
    .line 173
    move-object v8, v0

    .line 174
    check-cast v8, Lhb2;

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_7
    move-object v9, p2

    .line 183
    new-instance v4, Loa;

    .line 184
    .line 185
    move-object v5, p0

    .line 186
    check-cast v5, Lhb2;

    .line 187
    .line 188
    move-object v6, v2

    .line 189
    check-cast v6, Lie2;

    .line 190
    .line 191
    move-object v7, v0

    .line 192
    check-cast v7, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 193
    .line 194
    move-object v8, v1

    .line 195
    check-cast v8, Ljb2;

    .line 196
    .line 197
    invoke-direct/range {v4 .. v9}, Loa;-><init>(Lhb2;Lie2;Lcom/uptodown/activities/PasswordRecoveryActivity;Ljb2;Lq20;)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :pswitch_8
    move-object v9, p2

    .line 202
    new-instance v4, Loa;

    .line 203
    .line 204
    move-object v5, v1

    .line 205
    check-cast v5, Ljb2;

    .line 206
    .line 207
    move-object v6, p0

    .line 208
    check-cast v6, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 209
    .line 210
    move-object v7, v2

    .line 211
    check-cast v7, Ljb2;

    .line 212
    .line 213
    move-object v8, v0

    .line 214
    check-cast v8, Ljb2;

    .line 215
    .line 216
    invoke-direct/range {v4 .. v9}, Loa;-><init>(Ljb2;Lcom/uptodown/activities/PasswordRecoveryActivity;Ljb2;Ljb2;Lq20;)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_9
    move-object v9, p2

    .line 221
    new-instance v4, Loa;

    .line 222
    .line 223
    move-object v5, p0

    .line 224
    check-cast v5, Lus1;

    .line 225
    .line 226
    move-object v6, v2

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    move-object v7, v1

    .line 230
    check-cast v7, Ljava/lang/String;

    .line 231
    .line 232
    move-object v8, v0

    .line 233
    check-cast v8, Ljava/util/ArrayList;

    .line 234
    .line 235
    const/4 v10, 0x7

    .line 236
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_a
    move-object v9, p2

    .line 241
    new-instance v4, Loa;

    .line 242
    .line 243
    move-object v5, p0

    .line 244
    check-cast v5, Lmc;

    .line 245
    .line 246
    move-object v6, v2

    .line 247
    check-cast v6, Landroid/widget/TextView;

    .line 248
    .line 249
    move-object v7, v1

    .line 250
    check-cast v7, Lcom/uptodown/activities/MainActivity;

    .line 251
    .line 252
    move-object v8, v0

    .line 253
    check-cast v8, Lj63;

    .line 254
    .line 255
    const/4 v10, 0x6

    .line 256
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :pswitch_b
    move-object v9, p2

    .line 261
    new-instance v4, Loa;

    .line 262
    .line 263
    move-object v5, v2

    .line 264
    check-cast v5, Landroid/content/Context;

    .line 265
    .line 266
    move-object v6, v1

    .line 267
    check-cast v6, Ljb2;

    .line 268
    .line 269
    move-object v7, p0

    .line 270
    check-cast v7, Ljava/lang/String;

    .line 271
    .line 272
    move-object v8, v0

    .line 273
    check-cast v8, Lpy0;

    .line 274
    .line 275
    invoke-direct/range {v4 .. v9}, Loa;-><init>(Landroid/content/Context;Ljb2;Ljava/lang/String;Lpy0;Lq20;)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :pswitch_c
    move-object v9, p2

    .line 280
    new-instance v4, Loa;

    .line 281
    .line 282
    move-object v5, p0

    .line 283
    check-cast v5, Lnm;

    .line 284
    .line 285
    move-object v6, v2

    .line 286
    check-cast v6, Lrd2;

    .line 287
    .line 288
    move-object v7, v1

    .line 289
    check-cast v7, Ljava/lang/Long;

    .line 290
    .line 291
    move-object v8, v0

    .line 292
    check-cast v8, Law0;

    .line 293
    .line 294
    const/4 v10, 0x4

    .line 295
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :pswitch_d
    move-object v9, p2

    .line 300
    new-instance v4, Loa;

    .line 301
    .line 302
    move-object v5, p0

    .line 303
    check-cast v5, Lnm;

    .line 304
    .line 305
    move-object v6, v2

    .line 306
    check-cast v6, Law0;

    .line 307
    .line 308
    move-object v7, v1

    .line 309
    check-cast v7, Law0;

    .line 310
    .line 311
    move-object v8, v0

    .line 312
    check-cast v8, Law0;

    .line 313
    .line 314
    const/4 v10, 0x3

    .line 315
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :pswitch_e
    move-object v9, p2

    .line 320
    new-instance v4, Loa;

    .line 321
    .line 322
    move-object v5, p0

    .line 323
    check-cast v5, Lnm;

    .line 324
    .line 325
    move-object v6, v2

    .line 326
    check-cast v6, Ljava/lang/String;

    .line 327
    .line 328
    move-object v7, v1

    .line 329
    check-cast v7, Law0;

    .line 330
    .line 331
    move-object v8, v0

    .line 332
    check-cast v8, Law0;

    .line 333
    .line 334
    const/4 v10, 0x2

    .line 335
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 336
    .line 337
    .line 338
    return-object v4

    .line 339
    :pswitch_f
    move-object v9, p2

    .line 340
    new-instance v4, Loa;

    .line 341
    .line 342
    move-object v5, p0

    .line 343
    check-cast v5, Landroid/widget/ImageView;

    .line 344
    .line 345
    move-object v6, v2

    .line 346
    check-cast v6, Lac1;

    .line 347
    .line 348
    move-object v7, v1

    .line 349
    check-cast v7, Ln;

    .line 350
    .line 351
    move-object v8, v0

    .line 352
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    const/4 v10, 0x1

    .line 355
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 356
    .line 357
    .line 358
    return-object v4

    .line 359
    :pswitch_10
    move-object v9, p2

    .line 360
    new-instance v4, Loa;

    .line 361
    .line 362
    move-object v5, p0

    .line 363
    check-cast v5, Lfb;

    .line 364
    .line 365
    move-object v6, v2

    .line 366
    check-cast v6, Landroid/content/Context;

    .line 367
    .line 368
    move-object v7, v1

    .line 369
    check-cast v7, Ljb2;

    .line 370
    .line 371
    move-object v8, v0

    .line 372
    check-cast v8, Lfb2;

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    invoke-direct/range {v4 .. v10}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 376
    .line 377
    .line 378
    return-object v4

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loa;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Loa;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Loa;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Loa;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Loa;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Loa;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Loa;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Loa;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Loa;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Loa;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Loa;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Loa;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Loa;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Loa;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Loa;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Loa;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Loa;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa;->a:I

    .line 4
    .line 5
    const v4, 0x7f1401b3

    .line 6
    .line 7
    .line 8
    const/16 v6, 0xc8

    .line 9
    .line 10
    const-string v7, "POST"

    .line 11
    .line 12
    const-string v8, "/like"

    .line 13
    .line 14
    const/16 v9, 0x12c

    .line 15
    .line 16
    const-string v11, "success"

    .line 17
    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ld93;->x:Lat2;

    .line 33
    .line 34
    invoke-virtual {v1, v14}, Lat2;->j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Loa;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lxh3;

    .line 40
    .line 41
    iget-boolean v1, v1, Lxh3;->a:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Loa;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Luh3;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Loa;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/io/File;

    .line 54
    .line 55
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Luh3;->a(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v15, v2

    .line 64
    :cond_1
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Loa;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Loa;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Loa;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Loa;->q:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Ln43;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ls02;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Loa;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Loa;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    iget-object v1, v0, Loa;->r:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lhb2;

    .line 115
    .line 116
    iget-object v3, v0, Loa;->q:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lhb2;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lzf3;

    .line 124
    .line 125
    iget-object v10, v0, Loa;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct {v4, v10, v2, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Loa;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcf2;

    .line 135
    .line 136
    iget-wide v12, v0, Lcf2;->a:J

    .line 137
    .line 138
    const-string v5, "https://www.uptodown.app:443/eapi/comment/"

    .line 139
    .line 140
    invoke-static {v12, v13, v5, v8}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5, v14, v7, v2}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v5, v2, Lge2;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget v2, v2, Lge2;->b:I

    .line 154
    .line 155
    if-lt v2, v6, :cond_4

    .line 156
    .line 157
    if-lt v2, v9, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    move-object v14, v7

    .line 175
    goto :goto_1

    .line 176
    :catch_0
    const-string v5, "/eapi/comment/idReview/like"

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    iput v2, v3, Lhb2;->a:I

    .line 182
    .line 183
    if-lt v2, v6, :cond_8

    .line 184
    .line 185
    if-lt v2, v9, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    if-eqz v14, :cond_8

    .line 189
    .line 190
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iput v2, v1, Lhb2;->a:I

    .line 201
    .line 202
    :cond_6
    iget v1, v1, Lhb2;->a:I

    .line 203
    .line 204
    if-ne v1, v15, :cond_7

    .line 205
    .line 206
    iget v1, v0, Lcf2;->w:I

    .line 207
    .line 208
    add-int/lit8 v2, v1, 0x1

    .line 209
    .line 210
    iput v2, v0, Lcf2;->w:I

    .line 211
    .line 212
    invoke-static {v1}, Leb1;->l(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    iget-wide v0, v0, Lcf2;->a:J

    .line 217
    .line 218
    sget-object v2, Lxh1;->a:Ljava/util/Set;

    .line 219
    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_2
    iget v0, v3, Lhb2;->a:I

    .line 228
    .line 229
    const/16 v1, 0x191

    .line 230
    .line 231
    if-ne v0, v1, :cond_9

    .line 232
    .line 233
    invoke-static {v10}, Lfa3;->b(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    sget-object v0, Lx53;->a:Lx53;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_6
    iget-object v1, v0, Loa;->r:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lhb2;

    .line 242
    .line 243
    iget-object v3, v0, Loa;->q:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lhb2;

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lzf3;

    .line 251
    .line 252
    iget-object v5, v0, Loa;->p:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Landroid/content/Context;

    .line 255
    .line 256
    invoke-direct {v4, v5, v2, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Loa;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljd2;

    .line 262
    .line 263
    iget-wide v12, v0, Ljd2;->a:J

    .line 264
    .line 265
    const-string v10, "https://www.uptodown.app:443/eapi/answer/"

    .line 266
    .line 267
    invoke-static {v12, v13, v10, v8}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v4, v8, v14, v7, v2}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v7, v2, Lge2;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget v2, v2, Lge2;->b:I

    .line 281
    .line 282
    if-lt v2, v6, :cond_c

    .line 283
    .line 284
    if-lt v2, v9, :cond_a

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    if-eqz v7, :cond_c

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_b

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 297
    .line 298
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    .line 300
    .line 301
    move-object v14, v8

    .line 302
    goto :goto_3

    .line 303
    :catch_1
    const-string v7, "/eapi/answer/idReply/like"

    .line 304
    .line 305
    invoke-virtual {v4, v7}, Lzf3;->z(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    :goto_3
    iput v2, v3, Lhb2;->a:I

    .line 309
    .line 310
    if-lt v2, v6, :cond_f

    .line 311
    .line 312
    if-lt v2, v9, :cond_d

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_d
    if-eqz v14, :cond_f

    .line 316
    .line 317
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_e

    .line 322
    .line 323
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v1, Lhb2;->a:I

    .line 328
    .line 329
    :cond_e
    iget v1, v1, Lhb2;->a:I

    .line 330
    .line 331
    if-ne v1, v15, :cond_f

    .line 332
    .line 333
    iget v1, v0, Ljd2;->u:I

    .line 334
    .line 335
    add-int/2addr v1, v15

    .line 336
    iput v1, v0, Ljd2;->u:I

    .line 337
    .line 338
    :cond_f
    :goto_4
    iget v0, v3, Lhb2;->a:I

    .line 339
    .line 340
    const/16 v1, 0x191

    .line 341
    .line 342
    if-ne v0, v1, :cond_10

    .line 343
    .line 344
    invoke-static {v5}, Lfa3;->b(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    :cond_10
    sget-object v0, Lx53;->a:Lx53;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_7
    iget-object v1, v0, Loa;->r:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Loa;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lhb2;

    .line 360
    .line 361
    iget v2, v2, Lhb2;->a:I

    .line 362
    .line 363
    if-eqz v2, :cond_13

    .line 364
    .line 365
    iget-object v2, v0, Loa;->p:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lie2;

    .line 368
    .line 369
    invoke-virtual {v2}, Lge2;->b()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_11
    const v0, 0x7f140336

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_13
    :goto_5
    iget-object v0, v0, Loa;->q:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ljb2;

    .line 395
    .line 396
    iget-object v0, v0, Ljb2;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    sget v2, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 401
    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_14
    :goto_6
    sget v0, Lcom/uptodown/activities/PasswordRecoveryActivity;->Y:I

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/uptodown/activities/PasswordRecoveryActivity;->F0()Lg12;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, Lg12;->q:Landroid/view/View;

    .line 414
    .line 415
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lx53;->a:Lx53;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Loa;->q:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljb2;

    .line 427
    .line 428
    iget-object v3, v0, Loa;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iput-object v4, v1, Ljb2;->a:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/uptodown/activities/PasswordRecoveryActivity;->F0()Lg12;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lg12;->q:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Loa;->p:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ljb2;

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/uptodown/activities/PasswordRecoveryActivity;->F0()Lg12;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v2, v2, Lg12;->p:Lcom/uptodown/core/view/UptodownEditText;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iput-object v2, v1, Ljb2;->a:Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljb2;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/uptodown/activities/PasswordRecoveryActivity;->F0()Lg12;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget-object v1, v1, Lg12;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iput-object v1, v0, Ljb2;->a:Ljava/lang/Object;

    .line 486
    .line 487
    sget-object v0, Lx53;->a:Lx53;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_9
    iget-object v1, v0, Loa;->p:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Ljava/lang/String;

    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v0, Loa;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Lus1;

    .line 500
    .line 501
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_17

    .line 506
    .line 507
    invoke-virtual {v3}, Lnm;->T()V

    .line 508
    .line 509
    .line 510
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 511
    .line 512
    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-static {v5}, Lke;->g(Landroid/view/LayoutInflater;)Lke;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    sget-object v6, Lza0;->H:Lx7;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v7}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v6}, Lza0;->a()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v1}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v6}, Lza0;->d()V

    .line 544
    .line 545
    .line 546
    iget-object v6, v0, Loa;->q:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v6, Ljava/lang/String;

    .line 549
    .line 550
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Ljava/util/ArrayList;

    .line 553
    .line 554
    iget-object v8, v5, Lke;->t:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 557
    .line 558
    if-eqz v7, :cond_15

    .line 559
    .line 560
    iget-object v14, v7, Lc8;->b:Ljava/lang/String;

    .line 561
    .line 562
    :cond_15
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v5, Lke;->r:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 568
    .line 569
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const-string v6, ""

    .line 580
    .line 581
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-eqz v7, :cond_16

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v7, Ljava/lang/String;

    .line 595
    .line 596
    new-instance v8, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v6, "- "

    .line 602
    .line 603
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v6, "\n"

    .line 610
    .line 611
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    goto :goto_7

    .line 619
    :cond_16
    iget-object v0, v5, Lke;->q:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 622
    .line 623
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v5, Lke;->s:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 629
    .line 630
    new-instance v6, Lrs1;

    .line 631
    .line 632
    invoke-direct {v6, v3, v1, v15}, Lrs1;-><init>(Lus1;Ljava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v5, Lke;->p:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 641
    .line 642
    new-instance v6, Lrs1;

    .line 643
    .line 644
    invoke-direct {v6, v3, v1, v13}, Lrs1;-><init>(Lus1;Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 651
    .line 652
    .line 653
    iget-object v0, v5, Lke;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Landroid/widget/LinearLayout;

    .line 656
    .line 657
    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iput-object v0, v3, Lnm;->I:Landroid/app/AlertDialog;

    .line 665
    .line 666
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_17

    .line 671
    .line 672
    iget-object v0, v3, Lnm;->I:Landroid/app/AlertDialog;

    .line 673
    .line 674
    if-eqz v0, :cond_17

    .line 675
    .line 676
    invoke-virtual {v3}, Lnm;->A0()V

    .line 677
    .line 678
    .line 679
    :cond_17
    sget-object v0, Lx53;->a:Lx53;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_a
    iget-object v1, v0, Loa;->q:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 685
    .line 686
    iget-object v3, v0, Loa;->p:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v3, Landroid/widget/TextView;

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object v4, v0, Loa;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v4, Lmc;

    .line 696
    .line 697
    iget-object v5, v4, Lmc;->d0:Ljava/lang/String;

    .line 698
    .line 699
    if-eqz v5, :cond_19

    .line 700
    .line 701
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-nez v5, :cond_18

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_18
    iget-object v0, v4, Lmc;->d0:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_19
    :goto_8
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const v5, 0x7f14006d

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lj63;

    .line 728
    .line 729
    iget-object v0, v0, Lj63;->q:Ljava/lang/String;

    .line 730
    .line 731
    const-string v5, " v."

    .line 732
    .line 733
    invoke-static {v4, v5, v0}, Leh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    new-array v4, v15, [Ljava/lang/Object;

    .line 742
    .line 743
    aput-object v0, v4, v2

    .line 744
    .line 745
    const v0, 0x7f14032c

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    :goto_9
    sget-object v0, Lx53;->a:Lx53;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_b
    iget-object v1, v0, Loa;->q:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Ljb2;

    .line 761
    .line 762
    iget-object v3, v0, Loa;->p:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Landroid/content/Context;

    .line 765
    .line 766
    iget-object v5, v0, Loa;->r:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v5, Lpy0;

    .line 769
    .line 770
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :try_start_2
    new-instance v6, Lzf3;

    .line 774
    .line 775
    invoke-direct {v6, v3, v2, v2}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v0, Loa;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v6, v0}, Lzf3;->J(Ljava/lang/String;)Lie2;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 787
    .line 788
    iget-object v2, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 789
    .line 790
    if-eqz v2, :cond_1b

    .line 791
    .line 792
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    const-string v2, "data"

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-ne v6, v15, :cond_1a

    .line 808
    .line 809
    if-eqz v2, :cond_1a

    .line 810
    .line 811
    invoke-static {v3}, Lfa3;->c(Landroid/content/Context;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v3, v2}, Lfa3;->k(Landroid/content/Context;Lorg/json/JSONObject;)Lha3;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iput-object v0, v5, Lpy0;->a:Lha3;

    .line 819
    .line 820
    if-nez v0, :cond_1c

    .line 821
    .line 822
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lie2;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v2}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iget-object v2, v1, Ljb2;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Lge2;

    .line 836
    .line 837
    invoke-virtual {v5, v3, v0, v2}, Lpy0;->b(Landroid/content/Context;Ljava/lang/String;Lge2;)V

    .line 838
    .line 839
    .line 840
    goto :goto_a

    .line 841
    :catchall_0
    move-exception v0

    .line 842
    goto :goto_e

    .line 843
    :catch_2
    move-exception v0

    .line 844
    goto :goto_c

    .line 845
    :cond_1a
    iget-object v2, v1, Ljb2;->a:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Lie2;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v0}, Lge2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iget-object v2, v1, Ljb2;->a:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Lge2;

    .line 859
    .line 860
    invoke-virtual {v5, v3, v0, v2}, Lpy0;->b(Landroid/content/Context;Ljava/lang/String;Lge2;)V

    .line 861
    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_1b
    check-cast v0, Lge2;

    .line 865
    .line 866
    invoke-virtual {v5, v3, v14, v0}, Lpy0;->b(Landroid/content/Context;Ljava/lang/String;Lge2;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 867
    .line 868
    .line 869
    :cond_1c
    :goto_a
    iget-boolean v0, v5, Lpy0;->c:Z

    .line 870
    .line 871
    if-eqz v0, :cond_1e

    .line 872
    .line 873
    iget-object v0, v5, Lpy0;->b:Ljava/lang/String;

    .line 874
    .line 875
    if-eqz v0, :cond_1d

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-lez v0, :cond_1e

    .line 882
    .line 883
    :cond_1d
    :goto_b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v5, Lpy0;->b:Ljava/lang/String;

    .line 892
    .line 893
    goto :goto_d

    .line 894
    :goto_c
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iget-object v1, v1, Ljb2;->a:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lge2;

    .line 904
    .line 905
    invoke-virtual {v5, v3, v0, v1}, Lpy0;->b(Landroid/content/Context;Ljava/lang/String;Lge2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 906
    .line 907
    .line 908
    iget-boolean v0, v5, Lpy0;->c:Z

    .line 909
    .line 910
    if-eqz v0, :cond_1e

    .line 911
    .line 912
    iget-object v0, v5, Lpy0;->b:Ljava/lang/String;

    .line 913
    .line 914
    if-eqz v0, :cond_1d

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-lez v0, :cond_1e

    .line 921
    .line 922
    goto :goto_b

    .line 923
    :cond_1e
    :goto_d
    sget-object v0, Lx53;->a:Lx53;

    .line 924
    .line 925
    return-object v0

    .line 926
    :goto_e
    iget-boolean v1, v5, Lpy0;->c:Z

    .line 927
    .line 928
    if-eqz v1, :cond_20

    .line 929
    .line 930
    iget-object v1, v5, Lpy0;->b:Ljava/lang/String;

    .line 931
    .line 932
    if-eqz v1, :cond_1f

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-lez v1, :cond_20

    .line 939
    .line 940
    :cond_1f
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    iput-object v1, v5, Lpy0;->b:Ljava/lang/String;

    .line 949
    .line 950
    :cond_20
    throw v0

    .line 951
    :pswitch_c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v0, Loa;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Lnm;

    .line 957
    .line 958
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-nez v3, :cond_32

    .line 963
    .line 964
    iget-object v3, v1, Lnm;->P:Landroid/app/AlertDialog;

    .line 965
    .line 966
    if-eqz v3, :cond_21

    .line 967
    .line 968
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 969
    .line 970
    .line 971
    :cond_21
    new-instance v3, Lfb2;

    .line 972
    .line 973
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 974
    .line 975
    .line 976
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 977
    .line 978
    invoke-direct {v4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    const v6, 0x7f0e0089

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v6, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    const v6, 0x7f0b0264

    .line 993
    .line 994
    .line 995
    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    check-cast v7, Landroid/widget/ImageView;

    .line 1000
    .line 1001
    if-eqz v7, :cond_31

    .line 1002
    .line 1003
    const v6, 0x7f0b041e

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    check-cast v8, Landroid/widget/LinearLayout;

    .line 1011
    .line 1012
    if-eqz v8, :cond_31

    .line 1013
    .line 1014
    const v6, 0x7f0b0629

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    if-eqz v9, :cond_31

    .line 1022
    .line 1023
    invoke-static {v9}, Lbj2;->a(Landroid/view/View;)Lbj2;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    iget-object v9, v6, Lbj2;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1028
    .line 1029
    const v11, 0x7f0b0775

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v5, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v18

    .line 1036
    move-object/from16 v11, v18

    .line 1037
    .line 1038
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 1039
    .line 1040
    if-eqz v11, :cond_30

    .line 1041
    .line 1042
    move/from16 v18, v15

    .line 1043
    .line 1044
    const v15, 0x7f0b092e

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v19

    .line 1051
    move-object/from16 v15, v19

    .line 1052
    .line 1053
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 1054
    .line 1055
    if-eqz v15, :cond_2f

    .line 1056
    .line 1057
    const v14, 0x7f0b0abe

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v5, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v20

    .line 1064
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 1065
    .line 1066
    if-eqz v20, :cond_2e

    .line 1067
    .line 1068
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 1069
    .line 1070
    iget-object v14, v0, Loa;->p:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v14, Lrd2;

    .line 1073
    .line 1074
    iget-object v13, v0, Loa;->q:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v13, Ljava/lang/Long;

    .line 1077
    .line 1078
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Law0;

    .line 1081
    .line 1082
    const v2, 0x7f140401

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v1, v2}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v15}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    new-instance v10, Lx61;

    .line 1104
    .line 1105
    const-string v12, "\\[xx](.*?)\\[/xx]"

    .line 1106
    .line 1107
    invoke-direct {v10, v12}, Lx61;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v10, v2}, Lx61;->a(Lx61;Ljava/lang/CharSequence;)Lle0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    move-object/from16 v22, v4

    .line 1115
    .line 1116
    new-instance v4, Lxb0;

    .line 1117
    .line 1118
    move-object/from16 p1, v5

    .line 1119
    .line 1120
    const/16 v5, 0x8

    .line 1121
    .line 1122
    invoke-direct {v4, v5}, Lxb0;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v5, Lle0;

    .line 1126
    .line 1127
    move-object/from16 v23, v7

    .line 1128
    .line 1129
    const/4 v7, 0x3

    .line 1130
    invoke-direct {v5, v10, v4, v7}, Lle0;-><init>(Lbm2;Lbw0;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v5}, Lem2;->H(Lbm2;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    new-instance v5, Lx61;

    .line 1138
    .line 1139
    invoke-direct {v5, v12}, Lx61;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v10, Lo7;

    .line 1143
    .line 1144
    const/16 v12, 0xb

    .line 1145
    .line 1146
    invoke-direct {v10, v12}, Lo7;-><init>(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v5, v2, v10}, Lx61;->d(Ljava/lang/CharSequence;Lbw0;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    new-instance v5, Landroid/text/SpannableString;

    .line 1154
    .line 1155
    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    const/4 v10, 0x6

    .line 1167
    if-eqz v4, :cond_23

    .line 1168
    .line 1169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Lve0;

    .line 1174
    .line 1175
    iget-object v12, v4, Lve0;->d:Ljava/lang/String;

    .line 1176
    .line 1177
    const/4 v7, 0x0

    .line 1178
    invoke-static {v5, v12, v7, v7, v10}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    iget-object v4, v4, Lve0;->d:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    add-int/2addr v4, v10

    .line 1189
    if-ltz v10, :cond_22

    .line 1190
    .line 1191
    new-instance v7, Lue0;

    .line 1192
    .line 1193
    const/4 v12, 0x2

    .line 1194
    invoke-direct {v7, v13, v1, v14, v12}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1195
    .line 1196
    .line 1197
    const/16 v12, 0x21

    .line 1198
    .line 1199
    invoke-virtual {v5, v7, v10, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1200
    .line 1201
    .line 1202
    :cond_22
    const/4 v7, 0x3

    .line 1203
    goto :goto_f

    .line 1204
    :cond_23
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v2, v6, Lbj2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 1215
    .line 1216
    iget v4, v14, Lrd2;->q:I

    .line 1217
    .line 1218
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    iget v5, v14, Lrd2;->p:I

    .line 1223
    .line 1224
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    const/4 v12, 0x2

    .line 1229
    new-array v7, v12, [Ljava/lang/Object;

    .line 1230
    .line 1231
    const/16 v21, 0x0

    .line 1232
    .line 1233
    aput-object v4, v7, v21

    .line 1234
    .line 1235
    aput-object v5, v7, v18

    .line 1236
    .line 1237
    const v4, 0x7f140572

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v2, v6, Lbj2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 1248
    .line 1249
    sget-object v4, Ldy;->a:Ljava/util/Locale;

    .line 1250
    .line 1251
    iget-wide v4, v14, Lrd2;->r:J

    .line 1252
    .line 1253
    const-wide/16 v24, 0x3e8

    .line 1254
    .line 1255
    mul-long v4, v4, v24

    .line 1256
    .line 1257
    invoke-static {v4, v5}, Ldy;->j(J)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    const v5, 0x7f14055d

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v2, v5, v4}, Lv43;->B(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v2, Lsl;

    .line 1268
    .line 1269
    const/4 v4, 0x3

    .line 1270
    invoke-direct {v2, v3, v1, v0, v4}, Lsl;-><init>(Lfb2;Lnm;Law0;I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v14, Lrd2;->s:Ljava/util/ArrayList;

    .line 1277
    .line 1278
    if-eqz v0, :cond_2c

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_24

    .line 1285
    .line 1286
    goto/16 :goto_17

    .line 1287
    .line 1288
    :cond_24
    iget-object v0, v14, Lrd2;->x:Ljava/lang/String;

    .line 1289
    .line 1290
    iget-object v2, v14, Lrd2;->v:Ljava/lang/String;

    .line 1291
    .line 1292
    if-eqz v2, :cond_26

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    if-nez v2, :cond_25

    .line 1299
    .line 1300
    goto :goto_10

    .line 1301
    :cond_25
    const/4 v2, 0x0

    .line 1302
    goto :goto_11

    .line 1303
    :cond_26
    :goto_10
    move/from16 v2, v18

    .line 1304
    .line 1305
    :goto_11
    xor-int/lit8 v2, v2, 0x1

    .line 1306
    .line 1307
    invoke-static {v6, v0, v2}, Ldy;->c(Lbj2;Ljava/lang/String;Z)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v14, Lrd2;->v:Ljava/lang/String;

    .line 1311
    .line 1312
    if-eqz v0, :cond_28

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-nez v0, :cond_27

    .line 1319
    .line 1320
    goto :goto_12

    .line 1321
    :cond_27
    iget-object v0, v6, Lbj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 1322
    .line 1323
    iget-object v2, v6, Lbj2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 1324
    .line 1325
    iget-object v4, v14, Lrd2;->v:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v0, v2, v4}, Lv43;->C(Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    const/16 v5, 0x8

    .line 1334
    .line 1335
    goto :goto_13

    .line 1336
    :cond_28
    :goto_12
    iget-object v0, v6, Lbj2;->x:Landroid/view/ViewGroup;

    .line 1337
    .line 1338
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 1339
    .line 1340
    const/16 v5, 0x8

    .line 1341
    .line 1342
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v6, Lbj2;->z:Landroid/view/View;

    .line 1346
    .line 1347
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1348
    .line 1349
    .line 1350
    :goto_13
    iget-object v0, v14, Lrd2;->w:Ljava/lang/String;

    .line 1351
    .line 1352
    if-eqz v0, :cond_2a

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-nez v0, :cond_29

    .line 1359
    .line 1360
    goto :goto_14

    .line 1361
    :cond_29
    iget-object v0, v14, Lrd2;->w:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_15

    .line 1367
    :cond_2a
    :goto_14
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v0, v6, Lbj2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1371
    .line 1372
    const/4 v7, 0x0

    .line 1373
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1374
    .line 1375
    .line 1376
    :goto_15
    iget-object v0, v14, Lrd2;->s:Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v8, v0}, Lnm;->s0(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 1382
    .line 1383
    .line 1384
    if-eqz v13, :cond_2c

    .line 1385
    .line 1386
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v4

    .line 1390
    cmp-long v0, v4, v16

    .line 1391
    .line 1392
    if-lez v0, :cond_2c

    .line 1393
    .line 1394
    iget-object v0, v14, Lrd2;->s:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    const/4 v4, 0x3

    .line 1404
    if-le v0, v4, :cond_2c

    .line 1405
    .line 1406
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    const v2, 0x7f0e01d4

    .line 1411
    .line 1412
    .line 1413
    const/4 v4, 0x0

    .line 1414
    const/4 v7, 0x0

    .line 1415
    invoke-virtual {v0, v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    if-eqz v0, :cond_2b

    .line 1420
    .line 1421
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 1422
    .line 1423
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1424
    .line 1425
    const/4 v4, -0x1

    .line 1426
    const/4 v5, -0x2

    .line 1427
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    const v5, 0x7f070487

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    float-to-int v4, v4

    .line 1442
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    const v6, 0x7f070485

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    float-to-int v5, v5

    .line 1454
    const/4 v7, 0x0

    .line 1455
    invoke-virtual {v2, v4, v5, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v2, Lz9;

    .line 1462
    .line 1463
    invoke-direct {v2, v1, v13, v14, v10}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_17

    .line 1473
    :cond_2b
    const-string v0, "rootView"

    .line 1474
    .line 1475
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    :goto_16
    const/4 v14, 0x0

    .line 1479
    goto :goto_1a

    .line 1480
    :cond_2c
    :goto_17
    new-instance v0, Lol;

    .line 1481
    .line 1482
    const/16 v5, 0x8

    .line 1483
    .line 1484
    invoke-direct {v0, v1, v5}, Lol;-><init>(Lnm;I)V

    .line 1485
    .line 1486
    .line 1487
    move-object/from16 v7, v23

    .line 1488
    .line 1489
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v0, Lvl;

    .line 1493
    .line 1494
    move/from16 v2, v18

    .line 1495
    .line 1496
    invoke-direct {v0, v1, v14, v2}, Lvl;-><init>(Lnm;Lrd2;I)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v5, p1

    .line 1500
    .line 1501
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v0, v22

    .line 1505
    .line 1506
    const/4 v7, 0x0

    .line 1507
    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    iput-object v0, v1, Lnm;->P:Landroid/app/AlertDialog;

    .line 1518
    .line 1519
    new-instance v2, Lyl;

    .line 1520
    .line 1521
    invoke-direct {v2, v1, v0, v3}, Lyl;-><init>(Lnm;Landroid/app/AlertDialog;Lfb2;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-nez v1, :cond_32

    .line 1532
    .line 1533
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    if-eqz v1, :cond_2d

    .line 1538
    .line 1539
    invoke-static {v1, v7}, Lcp3;->B(Landroid/view/Window;I)V

    .line 1540
    .line 1541
    .line 1542
    :cond_2d
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_19

    .line 1546
    :cond_2e
    move v6, v14

    .line 1547
    goto :goto_18

    .line 1548
    :cond_2f
    const v6, 0x7f0b092e

    .line 1549
    .line 1550
    .line 1551
    goto :goto_18

    .line 1552
    :cond_30
    const v6, 0x7f0b0775

    .line 1553
    .line 1554
    .line 1555
    :cond_31
    :goto_18
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    const-string v1, "Missing required view with ID: "

    .line 1564
    .line 1565
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_16

    .line 1573
    :cond_32
    :goto_19
    sget-object v14, Lx53;->a:Lx53;

    .line 1574
    .line 1575
    :goto_1a
    return-object v14

    .line 1576
    :pswitch_d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v1, Lfb2;

    .line 1580
    .line 1581
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    iget-object v2, v0, Loa;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v2, Lnm;

    .line 1587
    .line 1588
    invoke-virtual {v2}, Lnm;->T()V

    .line 1589
    .line 1590
    .line 1591
    iget-object v3, v0, Loa;->p:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v3, Law0;

    .line 1594
    .line 1595
    iput-object v3, v2, Lnm;->R:Law0;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    invoke-static {v4}, Llz;->i(Landroid/view/LayoutInflater;)Llz;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    iget-object v5, v0, Loa;->q:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v5, Law0;

    .line 1608
    .line 1609
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, Law0;

    .line 1612
    .line 1613
    iget-object v6, v4, Llz;->s:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1616
    .line 1617
    new-instance v7, Lsl;

    .line 1618
    .line 1619
    const/4 v8, 0x0

    .line 1620
    invoke-direct {v7, v1, v2, v5, v8}, Lsl;-><init>(Lfb2;Lnm;Law0;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v6, v4, Llz;->q:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1629
    .line 1630
    new-instance v7, Lsl;

    .line 1631
    .line 1632
    const/4 v8, 0x1

    .line 1633
    invoke-direct {v7, v1, v2, v5, v8}, Lsl;-><init>(Lfb2;Lnm;Law0;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v6, v4, Llz;->r:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1642
    .line 1643
    new-instance v7, Lsl;

    .line 1644
    .line 1645
    const/4 v12, 0x2

    .line 1646
    invoke-direct {v7, v1, v2, v0, v12}, Lsl;-><init>(Lfb2;Lnm;Law0;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1653
    .line 1654
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1655
    .line 1656
    .line 1657
    iget-object v4, v4, Llz;->b:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 1660
    .line 1661
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    iput-object v0, v2, Lnm;->I:Landroid/app/AlertDialog;

    .line 1670
    .line 1671
    iput-object v0, v2, Lnm;->J:Landroid/app/AlertDialog;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    new-instance v4, Ltl;

    .line 1677
    .line 1678
    invoke-direct {v4, v2, v3, v1, v5}, Ltl;-><init>(Lnm;Law0;Lfb2;Law0;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    if-nez v0, :cond_33

    .line 1689
    .line 1690
    invoke-virtual {v2}, Lnm;->A0()V

    .line 1691
    .line 1692
    .line 1693
    :cond_33
    sget-object v0, Lx53;->a:Lx53;

    .line 1694
    .line 1695
    return-object v0

    .line 1696
    :pswitch_e
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v1, v0, Loa;->b:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v1, Lnm;

    .line 1702
    .line 1703
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    if-nez v2, :cond_34

    .line 1708
    .line 1709
    invoke-virtual {v1}, Lnm;->T()V

    .line 1710
    .line 1711
    .line 1712
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 1713
    .line 1714
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-static {v3}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    iget-object v4, v0, Loa;->p:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v4, Ljava/lang/String;

    .line 1728
    .line 1729
    iget-object v5, v0, Loa;->q:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v5, Law0;

    .line 1732
    .line 1733
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Law0;

    .line 1736
    .line 1737
    iget-object v6, v3, Llz;->r:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 1740
    .line 1741
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v4, v3, Llz;->s:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1747
    .line 1748
    new-instance v6, Lnl;

    .line 1749
    .line 1750
    const/4 v8, 0x1

    .line 1751
    invoke-direct {v6, v5, v1, v8}, Lnl;-><init>(Law0;Lnm;I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v4, v3, Llz;->q:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1760
    .line 1761
    new-instance v5, Lnl;

    .line 1762
    .line 1763
    const/4 v12, 0x2

    .line 1764
    invoke-direct {v5, v0, v1, v12}, Lnl;-><init>(Law0;Lnm;I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1768
    .line 1769
    .line 1770
    const/4 v7, 0x0

    .line 1771
    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1772
    .line 1773
    .line 1774
    iget-object v0, v3, Llz;->b:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1777
    .line 1778
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    iput-object v0, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 1786
    .line 1787
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-nez v0, :cond_34

    .line 1792
    .line 1793
    iget-object v0, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 1794
    .line 1795
    if-eqz v0, :cond_34

    .line 1796
    .line 1797
    invoke-virtual {v1}, Lnm;->A0()V

    .line 1798
    .line 1799
    .line 1800
    :cond_34
    sget-object v0, Lx53;->a:Lx53;

    .line 1801
    .line 1802
    return-object v0

    .line 1803
    :pswitch_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v1, v0, Loa;->b:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v1, Landroid/widget/ImageView;

    .line 1809
    .line 1810
    const v2, 0x7f0b06f4

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    iget-object v4, v0, Loa;->p:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v4, Lac1;

    .line 1820
    .line 1821
    if-ne v3, v4, :cond_36

    .line 1822
    .line 1823
    const/4 v4, 0x0

    .line 1824
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    iget-object v2, v0, Loa;->q:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v2, Ln;

    .line 1830
    .line 1831
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1834
    .line 1835
    if-nez v0, :cond_35

    .line 1836
    .line 1837
    sget-object v0, Lkc;->a:Lic;

    .line 1838
    .line 1839
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1844
    .line 1845
    .line 1846
    const v1, 0x7f08036b

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    :cond_35
    invoke-virtual {v2, v0}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    :cond_36
    sget-object v0, Lx53;->a:Lx53;

    .line 1860
    .line 1861
    return-object v0

    .line 1862
    :pswitch_10
    iget-object v1, v0, Loa;->q:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v1, Ljb2;

    .line 1865
    .line 1866
    iget-object v2, v0, Loa;->p:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v2, Landroid/content/Context;

    .line 1869
    .line 1870
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v3, v0, Loa;->b:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v3, Lfb;

    .line 1876
    .line 1877
    iget-object v4, v3, Lfb;->b:Ll9;

    .line 1878
    .line 1879
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    iget-object v4, v4, Ll9;->T:Lyr;

    .line 1883
    .line 1884
    iget-object v4, v4, Lyr;->y:Landroid/widget/RelativeLayout;

    .line 1885
    .line 1886
    const/16 v5, 0x8

    .line 1887
    .line 1888
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v4, v3, Lfb;->b:Ll9;

    .line 1892
    .line 1893
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    iget-object v4, v4, Ll9;->P:Lci0;

    .line 1897
    .line 1898
    iget-object v4, v4, Lci0;->B:Landroid/view/ViewGroup;

    .line 1899
    .line 1900
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 1901
    .line 1902
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    invoke-virtual {v4}, Lmc;->b()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v4

    .line 1913
    iget-object v6, v3, Lfb;->b:Ll9;

    .line 1914
    .line 1915
    if-eqz v4, :cond_37

    .line 1916
    .line 1917
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    iget-object v4, v6, Ll9;->E:Landroid/widget/LinearLayout;

    .line 1921
    .line 1922
    const/4 v7, 0x0

    .line 1923
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_1b

    .line 1927
    :cond_37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    iget-object v4, v6, Ll9;->E:Landroid/widget/LinearLayout;

    .line 1931
    .line 1932
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1933
    .line 1934
    .line 1935
    :goto_1b
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    iget-object v4, v4, Lzb;->C:Lat2;

    .line 1940
    .line 1941
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    iget-object v5, v3, Lfb;->b:Ll9;

    .line 1946
    .line 1947
    if-eqz v4, :cond_38

    .line 1948
    .line 1949
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    iget-object v4, v5, Ll9;->T:Lyr;

    .line 1953
    .line 1954
    iget-object v4, v4, Lyr;->r:Landroid/widget/ImageView;

    .line 1955
    .line 1956
    const/4 v7, 0x0

    .line 1957
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1c

    .line 1961
    :cond_38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    iget-object v4, v5, Ll9;->T:Lyr;

    .line 1965
    .line 1966
    iget-object v4, v4, Lyr;->r:Landroid/widget/ImageView;

    .line 1967
    .line 1968
    const/16 v5, 0x8

    .line 1969
    .line 1970
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1971
    .line 1972
    .line 1973
    :goto_1c
    invoke-virtual {v3, v2}, Lfb;->x0(Landroid/content/Context;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v4

    .line 1980
    invoke-virtual {v4}, Lmc;->m()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v4

    .line 1984
    const-string v5, "ExternalDownload"

    .line 1985
    .line 1986
    const v6, 0x7f0b0062

    .line 1987
    .line 1988
    .line 1989
    const v7, 0x7f140053

    .line 1990
    .line 1991
    .line 1992
    if-eqz v4, :cond_3c

    .line 1993
    .line 1994
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 2000
    .line 2001
    iget-object v0, v0, Lm9;->L:Lcom/uptodown/core/view/UptodownTextView;

    .line 2002
    .line 2003
    const/16 v1, 0x8

    .line 2004
    .line 2005
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2006
    .line 2007
    .line 2008
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2009
    .line 2010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 2014
    .line 2015
    iget-object v0, v0, Lm9;->r:Landroid/widget/LinearLayout;

    .line 2016
    .line 2017
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 2025
    .line 2026
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    if-eqz v0, :cond_39

    .line 2031
    .line 2032
    invoke-virtual {v3, v2}, Lfb;->h0(Landroid/content/Context;)V

    .line 2033
    .line 2034
    .line 2035
    goto :goto_1e

    .line 2036
    :cond_39
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    iget-object v0, v0, Lmc;->i0:Ljava/lang/String;

    .line 2041
    .line 2042
    if-eqz v0, :cond_3b

    .line 2043
    .line 2044
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-nez v0, :cond_3a

    .line 2049
    .line 2050
    goto :goto_1d

    .line 2051
    :cond_3a
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    iget-object v0, v0, Lmc;->i0:Ljava/lang/String;

    .line 2056
    .line 2057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v3, v0}, Lfb;->a0(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_1e

    .line 2064
    :cond_3b
    :goto_1d
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v3, v0}, Lfb;->a0(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    :goto_1e
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2075
    .line 2076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2077
    .line 2078
    .line 2079
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 2080
    .line 2081
    iget-object v0, v0, Lyr;->z:Landroid/widget/RelativeLayout;

    .line 2082
    .line 2083
    const/16 v1, 0x8

    .line 2084
    .line 2085
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v3, v6}, Lfb;->y(I)V

    .line 2089
    .line 2090
    .line 2091
    goto/16 :goto_23

    .line 2092
    .line 2093
    :cond_3c
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v4

    .line 2097
    iget-object v4, v4, Lmc;->X:Ljava/lang/String;

    .line 2098
    .line 2099
    const-string v8, "AppNotAvailableInThisCountry"

    .line 2100
    .line 2101
    invoke-static {v4, v8}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    if-eqz v4, :cond_3d

    .line 2106
    .line 2107
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2108
    .line 2109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 2113
    .line 2114
    iget-object v0, v0, Lm9;->L:Lcom/uptodown/core/view/UptodownTextView;

    .line 2115
    .line 2116
    const/16 v1, 0x8

    .line 2117
    .line 2118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2122
    .line 2123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2124
    .line 2125
    .line 2126
    iget-object v0, v0, Ll9;->X:Lm9;

    .line 2127
    .line 2128
    iget-object v0, v0, Lm9;->r:Landroid/widget/LinearLayout;

    .line 2129
    .line 2130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2131
    .line 2132
    .line 2133
    const v0, 0x7f140194

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v3, v0}, Lfb;->a0(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v3, v6}, Lfb;->y(I)V

    .line 2147
    .line 2148
    .line 2149
    goto/16 :goto_23

    .line 2150
    .line 2151
    :cond_3d
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v4

    .line 2155
    iget-object v4, v4, Lmc;->X:Ljava/lang/String;

    .line 2156
    .line 2157
    invoke-static {v4, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v4

    .line 2161
    if-eqz v4, :cond_3e

    .line 2162
    .line 2163
    invoke-virtual {v3, v2}, Lfb;->b0(Landroid/content/Context;)V

    .line 2164
    .line 2165
    .line 2166
    goto/16 :goto_23

    .line 2167
    .line 2168
    :cond_3e
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    invoke-virtual {v4}, Lmc;->k()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v4

    .line 2176
    if-eqz v4, :cond_3f

    .line 2177
    .line 2178
    invoke-virtual {v3}, Lfb;->j0()V

    .line 2179
    .line 2180
    .line 2181
    goto/16 :goto_23

    .line 2182
    .line 2183
    :cond_3f
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2184
    .line 2185
    .line 2186
    const-string v4, "is_device_tracking_registered"

    .line 2187
    .line 2188
    :try_start_4
    const-string v6, "SettingsPreferences"

    .line 2189
    .line 2190
    const/4 v8, 0x0

    .line 2191
    invoke-virtual {v2, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v6

    .line 2195
    invoke-interface {v6, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v9

    .line 2199
    if-eqz v9, :cond_40

    .line 2200
    .line 2201
    invoke-interface {v6, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 2205
    goto :goto_1f

    .line 2206
    :catch_3
    :cond_40
    const/4 v4, 0x0

    .line 2207
    :goto_1f
    if-nez v4, :cond_42

    .line 2208
    .line 2209
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    invoke-virtual {v4}, Lmc;->i()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v4

    .line 2217
    if-nez v4, :cond_42

    .line 2218
    .line 2219
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 2224
    .line 2225
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    if-eqz v0, :cond_41

    .line 2230
    .line 2231
    invoke-virtual {v3, v2}, Lfb;->h0(Landroid/content/Context;)V

    .line 2232
    .line 2233
    .line 2234
    goto/16 :goto_23

    .line 2235
    .line 2236
    :cond_41
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v3, v0}, Lfb;->a0(Ljava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    goto/16 :goto_23

    .line 2247
    .line 2248
    :cond_42
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v4

    .line 2252
    invoke-virtual {v4}, Lmc;->i()Z

    .line 2253
    .line 2254
    .line 2255
    move-result v4

    .line 2256
    if-nez v4, :cond_44

    .line 2257
    .line 2258
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 2263
    .line 2264
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    if-eqz v0, :cond_43

    .line 2269
    .line 2270
    invoke-virtual {v3, v2}, Lfb;->h0(Landroid/content/Context;)V

    .line 2271
    .line 2272
    .line 2273
    const/4 v8, 0x1

    .line 2274
    invoke-virtual {v3, v8}, Lfb;->H(I)V

    .line 2275
    .line 2276
    .line 2277
    goto/16 :goto_23

    .line 2278
    .line 2279
    :cond_43
    const v0, 0x7f140054

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v3, v0}, Lfb;->a0(Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    const/4 v7, 0x0

    .line 2293
    invoke-virtual {v3, v7}, Lfb;->H(I)V

    .line 2294
    .line 2295
    .line 2296
    goto/16 :goto_23

    .line 2297
    .line 2298
    :cond_44
    invoke-virtual {v3}, Lfb;->x()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v4

    .line 2302
    if-nez v4, :cond_45

    .line 2303
    .line 2304
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v0, Leh0;

    .line 2307
    .line 2308
    invoke-virtual {v3, v2, v0}, Lfb;->g0(Landroid/content/Context;Leh0;)V

    .line 2309
    .line 2310
    .line 2311
    goto/16 :goto_23

    .line 2312
    .line 2313
    :cond_45
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v4

    .line 2317
    iget-object v4, v4, Lzb;->K:Lat2;

    .line 2318
    .line 2319
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    check-cast v4, Ljava/lang/Boolean;

    .line 2324
    .line 2325
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2326
    .line 2327
    .line 2328
    move-result v4

    .line 2329
    if-nez v4, :cond_56

    .line 2330
    .line 2331
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    iget-object v4, v4, Lmc;->X:Ljava/lang/String;

    .line 2336
    .line 2337
    const-string v6, "Discontinued"

    .line 2338
    .line 2339
    invoke-static {v4, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    if-eqz v4, :cond_46

    .line 2344
    .line 2345
    goto/16 :goto_22

    .line 2346
    .line 2347
    :cond_46
    sget-object v4, Lv81;->a:Lat2;

    .line 2348
    .line 2349
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 2354
    .line 2355
    invoke-static {v4}, Lv81;->b(Ljava/lang/String;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v4

    .line 2359
    if-eqz v4, :cond_47

    .line 2360
    .line 2361
    const v0, 0x7f14022a

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v3, v0}, Lfb;->e0(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    goto/16 :goto_23

    .line 2375
    .line 2376
    :cond_47
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v4

    .line 2380
    iget-object v4, v4, Lzb;->C:Lat2;

    .line 2381
    .line 2382
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v4

    .line 2386
    if-eqz v4, :cond_50

    .line 2387
    .line 2388
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    iget-object v0, v0, Lzb;->D:Lat2;

    .line 2393
    .line 2394
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    if-eqz v0, :cond_4e

    .line 2399
    .line 2400
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    iget-object v0, v0, Lzb;->D:Lat2;

    .line 2405
    .line 2406
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    check-cast v0, Lj63;

    .line 2414
    .line 2415
    invoke-virtual {v0}, Lj63;->c()Z

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    if-nez v0, :cond_4e

    .line 2420
    .line 2421
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 2426
    .line 2427
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2432
    .line 2433
    .line 2434
    check-cast v0, Lc8;

    .line 2435
    .line 2436
    iget v0, v0, Lc8;->z:I

    .line 2437
    .line 2438
    const/4 v8, 0x1

    .line 2439
    if-ne v0, v8, :cond_48

    .line 2440
    .line 2441
    goto/16 :goto_21

    .line 2442
    .line 2443
    :cond_48
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2444
    .line 2445
    if-nez v0, :cond_49

    .line 2446
    .line 2447
    invoke-virtual {v3, v2}, Lfb;->b0(Landroid/content/Context;)V

    .line 2448
    .line 2449
    .line 2450
    goto/16 :goto_23

    .line 2451
    .line 2452
    :cond_49
    check-cast v0, Leh0;

    .line 2453
    .line 2454
    invoke-virtual {v0}, Leh0;->b()Z

    .line 2455
    .line 2456
    .line 2457
    move-result v0

    .line 2458
    if-eqz v0, :cond_4a

    .line 2459
    .line 2460
    invoke-virtual {v3}, Lfb;->m0()V

    .line 2461
    .line 2462
    .line 2463
    goto/16 :goto_23

    .line 2464
    .line 2465
    :cond_4a
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v0, Leh0;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Leh0;->k()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v0

    .line 2473
    if-nez v0, :cond_4d

    .line 2474
    .line 2475
    invoke-virtual {v3}, Lfb;->B()Z

    .line 2476
    .line 2477
    .line 2478
    move-result v0

    .line 2479
    if-eqz v0, :cond_4b

    .line 2480
    .line 2481
    invoke-static {}, Lvh0;->d()Z

    .line 2482
    .line 2483
    .line 2484
    move-result v0

    .line 2485
    if-nez v0, :cond_4b

    .line 2486
    .line 2487
    goto/16 :goto_20

    .line 2488
    .line 2489
    :cond_4b
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v0, Leh0;

    .line 2492
    .line 2493
    invoke-virtual {v0}, Leh0;->h()J

    .line 2494
    .line 2495
    .line 2496
    move-result-wide v0

    .line 2497
    cmp-long v0, v0, v16

    .line 2498
    .line 2499
    if-lez v0, :cond_4c

    .line 2500
    .line 2501
    invoke-static {}, Lvh0;->d()Z

    .line 2502
    .line 2503
    .line 2504
    move-result v0

    .line 2505
    if-eqz v0, :cond_4c

    .line 2506
    .line 2507
    invoke-virtual {v3}, Lfb;->t0()V

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    iget-object v0, v0, Lzb;->I:Lat2;

    .line 2515
    .line 2516
    const/4 v1, 0x4

    .line 2517
    const/4 v4, 0x0

    .line 2518
    invoke-static {v1, v0, v4}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 2519
    .line 2520
    .line 2521
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2522
    .line 2523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2524
    .line 2525
    .line 2526
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 2527
    .line 2528
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 2529
    .line 2530
    const v1, 0x7f1403d1

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2541
    .line 2542
    .line 2543
    invoke-static {v0}, Leb1;->R(Landroid/widget/TextView;)V

    .line 2544
    .line 2545
    .line 2546
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2547
    .line 2548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2549
    .line 2550
    .line 2551
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 2552
    .line 2553
    iget-object v0, v0, Lyr;->w:Landroid/widget/RelativeLayout;

    .line 2554
    .line 2555
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    const v2, 0x7f08021b

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2567
    .line 2568
    .line 2569
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2570
    .line 2571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 2575
    .line 2576
    iget-object v0, v0, Lyr;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 2577
    .line 2578
    new-instance v1, Lea;

    .line 2579
    .line 2580
    const/4 v8, 0x1

    .line 2581
    invoke-direct {v1, v3, v8}, Lea;-><init>(Lfb;I)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2585
    .line 2586
    .line 2587
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2588
    .line 2589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2590
    .line 2591
    .line 2592
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 2593
    .line 2594
    iget-object v0, v0, Lyr;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 2595
    .line 2596
    const v1, 0x7f140517

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v2

    .line 2603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2607
    .line 2608
    .line 2609
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 2610
    .line 2611
    .line 2612
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2613
    .line 2614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2615
    .line 2616
    .line 2617
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 2618
    .line 2619
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 2620
    .line 2621
    new-instance v2, Lea;

    .line 2622
    .line 2623
    const/4 v12, 0x2

    .line 2624
    invoke-direct {v2, v3, v12}, Lea;-><init>(Lfb;I)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2628
    .line 2629
    .line 2630
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2631
    .line 2632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 2636
    .line 2637
    iget-object v0, v0, Lci0;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 2638
    .line 2639
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v1

    .line 2643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2647
    .line 2648
    .line 2649
    invoke-static {v0}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 2650
    .line 2651
    .line 2652
    const v0, 0x7f0b0064

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v3, v0}, Lfb;->q0(I)V

    .line 2656
    .line 2657
    .line 2658
    goto/16 :goto_23

    .line 2659
    .line 2660
    :cond_4c
    invoke-virtual {v3}, Lfb;->m0()V

    .line 2661
    .line 2662
    .line 2663
    goto/16 :goto_23

    .line 2664
    .line 2665
    :cond_4d
    :goto_20
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2666
    .line 2667
    check-cast v0, Leh0;

    .line 2668
    .line 2669
    invoke-virtual {v3, v0}, Lfb;->c0(Leh0;)V

    .line 2670
    .line 2671
    .line 2672
    goto/16 :goto_23

    .line 2673
    .line 2674
    :cond_4e
    :goto_21
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v0

    .line 2678
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 2679
    .line 2680
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2685
    .line 2686
    .line 2687
    check-cast v0, Lc8;

    .line 2688
    .line 2689
    invoke-virtual {v0}, Lc8;->d()Z

    .line 2690
    .line 2691
    .line 2692
    move-result v0

    .line 2693
    if-nez v0, :cond_4f

    .line 2694
    .line 2695
    invoke-virtual {v3, v2}, Lfb;->h0(Landroid/content/Context;)V

    .line 2696
    .line 2697
    .line 2698
    goto/16 :goto_23

    .line 2699
    .line 2700
    :cond_4f
    const v0, 0x7f140068

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v3, v0}, Lfb;->a0(Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2714
    .line 2715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2716
    .line 2717
    .line 2718
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 2719
    .line 2720
    iget-object v0, v0, Lci0;->D:Landroid/view/View;

    .line 2721
    .line 2722
    check-cast v0, Landroid/widget/ImageView;

    .line 2723
    .line 2724
    const/16 v1, 0x8

    .line 2725
    .line 2726
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2727
    .line 2728
    .line 2729
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2730
    .line 2731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2732
    .line 2733
    .line 2734
    iget-object v0, v0, Ll9;->P:Lci0;

    .line 2735
    .line 2736
    iget-object v0, v0, Lci0;->b:Landroid/widget/LinearLayout;

    .line 2737
    .line 2738
    new-instance v1, Lcc;

    .line 2739
    .line 2740
    const/16 v12, 0xb

    .line 2741
    .line 2742
    invoke-direct {v1, v12}, Lcc;-><init>(I)V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2746
    .line 2747
    .line 2748
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2749
    .line 2750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2751
    .line 2752
    .line 2753
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 2754
    .line 2755
    iget-object v0, v0, Lyr;->b:Landroid/widget/ImageView;

    .line 2756
    .line 2757
    const/16 v1, 0x8

    .line 2758
    .line 2759
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2760
    .line 2761
    .line 2762
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2763
    .line 2764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2765
    .line 2766
    .line 2767
    iget-object v0, v0, Ll9;->T:Lyr;

    .line 2768
    .line 2769
    iget-object v0, v0, Lyr;->v:Landroid/widget/LinearLayout;

    .line 2770
    .line 2771
    new-instance v1, Lcc;

    .line 2772
    .line 2773
    const/16 v12, 0xb

    .line 2774
    .line 2775
    invoke-direct {v1, v12}, Lcc;-><init>(I)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2779
    .line 2780
    .line 2781
    goto :goto_23

    .line 2782
    :cond_50
    sget-object v4, Lvh0;->b:Lm92;

    .line 2783
    .line 2784
    iget-object v4, v4, Lm92;->a:Lys2;

    .line 2785
    .line 2786
    invoke-interface {v4}, Lys2;->getValue()Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    check-cast v4, Lai0;

    .line 2791
    .line 2792
    instance-of v6, v4, Lzh0;

    .line 2793
    .line 2794
    if-eqz v6, :cond_51

    .line 2795
    .line 2796
    check-cast v4, Lzh0;

    .line 2797
    .line 2798
    iget-object v4, v4, Lzh0;->a:Leh0;

    .line 2799
    .line 2800
    iget-object v6, v4, Leh0;->b:Ljava/lang/String;

    .line 2801
    .line 2802
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v7

    .line 2806
    iget-object v7, v7, Lmc;->H:Ljava/lang/String;

    .line 2807
    .line 2808
    invoke-static {v6, v7}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v6

    .line 2812
    if-eqz v6, :cond_51

    .line 2813
    .line 2814
    invoke-virtual {v3, v4}, Lfb;->i0(Leh0;)V

    .line 2815
    .line 2816
    .line 2817
    goto :goto_23

    .line 2818
    :cond_51
    iget-object v4, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2819
    .line 2820
    if-nez v4, :cond_52

    .line 2821
    .line 2822
    invoke-virtual {v3, v2}, Lfb;->b0(Landroid/content/Context;)V

    .line 2823
    .line 2824
    .line 2825
    goto :goto_23

    .line 2826
    :cond_52
    check-cast v4, Leh0;

    .line 2827
    .line 2828
    invoke-virtual {v4}, Leh0;->b()Z

    .line 2829
    .line 2830
    .line 2831
    move-result v4

    .line 2832
    if-nez v4, :cond_55

    .line 2833
    .line 2834
    invoke-virtual {v3}, Lfb;->B()Z

    .line 2835
    .line 2836
    .line 2837
    move-result v4

    .line 2838
    if-nez v4, :cond_53

    .line 2839
    .line 2840
    iget-object v4, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2841
    .line 2842
    check-cast v4, Leh0;

    .line 2843
    .line 2844
    invoke-virtual {v4}, Leh0;->k()Z

    .line 2845
    .line 2846
    .line 2847
    move-result v4

    .line 2848
    if-eqz v4, :cond_54

    .line 2849
    .line 2850
    :cond_53
    iget-object v0, v0, Loa;->r:Ljava/lang/Object;

    .line 2851
    .line 2852
    check-cast v0, Lfb2;

    .line 2853
    .line 2854
    iget-boolean v0, v0, Lfb2;->a:Z

    .line 2855
    .line 2856
    if-eqz v0, :cond_54

    .line 2857
    .line 2858
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 2859
    .line 2860
    check-cast v0, Leh0;

    .line 2861
    .line 2862
    invoke-virtual {v3, v0}, Lfb;->c0(Leh0;)V

    .line 2863
    .line 2864
    .line 2865
    goto :goto_23

    .line 2866
    :cond_54
    invoke-virtual {v3, v2}, Lfb;->b0(Landroid/content/Context;)V

    .line 2867
    .line 2868
    .line 2869
    goto :goto_23

    .line 2870
    :cond_55
    invoke-virtual {v3}, Lfb;->f0()V

    .line 2871
    .line 2872
    .line 2873
    goto :goto_23

    .line 2874
    :cond_56
    :goto_22
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v3, v0}, Lfb;->a0(Ljava/lang/String;)V

    .line 2882
    .line 2883
    .line 2884
    :goto_23
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    iget-object v0, v0, Lzb;->J:Lat2;

    .line 2889
    .line 2890
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2891
    .line 2892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2893
    .line 2894
    .line 2895
    const/4 v4, 0x0

    .line 2896
    invoke-virtual {v0, v4, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v3}, Lfb;->v()Lzb;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    iget-object v0, v0, Lzb;->C:Lat2;

    .line 2904
    .line 2905
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    const v1, 0x7f0b0077

    .line 2910
    .line 2911
    .line 2912
    const v2, 0x7f0b0063

    .line 2913
    .line 2914
    .line 2915
    if-eqz v0, :cond_57

    .line 2916
    .line 2917
    invoke-virtual {v3, v2}, Lfb;->q0(I)V

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v3, v1}, Lfb;->q0(I)V

    .line 2921
    .line 2922
    .line 2923
    goto :goto_24

    .line 2924
    :cond_57
    invoke-virtual {v3, v2}, Lfb;->y(I)V

    .line 2925
    .line 2926
    .line 2927
    invoke-virtual {v3, v1}, Lfb;->y(I)V

    .line 2928
    .line 2929
    .line 2930
    :goto_24
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0

    .line 2934
    iget-object v0, v0, Lmc;->X:Ljava/lang/String;

    .line 2935
    .line 2936
    invoke-static {v0, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v0

    .line 2940
    if-eqz v0, :cond_59

    .line 2941
    .line 2942
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v0

    .line 2946
    iget-object v0, v0, Lmc;->k0:Ljava/lang/String;

    .line 2947
    .line 2948
    if-eqz v0, :cond_59

    .line 2949
    .line 2950
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2951
    .line 2952
    .line 2953
    move-result v0

    .line 2954
    if-nez v0, :cond_58

    .line 2955
    .line 2956
    goto :goto_25

    .line 2957
    :cond_58
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2958
    .line 2959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2960
    .line 2961
    .line 2962
    iget-object v0, v0, Ll9;->x:Loj0;

    .line 2963
    .line 2964
    iget-object v0, v0, Loj0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 2965
    .line 2966
    invoke-virtual {v3}, Lfb;->r()Lmc;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    iget-object v1, v1, Lmc;->k0:Ljava/lang/String;

    .line 2971
    .line 2972
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2973
    .line 2974
    .line 2975
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2976
    .line 2977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2978
    .line 2979
    .line 2980
    iget-object v0, v0, Ll9;->x:Loj0;

    .line 2981
    .line 2982
    iget-object v0, v0, Loj0;->b:Landroid/widget/LinearLayout;

    .line 2983
    .line 2984
    const/4 v7, 0x0

    .line 2985
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2986
    .line 2987
    .line 2988
    goto :goto_26

    .line 2989
    :cond_59
    :goto_25
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 2990
    .line 2991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2992
    .line 2993
    .line 2994
    iget-object v0, v0, Ll9;->x:Loj0;

    .line 2995
    .line 2996
    iget-object v0, v0, Loj0;->b:Landroid/widget/LinearLayout;

    .line 2997
    .line 2998
    const/16 v1, 0x8

    .line 2999
    .line 3000
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3001
    .line 3002
    .line 3003
    iget-object v0, v3, Lfb;->b:Ll9;

    .line 3004
    .line 3005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3006
    .line 3007
    .line 3008
    iget-object v0, v0, Ll9;->x:Loj0;

    .line 3009
    .line 3010
    iget-object v0, v0, Loj0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 3011
    .line 3012
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3013
    .line 3014
    .line 3015
    :goto_26
    sget-object v0, Lx53;->a:Lx53;

    .line 3016
    .line 3017
    return-object v0

    .line 3018
    nop

    .line 3019
    :pswitch_data_0
    .packed-switch 0x0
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
