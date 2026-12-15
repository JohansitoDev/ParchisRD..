.class public abstract Lb92;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrb1;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lvn0;

    .line 15
    .line 16
    invoke-direct {v0}, Lvn0;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lb32;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_1
    sput-object v0, Lb92;->a:Lb1;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b()I
.end method

.method public abstract c()J
.end method

.method public d(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb92;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public e(J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_4

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_3

    .line 10
    .line 11
    neg-long v2, p1

    .line 12
    and-long/2addr v2, p1

    .line 13
    cmp-long v2, v2, p1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    long-to-int v0, p1

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    ushr-long/2addr p1, v1

    .line 22
    long-to-int p1, p1

    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    rsub-int/lit8 p1, p1, 0x1f

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lb92;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p0, p0

    .line 41
    and-long/2addr p0, v4

    .line 42
    return-wide p0

    .line 43
    :cond_0
    if-ne p1, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lb92;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    and-long/2addr p0, v4

    .line 51
    return-wide p0

    .line 52
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    rsub-int/lit8 p1, p1, 0x1f

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lb92;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-long p1, p1

    .line 63
    shl-long/2addr p1, v1

    .line 64
    invoke-virtual {p0}, Lb92;->b()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v0, p0

    .line 69
    and-long/2addr v0, v4

    .line 70
    add-long/2addr p1, v0

    .line 71
    return-wide p1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lb92;->c()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    ushr-long/2addr v4, v3

    .line 77
    rem-long v6, v4, p1

    .line 78
    .line 79
    sub-long/2addr v4, v6

    .line 80
    const-wide/16 v8, 0x1

    .line 81
    .line 82
    sub-long v8, p1, v8

    .line 83
    .line 84
    add-long/2addr v8, v4

    .line 85
    cmp-long v2, v8, v0

    .line 86
    .line 87
    if-ltz v2, :cond_2

    .line 88
    .line 89
    return-wide v6

    .line 90
    :cond_3
    invoke-virtual {p0}, Lb92;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    cmp-long v4, v0, v2

    .line 95
    .line 96
    if-gtz v4, :cond_3

    .line 97
    .line 98
    cmp-long v4, v2, p1

    .line 99
    .line 100
    if-gez v4, :cond_3

    .line 101
    .line 102
    return-wide v2

    .line 103
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, ", "

    .line 112
    .line 113
    const-string v0, ")."

    .line 114
    .line 115
    const-string v1, "Random range is empty: ["

    .line 116
    .line 117
    invoke-static {v1, p0, p2, p1, v0}, Lz82;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 p0, 0x0

    .line 121
    .line 122
    return-wide p0
.end method
