.class public final Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcf1;


# static fields
.field public static final b:Ly53;


# instance fields
.field public final synthetic a:Lsx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly53;

    .line 2
    .line 3
    invoke-direct {v0}, Ly53;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly53;->b:Ly53;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsx1;

    .line 5
    .line 6
    invoke-direct {v0}, Lsx1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly53;->a:Lsx1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lsc0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly53;->a:Lsx1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lsx1;->deserialize(Lsc0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lx53;->a:Lx53;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getDescriptor()Lhm2;
    .locals 0

    .line 1
    iget-object p0, p0, Ly53;->a:Lsx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx1;->getDescriptor()Lhm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lal0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lx53;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly53;->a:Lsx1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lsx1;->serialize(Lal0;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
