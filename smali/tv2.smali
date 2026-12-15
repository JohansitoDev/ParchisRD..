.class public final synthetic Ltv2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lgw0;

.field public final synthetic t:Lfw0;

.field public final synthetic u:Lfw0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFLgw0;Lfw0;Lfw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltv2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ltv2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Ltv2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Ltv2;->q:J

    .line 11
    .line 12
    iput p7, p0, Ltv2;->r:F

    .line 13
    .line 14
    iput-object p8, p0, Ltv2;->s:Lgw0;

    .line 15
    .line 16
    iput-object p9, p0, Ltv2;->t:Lfw0;

    .line 17
    .line 18
    iput-object p10, p0, Ltv2;->u:Lfw0;

    .line 19
    .line 20
    iput p11, p0, Ltv2;->v:I

    .line 21
    .line 22
    iput p12, p0, Ltv2;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget v0, p0, Ltv2;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Ltv2;->b:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-wide v2, p0, Ltv2;->p:J

    .line 17
    .line 18
    iget-wide v4, p0, Ltv2;->q:J

    .line 19
    .line 20
    iget v6, p0, Ltv2;->r:F

    .line 21
    .line 22
    iget-object v7, p0, Ltv2;->s:Lgw0;

    .line 23
    .line 24
    iget-object v8, p0, Ltv2;->t:Lfw0;

    .line 25
    .line 26
    iget-object v9, p0, Ltv2;->u:Lfw0;

    .line 27
    .line 28
    iget v10, p0, Ltv2;->v:I

    .line 29
    .line 30
    iget v11, p0, Ltv2;->w:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->d(ILandroidx/compose/ui/Modifier;JJFLgw0;Lfw0;Lfw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
