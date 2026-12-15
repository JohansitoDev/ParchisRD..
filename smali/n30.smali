.class public final synthetic Ln30;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic b:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/ui/platform/WindowInfo;

.field public final synthetic s:Lx50;

.field public final synthetic t:Lbw0;

.field public final synthetic u:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic v:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic w:Landroidx/compose/ui/unit/Density;

.field public final synthetic x:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/foundation/text/LegacyTextFieldState;ZZLandroidx/compose/ui/platform/WindowInfo;Lx50;Lbw0;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/relocation/BringIntoViewRequester;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln30;->a:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 5
    .line 6
    iput-object p2, p0, Ln30;->b:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln30;->p:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ln30;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Ln30;->r:Landroidx/compose/ui/platform/WindowInfo;

    .line 13
    .line 14
    iput-object p6, p0, Ln30;->s:Lx50;

    .line 15
    .line 16
    iput-object p7, p0, Ln30;->t:Lbw0;

    .line 17
    .line 18
    iput-object p8, p0, Ln30;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    iput-object p9, p0, Ln30;->v:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 21
    .line 22
    iput-object p10, p0, Ln30;->w:Landroidx/compose/ui/unit/Density;

    .line 23
    .line 24
    iput-object p11, p0, Ln30;->x:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 25
    .line 26
    iput p12, p0, Ln30;->y:I

    .line 27
    .line 28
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
    iget-object v0, p0, Ln30;->a:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 13
    .line 14
    iget-object v1, p0, Ln30;->b:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 15
    .line 16
    iget-boolean v2, p0, Ln30;->p:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Ln30;->q:Z

    .line 19
    .line 20
    iget-object v4, p0, Ln30;->r:Landroidx/compose/ui/platform/WindowInfo;

    .line 21
    .line 22
    iget-object v5, p0, Ln30;->s:Lx50;

    .line 23
    .line 24
    iget-object v6, p0, Ln30;->t:Lbw0;

    .line 25
    .line 26
    iget-object v7, p0, Ln30;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 27
    .line 28
    iget-object v8, p0, Ln30;->v:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 29
    .line 30
    iget-object v9, p0, Ln30;->w:Landroidx/compose/ui/unit/Density;

    .line 31
    .line 32
    iget-object v10, p0, Ln30;->x:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 33
    .line 34
    iget v11, p0, Ln30;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/text/CoreTextFieldKt;->p(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/foundation/text/LegacyTextFieldState;ZZLandroidx/compose/ui/platform/WindowInfo;Lx50;Lbw0;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
