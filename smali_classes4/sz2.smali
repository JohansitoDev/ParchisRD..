.class public final Lsz2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lmu;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lrz2;

.field public e:Lqz2;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmu;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lmu;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {p1, v1, v0, v2}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lsz2;->a:Lmu;

    .line 26
    .line 27
    iput-object p2, p0, Lsz2;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput v1, p0, Lsz2;->c:I

    .line 30
    .line 31
    sget-object p1, Lrz2;->a:Lrz2;

    .line 32
    .line 33
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "floatingCategory"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    sget-object p1, Lrz2;->t:Lrz2;

    .line 22
    .line 23
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    const-string v0, "related"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lrz2;->s:Lrz2;

    .line 36
    .line 37
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    const-string v0, "mainApp"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p1, Lrz2;->v:Lrz2;

    .line 50
    .line 51
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_3
    const-string v0, "newReleases"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object p1, Lrz2;->u:Lrz2;

    .line 64
    .line 65
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_4
    const-string v0, "featuredCarousel"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object p1, Lrz2;->b:Lrz2;

    .line 78
    .line 79
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_5
    const-string v0, "category"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    sget-object p1, Lrz2;->r:Lrz2;

    .line 92
    .line 93
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_6
    const-string v0, "top"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    sget-object p1, Lrz2;->q:Lrz2;

    .line 106
    .line 107
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 108
    .line 109
    return-void

    .line 110
    :sswitch_7
    const-string v0, "latestsUpdates"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    sget-object p1, Lrz2;->p:Lrz2;

    .line 120
    .line 121
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    :goto_0
    sget-object p1, Lrz2;->a:Lrz2;

    .line 125
    .line 126
    iput-object p1, p0, Lsz2;->d:Lrz2;

    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x30a946a2 -> :sswitch_7
        0x1c155 -> :sswitch_6
        0x302bcfe -> :sswitch_5
        0x1ddb9bae -> :sswitch_4
        0x2a0c470c -> :sswitch_3
        0x3187f5a8 -> :sswitch_2
        0x40ff9c2b -> :sswitch_1
        0x4bbfc324 -> :sswitch_0
    .end sparse-switch
.end method
