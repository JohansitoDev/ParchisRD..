.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lnm;

.field public final synthetic b:Law0;

.field public final synthetic p:Lfb2;

.field public final synthetic q:Law0;


# direct methods
.method public synthetic constructor <init>(Lnm;Law0;Lfb2;Law0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl;->a:Lnm;

    .line 5
    .line 6
    iput-object p2, p0, Ltl;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Ltl;->p:Lfb2;

    .line 9
    .line 10
    iput-object p4, p0, Ltl;->q:Law0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltl;->a:Lnm;

    .line 2
    .line 3
    iget-object v0, p1, Lnm;->R:Law0;

    .line 4
    .line 5
    iget-object v1, p0, Ltl;->b:Law0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lnm;->R:Law0;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p1, Lnm;->S:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p1, Lnm;->S:Z

    .line 16
    .line 17
    iget-object p1, p0, Ltl;->p:Lfb2;

    .line 18
    .line 19
    iget-boolean p1, p1, Lfb2;->a:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ltl;->q:Law0;

    .line 26
    .line 27
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
