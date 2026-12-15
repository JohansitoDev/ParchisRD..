.class public final synthetic Le82;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

.field public final synthetic b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le82;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Le82;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 7
    .line 8
    iput-boolean p3, p0, Le82;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Le82;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-wide p5, p0, Le82;->r:J

    .line 13
    .line 14
    iput-wide p7, p0, Le82;->s:J

    .line 15
    .line 16
    iput p9, p0, Le82;->t:F

    .line 17
    .line 18
    iput p10, p0, Le82;->u:I

    .line 19
    .line 20
    iput p11, p0, Le82;->v:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget-object v0, p0, Le82;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 11
    .line 12
    iget-object v1, p0, Le82;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 13
    .line 14
    iget-boolean v2, p0, Le82;->p:Z

    .line 15
    .line 16
    iget-object v3, p0, Le82;->q:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-wide v4, p0, Le82;->r:J

    .line 19
    .line 20
    iget-wide v6, p0, Le82;->s:J

    .line 21
    .line 22
    iget v8, p0, Le82;->t:F

    .line 23
    .line 24
    iget v9, p0, Le82;->u:I

    .line 25
    .line 26
    iget v10, p0, Le82;->v:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->f(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
