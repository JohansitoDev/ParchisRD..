.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;J)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Ls5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ls5;->b:J

    iput-object p1, p0, Ls5;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhw0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ls5;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhw0;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-wide v1, p0, Ls5;->b:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->a(Lhw0;JLandroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ls5;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-wide v1, p0, Ls5;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->b(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
