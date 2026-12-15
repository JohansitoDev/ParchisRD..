.class public final synthetic Ljg3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lbw0;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(IJZLbw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ljg3;->a:J

    .line 5
    .line 6
    iput-object p5, p0, Ljg3;->b:Lbw0;

    .line 7
    .line 8
    iput-boolean p4, p0, Ljg3;->p:Z

    .line 9
    .line 10
    iput p1, p0, Ljg3;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-wide v0, p0, Ljg3;->a:J

    .line 11
    .line 12
    iget-object v2, p0, Ljg3;->b:Lbw0;

    .line 13
    .line 14
    iget-boolean v3, p0, Ljg3;->p:Z

    .line 15
    .line 16
    iget v4, p0, Ljg3;->q:I

    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/WideNavigationRailKt;->m(JLbw0;ZILandroidx/compose/runtime/Composer;I)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
