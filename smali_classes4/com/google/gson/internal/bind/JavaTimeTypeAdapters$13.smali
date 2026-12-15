.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;
.super Lcom/google/gson/b;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/b;

.field public final synthetic b:Lcom/google/gson/b;

.field public final synthetic c:Lcom/google/gson/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/b;Lcom/google/gson/b;Lcom/google/gson/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->a:Lcom/google/gson/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->b:Lcom/google/gson/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->c:Lcom/google/gson/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lzd1;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lzd1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    invoke-virtual {p1}, Lzd1;->H()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    const-string v5, "dateTime"

    .line 13
    .line 14
    const-string v6, "zone"

    .line 15
    .line 16
    const-string v7, "offset"

    .line 17
    .line 18
    if-eq v3, v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lzd1;->B()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v8, -0x1

    .line 29
    sparse-switch v4, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v8, 0x2

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v8, 0x1

    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v8, 0x0

    .line 59
    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lzd1;->N()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->a:Lcom/google/gson/b;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/google/gson/b;->b(Lzd1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lj$/time/LocalDateTime;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    iget-object v2, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->c:Lcom/google/gson/b;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lcom/google/gson/b;->b(Lzd1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lj$/time/ZoneId;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    iget-object v1, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->b:Lcom/google/gson/b;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/google/gson/b;->b(Lzd1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lj$/time/ZoneOffset;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p1}, Lzd1;->k()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v5, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lzd1;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v7, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lzd1;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v6, p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->b(Ljava/io/Serializable;Ljava/lang/String;Lzd1;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lj$/time/ZonedDateTime;->ofInstant(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_2
        0x3923ac -> :sswitch_1
        0x6adb2f9b -> :sswitch_0
    .end sparse-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lge1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lj$/time/ZonedDateTime;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lge1;->q()Lge1;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lge1;->e()V

    .line 10
    .line 11
    .line 12
    const-string v0, "dateTime"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lge1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->a:Lcom/google/gson/b;

    .line 18
    .line 19
    invoke-virtual {p2}, Lj$/time/ZonedDateTime;->toLocalDateTime()Lj$/time/LocalDateTime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/b;->c(Lge1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "offset"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lge1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->b:Lcom/google/gson/b;

    .line 32
    .line 33
    invoke-virtual {p2}, Lj$/time/ZonedDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/b;->c(Lge1;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "zone"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lge1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$13;->c:Lcom/google/gson/b;

    .line 46
    .line 47
    invoke-virtual {p2}, Lj$/time/ZonedDateTime;->getZone()Lj$/time/ZoneId;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/b;->c(Lge1;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lge1;->k()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
