.class public final synthetic Lx11;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Lf21;

.field public final synthetic b:I

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lf21;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx11;->a:Lf21;

    .line 5
    .line 6
    iput p2, p0, Lx11;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lx11;->p:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx11;->a:Lf21;

    .line 2
    .line 3
    iget v1, p0, Lx11;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lx11;->p:J

    .line 6
    .line 7
    :try_start_0
    iget-object p0, v0, Lf21;->J:Ln21;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3}, Ln21;->q(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lsl0;->q:Lsl0;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lf21;->a(Lsl0;Lsl0;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 20
    .line 21
    return-object p0
.end method
