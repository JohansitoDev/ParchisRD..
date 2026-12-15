.class public final synthetic Lmg3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;

.field public final synthetic q:Landroidx/window/area/WindowAreaControllerImpl;


# direct methods
.method public synthetic constructor <init>(IILandroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;Landroidx/window/area/WindowAreaControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmg3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lmg3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lmg3;->p:Landroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;

    .line 9
    .line 10
    iput-object p4, p0, Lmg3;->q:Landroidx/window/area/WindowAreaControllerImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmg3;->p:Landroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;

    .line 2
    .line 3
    iget-object v1, p0, Lmg3;->q:Landroidx/window/area/WindowAreaControllerImpl;

    .line 4
    .line 5
    iget v2, p0, Lmg3;->a:I

    .line 6
    .line 7
    iget p0, p0, Lmg3;->b:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;->a(IILandroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;Landroidx/window/area/WindowAreaControllerImpl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
