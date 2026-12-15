.class public final Lhq0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/core/activities/FileExplorerActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq0;->a:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 8

    .line 1
    const-string v0, "llPermissionExplanation"

    .line 2
    .line 3
    const-string v1, "rvFiles"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lhq0;->a:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_4

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->K:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->Z()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 52
    .line 53
    iput-object v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 54
    .line 55
    :cond_0
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v4

    .line 63
    :cond_2
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v4

    .line 67
    :cond_3
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v4

    .line 71
    :cond_4
    iget-object v5, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->b0:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v5, :cond_d

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_5
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->Z()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/content/UriPermission;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    const-string v7, ".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*"

    .line 130
    .line 131
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    move v6, v3

    .line 148
    :goto_0
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move-object p1, v4

    .line 156
    :goto_1
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-static {p0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 163
    .line 164
    iput-object v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->K:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->K:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    const v0, 0x7f0b08b5

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast p1, Landroid/widget/TextView;

    .line 199
    .line 200
    new-instance v0, Lb30;

    .line 201
    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    invoke-direct {v0, p0, v1}, Lb30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_a
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v4

    .line 215
    :cond_b
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v4

    .line 219
    :cond_c
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v4

    .line 223
    :cond_d
    :goto_2
    if-eqz p1, :cond_10

    .line 224
    .line 225
    iput-boolean v3, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 226
    .line 227
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->removeTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->j0:Lcom/google/android/material/tabs/TabLayout;

    .line 235
    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_f
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->k0:Landroid/widget/TextView;

    .line 242
    .line 243
    if-eqz p0, :cond_10

    .line 244
    .line 245
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    :cond_10
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
.end method
