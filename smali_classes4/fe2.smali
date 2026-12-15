.class public abstract Lfe2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lee2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lhs;->q:Lhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkr;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lkr;->F(Lhs;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lhs;->a:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    int-to-long v2, v0

    .line 18
    new-instance v0, Lee2;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lee2;-><init>(Lkr;J)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfe2;->a:Lee2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfe2;->s()Lur;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Laj3;->a(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract d()Lvo1;
.end method

.method public abstract s()Lur;
.end method
