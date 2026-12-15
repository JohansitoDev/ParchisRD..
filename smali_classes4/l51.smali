.class public abstract Ll51;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lxx0;

.field public static final b:Lxx0;

.field public static final c:Lxx0;

.field public static final d:Lxx0;

.field public static final e:Lxx0;

.field public static final f:Lxx0;

.field public static final g:Lxx0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxx0;

    .line 2
    .line 3
    sget-object v1, Loa0;->b:Loa0;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ll51;->a:Lxx0;

    .line 11
    .line 12
    new-instance v0, Lxx0;

    .line 13
    .line 14
    sget-object v1, Lfe3;->b:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll51;->b:Lxx0;

    .line 20
    .line 21
    new-instance v0, Lxx0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ll51;->c:Lxx0;

    .line 28
    .line 29
    new-instance v0, Lxx0;

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct {v0, v3, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ll51;->d:Lxx0;

    .line 37
    .line 38
    new-instance v0, Lxx0;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ll51;->e:Lxx0;

    .line 44
    .line 45
    new-instance v0, Lxx0;

    .line 46
    .line 47
    invoke-direct {v0, v3, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ll51;->f:Lxx0;

    .line 51
    .line 52
    new-instance v0, Lxx0;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ll51;->g:Lxx0;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(Lxy1;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Ll51;->b:Lxx0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method
