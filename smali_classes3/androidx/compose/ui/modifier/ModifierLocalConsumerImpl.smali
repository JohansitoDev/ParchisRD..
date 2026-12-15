.class final Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;
.super Landroidx/compose/ui/platform/InspectorValueInfo;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/ui/modifier/ModifierLocalConsumer;


# instance fields
.field private final consumer:Lbw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbw0;Lbw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0;",
            "Lbw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/InspectorValueInfo;-><init>(Lbw0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;->consumer:Lbw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic all(Lbw0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lql1;->a(Landroidx/compose/ui/Modifier$Element;Lbw0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic any(Lbw0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lql1;->c(Landroidx/compose/ui/Modifier$Element;Lbw0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;->consumer:Lbw0;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;->consumer:Lbw0;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final foldIn(Ljava/lang/Object;Lfw0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final foldOut(Ljava/lang/Object;Lfw0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getConsumer()Lbw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;->consumer:Lbw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;->consumer:Lbw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onModifierLocalsUpdated(Landroidx/compose/ui/modifier/ModifierLocalReadScope;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/modifier/ModifierLocalConsumerImpl;->consumer:Lbw0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldq1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
