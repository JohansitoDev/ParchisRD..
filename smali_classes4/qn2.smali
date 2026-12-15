.class public final synthetic Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsn2;

.field public final synthetic b:Lb80;

.field public final synthetic p:Lmm0;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lsn2;Lb80;Lmm0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn2;->a:Lsn2;

    .line 5
    .line 6
    iput-object p2, p0, Lqn2;->b:Lb80;

    .line 7
    .line 8
    iput-object p3, p0, Lqn2;->p:Lmm0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqn2;->q:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "disk worker: log non-fatal event to persistence"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lqn2;->a:Lsn2;

    .line 17
    .line 18
    iget-object v0, v0, Lsn2;->b:Li80;

    .line 19
    .line 20
    iget-object v1, p0, Lqn2;->p:Lmm0;

    .line 21
    .line 22
    iget-object v1, v1, Lmm0;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lqn2;->b:Lb80;

    .line 25
    .line 26
    iget-boolean p0, p0, Lqn2;->q:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, p0}, Li80;->e(Lb80;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
