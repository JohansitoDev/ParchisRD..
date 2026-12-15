.class public final synthetic Lkp2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic r:I

.field public final synthetic s:Lfw0;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILfw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp2;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Lkp2;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lkp2;->p:J

    .line 9
    .line 10
    iput-object p6, p0, Lkp2;->q:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iput p7, p0, Lkp2;->r:I

    .line 13
    .line 14
    iput-object p8, p0, Lkp2;->s:Lfw0;

    .line 15
    .line 16
    iput p9, p0, Lkp2;->t:I

    .line 17
    .line 18
    iput p10, p0, Lkp2;->u:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Lkp2;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-wide v1, p0, Lkp2;->b:J

    .line 13
    .line 14
    iget-wide v3, p0, Lkp2;->p:J

    .line 15
    .line 16
    iget-object v5, p0, Lkp2;->q:Landroidx/compose/foundation/layout/WindowInsets;

    .line 17
    .line 18
    iget v6, p0, Lkp2;->r:I

    .line 19
    .line 20
    iget-object v7, p0, Lkp2;->s:Lfw0;

    .line 21
    .line 22
    iget v8, p0, Lkp2;->t:I

    .line 23
    .line 24
    iget v9, p0, Lkp2;->u:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ShortNavigationBarKt;->c(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILfw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
