.class public final Lsd1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhm2;


# static fields
.field public static final b:Lsd1;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lki1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsd1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsd1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsd1;->b:Lsd1;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Lsd1;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvt2;->a:Lvt2;

    .line 5
    .line 6
    sget-object v1, Led1;->a:Led1;

    .line 7
    .line 8
    new-instance v2, Lki1;

    .line 9
    .line 10
    invoke-interface {v0}, Lpm2;->getDescriptor()Lhm2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v1}, Lpm2;->getDescriptor()Lhm2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, "kotlin.collections.LinkedHashMap"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0, v1}, Lki1;-><init>(Ljava/lang/String;Lhm2;Lhm2;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lsd1;->a:Lki1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsd1;->a:Lki1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lki1;->c(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->a:Lki1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lki1;->f(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqk0;->a:Lqk0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g(I)Lhm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->a:Lki1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lki1;->g(I)Lhm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lqk0;->a:Lqk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Leb0;
    .locals 0

    .line 1
    sget-object p0, Lgu2;->j:Lgu2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lsd1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->a:Lki1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lki1;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
