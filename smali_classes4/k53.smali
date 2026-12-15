.class public final Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# static fields
.field public static final a:Lk53;

.field public static final b:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk53;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk53;->a:Lk53;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lol1;->a:Lol1;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lb34;->a(Ljava/lang/String;Lcf1;)Ly61;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lk53;->b:Ly61;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lk53;->b:Ly61;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lsc0;->decodeInline(Lhm2;)Lsc0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lsc0;->decodeLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    new-instance v0, Lg53;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lg53;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    sget-object p0, Lk53;->b:Ly61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lg53;

    .line 2
    .line 3
    iget-wide v0, p2, Lg53;->a:J

    .line 4
    .line 5
    sget-object p0, Lk53;->b:Ly61;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lal0;->encodeInline(Lhm2;)Lal0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Lal0;->encodeLong(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
