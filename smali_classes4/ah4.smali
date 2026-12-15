.class public final Lah4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic p:Lzd4;


# direct methods
.method public constructor <init>(Lzd4;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lah4;->p:Lzd4;

    .line 8
    .line 9
    iput-wide p2, p0, Lah4;->a:J

    .line 10
    .line 11
    iput-wide p4, p0, Lah4;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lah4;->p:Lzd4;

    .line 2
    .line 3
    iget-object v0, v0, Lzd4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lih4;

    .line 6
    .line 7
    iget-object v0, v0, Lkv3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyb4;

    .line 10
    .line 11
    iget-object v0, v0, Lyb4;->t:Lsb4;

    .line 12
    .line 13
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Le9;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsb4;->B(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
