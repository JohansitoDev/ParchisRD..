.class public final synthetic Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Law0;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic q:Landroidx/compose/animation/core/Animatable;

.field public final synthetic r:Lfw0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Law0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lfw0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq1;->a:Law0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcq1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcq1;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 9
    .line 10
    iput-object p5, p0, Lcq1;->q:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput-object p6, p0, Lcq1;->r:Lfw0;

    .line 13
    .line 14
    iput p7, p0, Lcq1;->s:I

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
    iget-object v0, p0, Lcq1;->a:Law0;

    .line 11
    .line 12
    iget-wide v1, p0, Lcq1;->b:J

    .line 13
    .line 14
    iget-object v3, p0, Lcq1;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 15
    .line 16
    iget-object v4, p0, Lcq1;->q:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    iget-object v5, p0, Lcq1;->r:Lfw0;

    .line 19
    .line 20
    iget v6, p0, Lcq1;->s:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->d(Law0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lfw0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
