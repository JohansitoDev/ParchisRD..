.class public final Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field private static final booleanArrayDescriptor:Lhm2;

.field private static final charArrayDescriptor:Lhm2;

.field private static final doubleArrayDescriptor:Lhm2;

.field private static final floatArrayDescriptor:Lhm2;

.field private static final intArrayDescriptor:Lhm2;

.field private static final intListDescriptor:Lhm2;

.field private static final longArrayDescriptor:Lhm2;

.field private static final stringArrayDescriptor:Lhm2;

.field private static final stringListDescriptor:Lhm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lua1;->a:Lua1;

    .line 2
    .line 3
    new-instance v0, Lzd;

    .line 4
    .line 5
    sget-object v1, Lua1;->b:Ls42;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lzd;-><init>(Lhm2;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intListDescriptor:Lhm2;

    .line 15
    .line 16
    sget-object v0, Lvt2;->a:Lvt2;

    .line 17
    .line 18
    new-instance v1, Lzd;

    .line 19
    .line 20
    sget-object v3, Lvt2;->b:Ls42;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Lzd;-><init>(Lhm2;I)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringListDescriptor:Lhm2;

    .line 29
    .line 30
    sget-object v1, Lhq;->c:Lhq;

    .line 31
    .line 32
    iget-object v1, v1, Lq42;->b:Lp42;

    .line 33
    .line 34
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->booleanArrayDescriptor:Lhm2;

    .line 35
    .line 36
    sget-object v1, Lmv;->c:Lmv;

    .line 37
    .line 38
    iget-object v1, v1, Lq42;->b:Lp42;

    .line 39
    .line 40
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->charArrayDescriptor:Lhm2;

    .line 41
    .line 42
    sget-object v1, Lah0;->c:Lah0;

    .line 43
    .line 44
    iget-object v1, v1, Lq42;->b:Lp42;

    .line 45
    .line 46
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->doubleArrayDescriptor:Lhm2;

    .line 47
    .line 48
    sget-object v1, Ljs0;->c:Ljs0;

    .line 49
    .line 50
    iget-object v1, v1, Lq42;->b:Lp42;

    .line 51
    .line 52
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->floatArrayDescriptor:Lhm2;

    .line 53
    .line 54
    sget-object v1, Lna1;->c:Lna1;

    .line 55
    .line 56
    iget-object v1, v1, Lq42;->b:Lp42;

    .line 57
    .line 58
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intArrayDescriptor:Lhm2;

    .line 59
    .line 60
    sget-object v1, Ljl1;->c:Ljl1;

    .line 61
    .line 62
    iget-object v1, v1, Lq42;->b:Lp42;

    .line 63
    .line 64
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->longArrayDescriptor:Lhm2;

    .line 65
    .line 66
    const-class v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lzd;

    .line 72
    .line 73
    invoke-interface {v0}, Lpm2;->getDescriptor()Lhm2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v0, v2}, Lzd;-><init>(Lhm2;I)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringArrayDescriptor:Lhm2;

    .line 85
    .line 86
    return-void
.end method

.method public static final getBooleanArrayDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->booleanArrayDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getCharArrayDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->charArrayDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDoubleArrayDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->doubleArrayDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFloatArrayDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->floatArrayDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getIntArrayDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intArrayDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getIntListDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intListDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLongArrayDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->longArrayDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getStringArrayDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringArrayDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getStringArrayDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getStringListDescriptor()Lhm2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringListDescriptor:Lhm2;

    .line 2
    .line 3
    return-object v0
.end method
