.class public final Lbf4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laf4;

.field public final synthetic b:Laf4;

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Lhf4;


# direct methods
.method public constructor <init>(Lhf4;Laf4;Laf4;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbf4;->a:Laf4;

    .line 5
    .line 6
    iput-object p3, p0, Lbf4;->b:Laf4;

    .line 7
    .line 8
    iput-wide p4, p0, Lbf4;->p:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lbf4;->q:Z

    .line 11
    .line 12
    iput-object p1, p0, Lbf4;->r:Lhf4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lbf4;->q:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lbf4;->r:Lhf4;

    .line 5
    .line 6
    iget-object v1, p0, Lbf4;->a:Laf4;

    .line 7
    .line 8
    iget-object v2, p0, Lbf4;->b:Laf4;

    .line 9
    .line 10
    iget-wide v3, p0, Lbf4;->p:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lhf4;->y(Laf4;Laf4;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
