.class public final synthetic Lav2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SwipeToDismissBoxState;

.field public final synthetic b:Lgw0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lgw0;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;Lgw0;Landroidx/compose/ui/Modifier;ZZZLgw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav2;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 5
    .line 6
    iput-object p2, p0, Lav2;->b:Lgw0;

    .line 7
    .line 8
    iput-object p3, p0, Lav2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lav2;->q:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lav2;->r:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lav2;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lav2;->t:Lgw0;

    .line 17
    .line 18
    iput p8, p0, Lav2;->u:I

    .line 19
    .line 20
    iput p9, p0, Lav2;->v:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Lav2;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 11
    .line 12
    iget-object v1, p0, Lav2;->b:Lgw0;

    .line 13
    .line 14
    iget-object v2, p0, Lav2;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v3, p0, Lav2;->q:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Lav2;->r:Z

    .line 19
    .line 20
    iget-boolean v5, p0, Lav2;->s:Z

    .line 21
    .line 22
    iget-object v6, p0, Lav2;->t:Lgw0;

    .line 23
    .line 24
    iget v7, p0, Lav2;->u:I

    .line 25
    .line 26
    iget v8, p0, Lav2;->v:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SwipeToDismissBoxKt;->i(Landroidx/compose/material3/SwipeToDismissBoxState;Lgw0;Landroidx/compose/ui/Modifier;ZZZLgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
