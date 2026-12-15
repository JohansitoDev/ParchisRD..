.class public final Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lv62;


# direct methods
.method public constructor <init>(Lv62;)V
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
    iput-object p1, p0, Lzl0;->a:Lv62;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lin2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzl0;->a:Lv62;

    .line 2
    .line 3
    invoke-interface {v0}, Lv62;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz13;

    .line 8
    .line 9
    new-instance v1, Ldl0;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ldl0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljj0;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Ljj0;-><init>(Lzl0;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, La23;

    .line 22
    .line 23
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, La23;->a(Ljava/lang/String;Ldl0;Lr13;)Llz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lij;

    .line 30
    .line 31
    sget-object v1, Lu42;->a:Lu42;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lij;-><init>(Ljava/lang/Object;Lu42;Lck;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lc13;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lc13;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Llz;->m(Lij;Lc23;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
