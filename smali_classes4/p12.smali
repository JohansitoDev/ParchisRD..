.class public final synthetic Lp12;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/PermissionsActivity;

.field public final synthetic b:J

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PermissionsActivity;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp12;->a:Lcom/uptodown/activities/PermissionsActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lp12;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lp12;->p:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget p1, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 2
    .line 3
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 4
    .line 5
    invoke-static {}, La93;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lp12;->a:Lcom/uptodown/activities/PermissionsActivity;

    .line 12
    .line 13
    iget-object p1, v1, Lcom/uptodown/activities/PermissionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 14
    .line 15
    invoke-interface {p1}, Lvf1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ly12;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-wide v2, p0, Lp12;->b:J

    .line 24
    .line 25
    iget-wide v4, p0, Lp12;->p:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Ly12;->a(Landroid/content/Context;JJZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
