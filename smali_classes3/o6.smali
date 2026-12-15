.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Alignment;

.field public final synthetic b:J

.field public final synthetic p:Law0;

.field public final synthetic q:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic r:Lfw0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment;JLaw0;Landroidx/compose/ui/window/PopupProperties;Lfw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6;->a:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-wide p2, p0, Lo6;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lo6;->p:Law0;

    .line 9
    .line 10
    iput-object p5, p0, Lo6;->q:Landroidx/compose/ui/window/PopupProperties;

    .line 11
    .line 12
    iput-object p6, p0, Lo6;->r:Lfw0;

    .line 13
    .line 14
    iput p7, p0, Lo6;->s:I

    .line 15
    .line 16
    iput p8, p0, Lo6;->t:I

    .line 17
    .line 18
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget-object v0, p0, Lo6;->a:Landroidx/compose/ui/Alignment;

    .line 11
    .line 12
    iget-wide v1, p0, Lo6;->b:J

    .line 13
    .line 14
    iget-object v3, p0, Lo6;->p:Law0;

    .line 15
    .line 16
    iget-object v4, p0, Lo6;->q:Landroidx/compose/ui/window/PopupProperties;

    .line 17
    .line 18
    iget-object v5, p0, Lo6;->r:Lfw0;

    .line 19
    .line 20
    iget v6, p0, Lo6;->s:I

    .line 21
    .line 22
    iget v7, p0, Lo6;->t:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->h(Landroidx/compose/ui/Alignment;JLaw0;Landroidx/compose/ui/window/PopupProperties;Lfw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
