.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljb2;

.field public final synthetic b:Z

.field public final synthetic p:Lmc;

.field public final synthetic q:Ldj2;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljb2;ZLmc;Ldj2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj2;->a:Ljb2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcj2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcj2;->p:Lmc;

    .line 9
    .line 10
    iput-object p4, p0, Lcj2;->q:Ldj2;

    .line 11
    .line 12
    iput p5, p0, Lcj2;->r:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcj2;->q:Ldj2;

    .line 2
    .line 3
    iget-object p1, p1, Ldj2;->q:Loc;

    .line 4
    .line 5
    iget-object v0, p0, Lcj2;->a:Ljb2;

    .line 6
    .line 7
    iget-object v0, v0, Ljb2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lcj2;->p:Lmc;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcj2;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 18
    .line 19
    iget-object v0, v1, Lmc;->H:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, La93;->l(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget p0, p0, Lcj2;->r:I

    .line 31
    .line 32
    invoke-interface {p1, v1, p0}, Loc;->p(Lmc;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {p1, v1}, Loc;->w(Lmc;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
