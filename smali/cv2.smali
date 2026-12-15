.class public final synthetic Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/material3/SwitchColors;

.field public final synthetic r:Lfw0;

.field public final synthetic s:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic t:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lfw0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv2;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcv2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcv2;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcv2;->q:Landroidx/compose/material3/SwitchColors;

    .line 11
    .line 12
    iput-object p5, p0, Lcv2;->r:Lfw0;

    .line 13
    .line 14
    iput-object p6, p0, Lcv2;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 15
    .line 16
    iput-object p7, p0, Lcv2;->t:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput p8, p0, Lcv2;->u:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget-object v0, p0, Lcv2;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcv2;->b:Z

    .line 13
    .line 14
    iget-boolean v2, p0, Lcv2;->p:Z

    .line 15
    .line 16
    iget-object v3, p0, Lcv2;->q:Landroidx/compose/material3/SwitchColors;

    .line 17
    .line 18
    iget-object v4, p0, Lcv2;->r:Lfw0;

    .line 19
    .line 20
    iget-object v5, p0, Lcv2;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 21
    .line 22
    iget-object v6, p0, Lcv2;->t:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    iget v7, p0, Lcv2;->u:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SwitchKt;->a(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lfw0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
