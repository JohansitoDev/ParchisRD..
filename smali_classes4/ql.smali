.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llz;

.field public final synthetic b:Lnm;

.field public final synthetic p:I

.field public final synthetic q:Law0;

.field public final synthetic r:Law0;


# direct methods
.method public synthetic constructor <init>(Llz;Lnm;ILaw0;Law0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql;->a:Llz;

    .line 5
    .line 6
    iput-object p2, p0, Lql;->b:Lnm;

    .line 7
    .line 8
    iput p3, p0, Lql;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Lql;->q:Law0;

    .line 11
    .line 12
    iput-object p5, p0, Lql;->r:Law0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lql;->a:Llz;

    .line 2
    .line 3
    invoke-static {p1}, Lff0;->a(Llz;)Lr3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lql;->b:Lnm;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnm;->T()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Leb1;->T(Landroid/content/Context;Lr3;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ls3;->a:Lyz0;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lql;->p:I

    .line 24
    .line 25
    invoke-static {v1, p1}, Lyz0;->l(ILr3;)Ls3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Ls3;->b:Ls3;

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lql;->q:Law0;

    .line 34
    .line 35
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lql;->r:Law0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lnm;->O(Law0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
