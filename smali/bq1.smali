.class public final synthetic Lbq1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Law0;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(JLaw0;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbq1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lbq1;->b:Law0;

    .line 7
    .line 8
    iput-boolean p4, p0, Lbq1;->p:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lbq1;->q:Z

    .line 11
    .line 12
    iput p6, p0, Lbq1;->r:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-wide v0, p0, Lbq1;->a:J

    .line 11
    .line 12
    iget-object v2, p0, Lbq1;->b:Law0;

    .line 13
    .line 14
    iget-boolean v3, p0, Lbq1;->p:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Lbq1;->q:Z

    .line 17
    .line 18
    iget v5, p0, Lbq1;->r:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ModalBottomSheetKt;->n(JLaw0;ZZILandroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
