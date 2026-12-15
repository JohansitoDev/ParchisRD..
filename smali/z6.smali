.class public final synthetic Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Law0;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(JLaw0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz6;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lz6;->b:Law0;

    .line 7
    .line 8
    iput-boolean p4, p0, Lz6;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz6;->p:Z

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 4
    .line 5
    iget-wide v1, p0, Lz6;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Lz6;->b:Law0;

    .line 8
    .line 9
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->k(JLaw0;ZLandroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
