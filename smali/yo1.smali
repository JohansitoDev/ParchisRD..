.class public final synthetic Lyo1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lfw0;

.field public final synthetic b:Law0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Lfw0;

.field public final synthetic r:Lfw0;

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/material3/MenuItemColors;

.field public final synthetic u:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lfw0;Law0;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo1;->a:Lfw0;

    .line 5
    .line 6
    iput-object p2, p0, Lyo1;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Lyo1;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lyo1;->q:Lfw0;

    .line 11
    .line 12
    iput-object p5, p0, Lyo1;->r:Lfw0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyo1;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyo1;->t:Landroidx/compose/material3/MenuItemColors;

    .line 17
    .line 18
    iput-object p8, p0, Lyo1;->u:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iput-object p9, p0, Lyo1;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput p10, p0, Lyo1;->w:I

    .line 23
    .line 24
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
    iget-object v0, p0, Lyo1;->a:Lfw0;

    .line 11
    .line 12
    iget-object v1, p0, Lyo1;->b:Law0;

    .line 13
    .line 14
    iget-object v2, p0, Lyo1;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v3, p0, Lyo1;->q:Lfw0;

    .line 17
    .line 18
    iget-object v4, p0, Lyo1;->r:Lfw0;

    .line 19
    .line 20
    iget-boolean v5, p0, Lyo1;->s:Z

    .line 21
    .line 22
    iget-object v6, p0, Lyo1;->t:Landroidx/compose/material3/MenuItemColors;

    .line 23
    .line 24
    iget-object v7, p0, Lyo1;->u:Landroidx/compose/foundation/layout/PaddingValues;

    .line 25
    .line 26
    iget-object v8, p0, Lyo1;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 27
    .line 28
    iget v9, p0, Lyo1;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/MenuKt;->a(Lfw0;Law0;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
