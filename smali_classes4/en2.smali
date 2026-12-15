.class public final Len2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/datastore/core/Serializer;


# instance fields
.field public final a:Lnn2;


# direct methods
.method public constructor <init>(Lnn2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Len2;->a:Lnn2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldn2;

    .line 2
    .line 3
    iget-object p0, p0, Len2;->a:Lnn2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lnn2;->a(Lhn2;)Lhn2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Ldn2;-><init>(Lhn2;Ley2;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Lq20;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, Lkc1;->d:Lkc1;

    .line 2
    .line 3
    invoke-static {p1}, Lrl4;->z(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Leu2;->p0([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lkc1;->b:Lsm2;

    .line 12
    .line 13
    sget-object p2, Ldn2;->Companion:Lcn2;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcn2;->serializer()Lcf1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lwe0;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lkc1;->a(Lwe0;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ldn2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 30
    .line 31
    const-string p2, "Cannot parse session data"

    .line 32
    .line 33
    invoke-direct {p1, p2, p0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lq20;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldn2;

    .line 2
    .line 3
    sget-object p0, Lkc1;->d:Lkc1;

    .line 4
    .line 5
    sget-object p3, Ldn2;->Companion:Lcn2;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcn2;->serializer()Lcf1;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lpm2;

    .line 12
    .line 13
    invoke-virtual {p0, p3, p1}, Lkc1;->b(Lpm2;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lrv;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lx53;->a:Lx53;

    .line 30
    .line 31
    return-object p0
.end method
