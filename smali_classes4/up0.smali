.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/FileExplorerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lup0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lup0;->b:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lup0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lup0;->b:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x91

    .line 17
    .line 18
    if-ne v0, v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v2, "path_selected"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :goto_0
    iput-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "tvSelectedPath"

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object p1, v1

    .line 73
    :goto_1
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v0, ":"

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-static {v0, p1, v3}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const v1, 0x7f14045e

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, "/"

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_5
    :goto_2
    return-void

    .line 139
    :pswitch_0
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v1, 0xa

    .line 146
    .line 147
    if-ne v0, v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    const-string v0, "realPath"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    new-instance v1, Landroid/content/Intent;

    .line 164
    .line 165
    const-class v2, Lcom/uptodown/core/activities/InstallerActivity;

    .line 166
    .line 167
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const-string p1, "requireUserAction"

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string p1, "backgroundInstallation"

    .line 180
    .line 181
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const/high16 p1, 0x10000000

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 19

    .line 1
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0b0070

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v7, v2, Lup0;->b:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    invoke-direct {v0, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v3, 0x7f0e0043

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f0b019c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/EditText;

    .line 55
    .line 56
    const v3, 0x7f0b076b

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/TextView;

    .line 64
    .line 65
    const v4, 0x7f0b07d5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v5, Lq9;

    .line 75
    .line 76
    const/16 v6, 0x15

    .line 77
    .line 78
    invoke-direct {v5, v6, v2, v7}, Lq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lb30;

    .line 85
    .line 86
    const/4 v3, 0x6

    .line 87
    invoke-direct {v2, v7, v3}, Lb30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    iget-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-static {v0, v12}, Lcp3;->B(Landroid/view/Window;I)V

    .line 119
    .line 120
    .line 121
    :cond_0
    iget-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 127
    .line 128
    .line 129
    return v11

    .line 130
    :cond_1
    move v1, v11

    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_2
    const v1, 0x7f0b0073

    .line 134
    .line 135
    .line 136
    if-ne v0, v1, :cond_9

    .line 137
    .line 138
    iget-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v7}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v1, 0x7f0e003e

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v1, 0x7f0b0856

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 170
    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iget-object v2, v4, Lop0;->d:[Z

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    array-length v4, v2

    .line 178
    move v5, v12

    .line 179
    move v6, v5

    .line 180
    :goto_0
    if-ge v5, v4, :cond_6

    .line 181
    .line 182
    aget-boolean v8, v2, v5

    .line 183
    .line 184
    if-eqz v8, :cond_4

    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    move v6, v12

    .line 192
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-array v4, v11, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v2, v4, v12

    .line 203
    .line 204
    const v2, 0x7f140110

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    const v1, 0x7f0b0769

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroid/widget/TextView;

    .line 222
    .line 223
    const v2, 0x7f1403d2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lb30;

    .line 234
    .line 235
    const/16 v3, 0xc

    .line 236
    .line 237
    invoke-direct {v2, v7, v3}, Lb30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    const v1, 0x7f0b07d3

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Landroid/widget/TextView;

    .line 251
    .line 252
    const v2, 0x7f1403d1

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lb30;

    .line 263
    .line 264
    const/16 v3, 0xd

    .line 265
    .line 266
    invoke-direct {v2, v7, v3}, Lb30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 273
    .line 274
    invoke-direct {v1, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-static {v0, v12}, Lcp3;->B(Landroid/view/Window;I)V

    .line 296
    .line 297
    .line 298
    :cond_8
    iget-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 304
    .line 305
    .line 306
    return v11

    .line 307
    :cond_9
    const v1, 0x7f0b006c

    .line 308
    .line 309
    .line 310
    if-ne v0, v1, :cond_10

    .line 311
    .line 312
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_1

    .line 317
    .line 318
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 319
    .line 320
    invoke-direct {v0, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const v3, 0x7f0e0040

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const v2, 0x7f0b0852

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v8, v2

    .line 345
    check-cast v8, Landroid/widget/TextView;

    .line 346
    .line 347
    const v2, 0x7f0b05a5

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v9, v2

    .line 355
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 356
    .line 357
    const v2, 0x7f0b019b

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object v3, v2

    .line 365
    check-cast v3, Landroid/widget/EditText;

    .line 366
    .line 367
    const v2, 0x7f0b0855

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Landroid/widget/TextView;

    .line 375
    .line 376
    const-string v4, ".zip"

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    const v2, 0x7f0b0857

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Landroid/widget/TextView;

    .line 389
    .line 390
    const v4, 0x7f0b09f3

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Landroid/widget/TextView;

    .line 398
    .line 399
    const v5, 0x7f0b076a

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Landroid/widget/TextView;

    .line 407
    .line 408
    const v6, 0x7f0b07d4

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    move-object v10, v6

    .line 416
    check-cast v10, Landroid/widget/TextView;

    .line 417
    .line 418
    const v6, 0x7f0b04f9

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Landroid/widget/ProgressBar;

    .line 426
    .line 427
    iget-object v13, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Lop0;->a()Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    new-instance v14, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-nez v15, :cond_d

    .line 446
    .line 447
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const-string v16, ""

    .line 455
    .line 456
    move/from16 p0, v11

    .line 457
    .line 458
    move-object/from16 v11, v16

    .line 459
    .line 460
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    if-eqz v16, :cond_c

    .line 465
    .line 466
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-object/from16 v16, v3

    .line 474
    .line 475
    instance-of v3, v12, Ljava/io/File;

    .line 476
    .line 477
    move/from16 v17, v3

    .line 478
    .line 479
    const-string v3, "\n"

    .line 480
    .line 481
    if-eqz v17, :cond_b

    .line 482
    .line 483
    move-object/from16 v17, v12

    .line 484
    .line 485
    check-cast v17, Ljava/io/File;

    .line 486
    .line 487
    move-object/from16 v18, v4

    .line 488
    .line 489
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v17, v5

    .line 494
    .line 495
    new-instance v5, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_a
    :goto_2
    move-object/from16 v3, v16

    .line 514
    .line 515
    move-object/from16 v5, v17

    .line 516
    .line 517
    move-object/from16 v4, v18

    .line 518
    .line 519
    const/4 v12, 0x0

    .line 520
    goto :goto_1

    .line 521
    :cond_b
    move-object/from16 v18, v4

    .line 522
    .line 523
    move-object/from16 v17, v5

    .line 524
    .line 525
    instance-of v4, v12, Landroidx/documentfile/provider/DocumentFile;

    .line 526
    .line 527
    if-eqz v4, :cond_a

    .line 528
    .line 529
    check-cast v12, Landroidx/documentfile/provider/DocumentFile;

    .line 530
    .line 531
    invoke-virtual {v12}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v11, v4, v3}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    goto :goto_2

    .line 540
    :cond_c
    move-object/from16 v16, v3

    .line 541
    .line 542
    move-object/from16 v18, v4

    .line 543
    .line 544
    move-object/from16 v17, v5

    .line 545
    .line 546
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_d
    move-object/from16 v16, v3

    .line 551
    .line 552
    move-object/from16 v18, v4

    .line 553
    .line 554
    move-object/from16 v17, v5

    .line 555
    .line 556
    move/from16 p0, v11

    .line 557
    .line 558
    :goto_3
    new-instance v11, Ljb2;

    .line 559
    .line 560
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lgq0;

    .line 564
    .line 565
    move-object v3, v6

    .line 566
    move-object v6, v7

    .line 567
    move-object/from16 v5, v16

    .line 568
    .line 569
    move-object/from16 v7, v17

    .line 570
    .line 571
    move-object/from16 v4, v18

    .line 572
    .line 573
    invoke-direct/range {v2 .. v10}, Lgq0;-><init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/uptodown/core/activities/FileExplorerActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    .line 574
    .line 575
    .line 576
    move-object v9, v7

    .line 577
    move-object v7, v6

    .line 578
    new-instance v3, Lvp0;

    .line 579
    .line 580
    move-object v8, v2

    .line 581
    move-object v2, v3

    .line 582
    move-object v5, v7

    .line 583
    move-object v7, v11

    .line 584
    move-object v4, v13

    .line 585
    move-object v6, v14

    .line 586
    move-object/from16 v3, v16

    .line 587
    .line 588
    invoke-direct/range {v2 .. v8}, Lvp0;-><init>(Landroid/widget/EditText;Ljava/util/ArrayList;Lcom/uptodown/core/activities/FileExplorerActivity;Ljava/util/ArrayList;Ljb2;Lgq0;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lwp0;

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-direct {v2, v7, v5, v3}, Lwp0;-><init>(Ljb2;Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iput-object v0, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 611
    .line 612
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_f

    .line 617
    .line 618
    iget-object v0, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 619
    .line 620
    if-eqz v0, :cond_f

    .line 621
    .line 622
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-eqz v0, :cond_e

    .line 627
    .line 628
    invoke-static {v0, v3}, Lcp3;->B(Landroid/view/Window;I)V

    .line 629
    .line 630
    .line 631
    :cond_e
    iget-object v0, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 637
    .line 638
    .line 639
    return p0

    .line 640
    :cond_f
    move/from16 v1, p0

    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_10
    move-object v5, v7

    .line 645
    move/from16 p0, v11

    .line 646
    .line 647
    const v1, 0x7f0b006f

    .line 648
    .line 649
    .line 650
    const/4 v3, 0x3

    .line 651
    if-ne v0, v1, :cond_11

    .line 652
    .line 653
    sget-object v0, Lhg0;->a:Lid0;

    .line 654
    .line 655
    sget-object v0, Lgd0;->a:Lgd0;

    .line 656
    .line 657
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Lbq0;

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    invoke-direct {v1, v5, v2, v4}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v2, v2, v1, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 668
    .line 669
    .line 670
    return p0

    .line 671
    :cond_11
    const v1, 0x7f0b0071

    .line 672
    .line 673
    .line 674
    if-ne v0, v1, :cond_12

    .line 675
    .line 676
    move/from16 v1, p0

    .line 677
    .line 678
    iput-boolean v1, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->i0:Z

    .line 679
    .line 680
    sget-object v0, Lhg0;->a:Lid0;

    .line 681
    .line 682
    sget-object v0, Lgd0;->a:Lgd0;

    .line 683
    .line 684
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v4, Lbq0;

    .line 689
    .line 690
    invoke-direct {v4, v5, v2, v1}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v2, v2, v4, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 694
    .line 695
    .line 696
    return v1

    .line 697
    :cond_12
    const v1, 0x7f0b0083

    .line 698
    .line 699
    .line 700
    if-ne v0, v1, :cond_14

    .line 701
    .line 702
    iget-object v0, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 703
    .line 704
    if-eqz v0, :cond_13

    .line 705
    .line 706
    new-instance v2, Lj40;

    .line 707
    .line 708
    iget-object v3, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->h0:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v4, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v0, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->o0:Lx34;

    .line 719
    .line 720
    iget-boolean v6, v5, Lcom/uptodown/core/activities/FileExplorerActivity;->i0:Z

    .line 721
    .line 722
    move-object v7, v5

    .line 723
    move-object v5, v0

    .line 724
    invoke-direct/range {v2 .. v7}, Lj40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lv20;ZLandroid/content/Context;)V

    .line 725
    .line 726
    .line 727
    const/4 v1, 0x1

    .line 728
    return v1

    .line 729
    :cond_13
    move-object v7, v5

    .line 730
    const/4 v1, 0x1

    .line 731
    iget-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 732
    .line 733
    if-eqz v0, :cond_15

    .line 734
    .line 735
    new-instance v2, Lj40;

    .line 736
    .line 737
    iget-object v3, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->h0:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iget-object v4, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v5, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->o0:Lx34;

    .line 748
    .line 749
    iget-boolean v6, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->i0:Z

    .line 750
    .line 751
    invoke-direct/range {v2 .. v7}, Lj40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lv20;ZLandroid/content/Context;)V

    .line 752
    .line 753
    .line 754
    return v1

    .line 755
    :cond_14
    const/4 v1, 0x1

    .line 756
    :cond_15
    :goto_4
    return v1
.end method
