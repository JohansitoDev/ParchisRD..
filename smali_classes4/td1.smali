.class public final Ltd1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# static fields
.field public static final a:Ltd1;

.field public static final b:Lsd1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltd1;->a:Ltd1;

    .line 7
    .line 8
    sget-object v0, Lsd1;->b:Lsd1;

    .line 9
    .line 10
    sput-object v0, Ltd1;->b:Lsd1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Leb1;->h(Lsc0;)Lwc1;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lqd1;

    .line 8
    .line 9
    sget-object v0, Lvt2;->a:Lvt2;

    .line 10
    .line 11
    sget-object v1, Led1;->a:Led1;

    .line 12
    .line 13
    new-instance v2, Lli1;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lli1;-><init>(Lcf1;Lcf1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lp;->deserialize(Lsc0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lqd1;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Ltd1;->b:Lsd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lqd1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Leb1;->i(Lal0;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lvt2;->a:Lvt2;

    .line 10
    .line 11
    sget-object v0, Led1;->a:Led1;

    .line 12
    .line 13
    new-instance v1, Lli1;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lli1;-><init>(Lcf1;Lcf1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lli1;->serialize(Lal0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
