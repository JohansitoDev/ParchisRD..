.class public final synthetic Lxg4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljs3;

.field public final synthetic b:I

.field public final synthetic p:Ll94;

.field public final synthetic q:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ljs3;ILl94;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg4;->a:Ljs3;

    .line 5
    .line 6
    iput p2, p0, Lxg4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxg4;->p:Ll94;

    .line 9
    .line 10
    iput-object p4, p0, Lxg4;->q:Landroid/content/Intent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxg4;->a:Ljs3;

    .line 2
    .line 3
    iget-object v0, v0, Ljs3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Service;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwg4;

    .line 9
    .line 10
    iget v2, p0, Lxg4;->b:I

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lwg4;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lxg4;->p:Ll94;

    .line 19
    .line 20
    iget-object v3, v3, Ll94;->A:Li94;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 27
    .line 28
    invoke-virtual {v3, v2, v4}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, v2, v2}, Lyb4;->r(Landroid/content/Context;Lg64;Ljava/lang/Long;Ljava/lang/Long;)Lyb4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lyb4;->s:Ll94;

    .line 37
    .line 38
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ll94;->A:Li94;

    .line 42
    .line 43
    const-string v2, "Completed wakeful intent."

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Li94;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lxg4;->q:Landroid/content/Intent;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lwg4;->a(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
