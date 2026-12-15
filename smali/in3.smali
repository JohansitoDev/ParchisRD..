.class public final Lin3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Luk3;

.field public final b:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ldm3;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroidx/appcompat/widget/SwitchCompat;

.field public final v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Luk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lin3;->a:Luk3;

    .line 8
    .line 9
    iput-object p3, p0, Lin3;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p4, p0, Lin3;->p:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p5, p0, Lin3;->q:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p6, p0, Lin3;->r:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p7, p0, Lin3;->s:Ldm3;

    .line 18
    .line 19
    const p2, 0x7f0b0a8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p2, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p2, p0, Lin3;->t:Landroid/widget/TextView;

    .line 32
    .line 33
    const p2, 0x7f0b06ec

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 44
    .line 45
    iput-object p2, p0, Lin3;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    const p2, 0x7f0b0361

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lin3;->v:Landroid/view/View;

    .line 58
    .line 59
    return-void
.end method
