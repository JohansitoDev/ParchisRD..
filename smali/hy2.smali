.class public final synthetic Lhy2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Law0;

.field public final synthetic b:Lfw0;

.field public final synthetic p:Lfw0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic s:Lfw0;

.field public final synthetic t:Lfw0;

.field public final synthetic u:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic v:J

.field public final synthetic w:Lgw0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Law0;Lfw0;Lfw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;JLgw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy2;->a:Law0;

    .line 5
    .line 6
    iput-object p2, p0, Lhy2;->b:Lfw0;

    .line 7
    .line 8
    iput-object p3, p0, Lhy2;->p:Lfw0;

    .line 9
    .line 10
    iput-object p4, p0, Lhy2;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lhy2;->r:Landroidx/compose/ui/window/DialogProperties;

    .line 13
    .line 14
    iput-object p6, p0, Lhy2;->s:Lfw0;

    .line 15
    .line 16
    iput-object p7, p0, Lhy2;->t:Lfw0;

    .line 17
    .line 18
    iput-object p8, p0, Lhy2;->u:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-wide p9, p0, Lhy2;->v:J

    .line 21
    .line 22
    iput-object p11, p0, Lhy2;->w:Lgw0;

    .line 23
    .line 24
    iput p12, p0, Lhy2;->x:I

    .line 25
    .line 26
    iput p13, p0, Lhy2;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v14

    .line 15
    iget-object v1, v0, Lhy2;->a:Law0;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    iget-object v1, v0, Lhy2;->b:Lfw0;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    iget-object v2, v0, Lhy2;->p:Lfw0;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    iget-object v3, v0, Lhy2;->q:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    iget-object v4, v0, Lhy2;->r:Landroidx/compose/ui/window/DialogProperties;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    iget-object v5, v0, Lhy2;->s:Lfw0;

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    iget-object v6, v0, Lhy2;->t:Lfw0;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    iget-object v7, v0, Lhy2;->u:Landroidx/compose/ui/graphics/Shape;

    .line 37
    .line 38
    move-object v10, v8

    .line 39
    iget-wide v8, v0, Lhy2;->v:J

    .line 40
    .line 41
    move-object v11, v10

    .line 42
    iget-object v10, v0, Lhy2;->w:Lgw0;

    .line 43
    .line 44
    move-object v12, v11

    .line 45
    iget v11, v0, Lhy2;->x:I

    .line 46
    .line 47
    iget v0, v0, Lhy2;->y:I

    .line 48
    .line 49
    move-object v15, v12

    .line 50
    move v12, v0

    .line 51
    move-object v0, v15

    .line 52
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TimePickerDialogKt;->b(Law0;Lfw0;Lfw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;JLgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
