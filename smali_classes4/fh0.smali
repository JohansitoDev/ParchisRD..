.class public final synthetic Lfh0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lnm;

.field public final synthetic p:Lmc;

.field public final synthetic q:Lih0;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfh0;->b:Lnm;

    .line 7
    .line 8
    iput-object p3, p0, Lfh0;->p:Lmc;

    .line 9
    .line 10
    iput-object p4, p0, Lfh0;->q:Lih0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfh0;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfh0;->s:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Lfh0;->r:Z

    .line 2
    .line 3
    iget-object v5, p0, Lfh0;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lfh0;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lfh0;->b:Lnm;

    .line 8
    .line 9
    iget-object v2, p0, Lfh0;->p:Lmc;

    .line 10
    .line 11
    iget-object v3, p0, Lfh0;->q:Lih0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lya1;->d(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lx53;->a:Lx53;

    .line 17
    .line 18
    return-object p0
.end method
