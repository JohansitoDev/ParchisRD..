.class public final synthetic Lyz;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Lfw0;Lfw0;Lfw0;ILfw0;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;Lfw0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyz;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyz;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyz;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyz;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyz;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lyz;->b:I

    .line 16
    .line 17
    iput-object p6, p0, Lyz;->t:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lyz;->u:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lyz;->v:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lyz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz;->p:Ljava/lang/Object;

    iput-object p2, p0, Lyz;->q:Ljava/lang/Object;

    iput-object p3, p0, Lyz;->r:Ljava/lang/Object;

    iput-object p4, p0, Lyz;->s:Ljava/lang/Object;

    iput-object p5, p0, Lyz;->t:Ljava/lang/Object;

    iput-object p6, p0, Lyz;->u:Ljava/lang/Object;

    iput-object p7, p0, Lyz;->v:Ljava/lang/Object;

    iput p8, p0, Lyz;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyz;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroidx/compose/foundation/layout/WindowInsets;

    .line 10
    .line 11
    iget-object v0, p0, Lyz;->q:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lfw0;

    .line 15
    .line 16
    iget-object v0, p0, Lyz;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lfw0;

    .line 20
    .line 21
    iget-object v0, p0, Lyz;->s:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lfw0;

    .line 25
    .line 26
    iget-object v0, p0, Lyz;->t:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lfw0;

    .line 30
    .line 31
    iget-object v0, p0, Lyz;->u:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    .line 35
    .line 36
    iget-object v0, p0, Lyz;->v:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v9, v0

    .line 39
    check-cast v9, Lfw0;

    .line 40
    .line 41
    move-object v10, p1

    .line 42
    check-cast v10, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 43
    .line 44
    move-object v11, p2

    .line 45
    check-cast v11, Landroidx/compose/ui/unit/Constraints;

    .line 46
    .line 47
    iget v6, p0, Lyz;->b:I

    .line 48
    .line 49
    invoke-static/range {v2 .. v11}, Landroidx/compose/material3/ScaffoldKt;->e(Landroidx/compose/foundation/layout/WindowInsets;Lfw0;Lfw0;Lfw0;ILfw0;Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;Lfw0;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move-object v0, v1

    .line 55
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v1, p0, Lyz;->q:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lyz;->r:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v3, p0, Lyz;->s:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, Lyz;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, p0, Lyz;->u:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, p0, Lyz;->v:Ljava/lang/Object;

    .line 77
    .line 78
    iget v7, p0, Lyz;->b:I

    .line 79
    .line 80
    invoke-static/range {v0 .. v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->c(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
