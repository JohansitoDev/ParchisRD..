.class public final Lab2;
.super Lom;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final b:Lke;

.field public final p:Ly8;

.field public final synthetic q:Lbb2;


# direct methods
.method public constructor <init>(Lbb2;Lke;Ly8;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab2;->q:Lbb2;

    .line 5
    .line 6
    iget-object p1, p2, Lke;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lom;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lab2;->b:Lke;

    .line 24
    .line 25
    iput-object p3, p0, Lab2;->p:Ly8;

    .line 26
    .line 27
    return-void
.end method
