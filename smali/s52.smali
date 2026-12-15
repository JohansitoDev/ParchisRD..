.class public final synthetic Ls52;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls52;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ls52;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Ls52;->p:J

    .line 9
    .line 10
    iput p5, p0, Ls52;->q:F

    .line 11
    .line 12
    iput p6, p0, Ls52;->r:I

    .line 13
    .line 14
    iput p7, p0, Ls52;->s:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget v0, p0, Ls52;->a:F

    .line 11
    .line 12
    iget-object v1, p0, Ls52;->b:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-wide v2, p0, Ls52;->p:J

    .line 15
    .line 16
    iget v4, p0, Ls52;->q:F

    .line 17
    .line 18
    iget v5, p0, Ls52;->r:I

    .line 19
    .line 20
    iget v6, p0, Ls52;->s:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->b(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
