.class public final Ll40;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ly30;


# instance fields
.field public final a:Lbw0;

.field public final b:Ly30;


# direct methods
.method public constructor <init>(Ly30;Lbw0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ll40;->a:Lbw0;

    .line 8
    .line 9
    instance-of p2, p1, Ll40;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ll40;

    .line 14
    .line 15
    iget-object p1, p1, Ll40;->b:Ly30;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ll40;->b:Ly30;

    .line 18
    .line 19
    return-void
.end method
