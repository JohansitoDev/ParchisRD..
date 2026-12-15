.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lkr2;

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lbw0;

.field public final synthetic t:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lkr2;FFJFLbw0;Landroidx/compose/ui/focus/FocusRequester;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3;->a:Lkr2;

    .line 5
    .line 6
    iput p2, p0, Li3;->b:F

    .line 7
    .line 8
    iput p3, p0, Li3;->p:F

    .line 9
    .line 10
    iput-wide p4, p0, Li3;->q:J

    .line 11
    .line 12
    iput p6, p0, Li3;->r:F

    .line 13
    .line 14
    iput-object p7, p0, Li3;->s:Lbw0;

    .line 15
    .line 16
    iput-object p8, p0, Li3;->t:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iput p9, p0, Li3;->u:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Li3;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Li3;->a:Lkr2;

    .line 18
    .line 19
    iget v1, p0, Li3;->b:F

    .line 20
    .line 21
    iget v2, p0, Li3;->p:F

    .line 22
    .line 23
    iget-wide v3, p0, Li3;->q:J

    .line 24
    .line 25
    iget v5, p0, Li3;->r:F

    .line 26
    .line 27
    iget-object v6, p0, Li3;->s:Lbw0;

    .line 28
    .line 29
    iget-object v7, p0, Li3;->t:Landroidx/compose/ui/focus/FocusRequester;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lo3;->h(Lkr2;FFJFLbw0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lx53;->a:Lx53;

    .line 35
    .line 36
    return-object p0
.end method
