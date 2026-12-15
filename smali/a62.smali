.class public final synthetic La62;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcx;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FLcx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La62;->a:F

    .line 5
    .line 6
    iput-object p2, p0, La62;->b:Lcx;

    .line 7
    .line 8
    iput p3, p0, La62;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La62;->p:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 4
    .line 5
    iget v1, p0, La62;->a:F

    .line 6
    .line 7
    iget-object p0, p0, La62;->b:Lcx;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/foundation/ProgressSemanticsKt;->a(FLcx;ILandroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
