.class public final synthetic Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq51;->a:I

    .line 5
    .line 6
    iput p2, p0, Lq51;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq51;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 4
    .line 5
    iget p0, p0, Lq51;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->d(IILandroidx/compose/foundation/text/input/TextFieldBuffer;)Lx53;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
