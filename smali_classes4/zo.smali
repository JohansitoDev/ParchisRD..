.class public final synthetic Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lzo;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzo;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/color/utilities/TemperatureCache;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/material/color/utilities/Hct;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/TemperatureCache;->a(Lcom/google/android/material/color/utilities/TemperatureCache;Lcom/google/android/material/color/utilities/Hct;)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lap;

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/credentials/provider/PendingIntentHandler$Api34Impl$Companion;->b(Lap;Ljava/lang/Object;)Landroidx/credentials/CredentialOption;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p0, Lcom/google/android/material/color/utilities/Hct;

    .line 25
    .line 26
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->a(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p0, Lcom/google/android/material/color/utilities/TonalPalette;

    .line 34
    .line 35
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Lcom/google/android/material/color/utilities/TonalPalette;Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p0, Lli;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lk70;

    .line 46
    .line 47
    invoke-virtual {p0}, Lli;->a()Lki;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lli;->c:Lv70;

    .line 52
    .line 53
    invoke-virtual {p0}, Lv70;->a()Lmi;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast p0, Lni;

    .line 58
    .line 59
    iget-object p0, p0, Lni;->a:Lt70;

    .line 60
    .line 61
    check-cast p0, Loi;

    .line 62
    .line 63
    iget-object v1, p0, Loi;->a:Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, p0, Loi;->b:Lp70;

    .line 66
    .line 67
    iget-object v3, p0, Loi;->c:Lf70;

    .line 68
    .line 69
    iget-object v5, p0, Loi;->e:Lri;

    .line 70
    .line 71
    iget-object v6, p0, Loi;->f:Ljava/util/List;

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    if-nez v6, :cond_0

    .line 81
    .line 82
    const-string p1, " binaries"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_0
    const-string p1, "Missing required properties:"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lku;->z(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance v0, Loi;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Loi;-><init>(Ljava/util/List;Lp70;Lf70;Lk70;Lri;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v7, Lmi;->a:Lt70;

    .line 104
    .line 105
    invoke-virtual {v7}, Lmi;->a()Lni;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, p1, Lki;->c:Lv70;

    .line 110
    .line 111
    invoke-virtual {p1}, Lki;->a()Lli;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    return-object p0

    .line 116
    :pswitch_4
    check-cast p0, Lo7;

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->b(Lo7;Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialOption;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_5
    check-cast p0, Lap;

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->f(Lap;Ljava/lang/Object;)Landroidx/credentials/provider/Action;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    check-cast p0, Lo7;

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->h(Lo7;Ljava/lang/Object;)Landroidx/credentials/provider/CredentialEntry;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_7
    check-cast p0, Lap;

    .line 138
    .line 139
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->q(Lap;Ljava/lang/Object;)Landroidx/credentials/provider/CredentialEntry;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p0, Lo7;

    .line 145
    .line 146
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->s(Lo7;Ljava/lang/Object;)Landroidx/credentials/provider/AuthenticationAction;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_9
    check-cast p0, Lap;

    .line 152
    .line 153
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->c(Lap;Ljava/lang/Object;)Landroidx/credentials/provider/AuthenticationAction;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_a
    check-cast p0, Lo7;

    .line 159
    .line 160
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->e(Lo7;Ljava/lang/Object;)Landroidx/credentials/provider/Action;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_b
    check-cast p0, Lap;

    .line 166
    .line 167
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->a(Lap;Ljava/lang/Object;)Landroidx/credentials/provider/CreateEntry;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_c
    check-cast p0, Lo7;

    .line 173
    .line 174
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->c(Lo7;Ljava/lang/Object;)Landroidx/credentials/provider/CreateEntry;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lzo;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
