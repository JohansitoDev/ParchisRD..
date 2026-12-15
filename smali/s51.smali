.class public final synthetic Ls51;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic p:I

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls51;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls51;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Ls51;->p:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ls51;->q:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls51;->q:Z

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 4
    .line 5
    iget-object v1, p0, Ls51;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ls51;->b:Ljava/util/List;

    .line 8
    .line 9
    iget p0, p0, Ls51;->p:I

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->f(Ljava/lang/String;Ljava/util/List;IZLandroidx/compose/foundation/text/input/TextFieldBuffer;)Lx53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
