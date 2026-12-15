.class public abstract Ldr3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lyq3;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lyq3;->b:Lyq3;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lyq3;->p:Lyq3;

    .line 11
    .line 12
    aput-object v5, v1, v4

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    sget-object v7, Lyq3;->q:Lyq3;

    .line 16
    .line 17
    aput-object v7, v1, v6

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    sget-object v9, Lyq3;->r:Lyq3;

    .line 21
    .line 22
    aput-object v9, v1, v8

    .line 23
    .line 24
    invoke-static {v1}, Lfe;->M0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Ldr3;->a:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v10, Ls02;

    .line 35
    .line 36
    invoke-direct {v10, v3, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Ls02;

    .line 44
    .line 45
    invoke-direct {v3, v5, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v5, Ls02;

    .line 53
    .line 54
    invoke-direct {v5, v7, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v7, Ls02;

    .line 62
    .line 63
    invoke-direct {v7, v9, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-array v0, v0, [Ls02;

    .line 67
    .line 68
    aput-object v10, v0, v2

    .line 69
    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    aput-object v5, v0, v6

    .line 73
    .line 74
    aput-object v7, v0, v8

    .line 75
    .line 76
    invoke-static {v0}, Lgn1;->r([Ls02;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ldr3;->b:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method
