.class public final Lo64;
.super Lu64;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lx64;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx64;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo64;->r:I

    .line 19
    iput-object p2, p0, Lo64;->s:Ljava/lang/String;

    iput-object p3, p0, Lo64;->t:Ljava/lang/String;

    iput-object p4, p0, Lo64;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Lo64;->u:Z

    iput-object p1, p0, Lo64;->v:Lx64;

    .line 20
    invoke-direct {p0, p1, v0}, Lu64;-><init>(Lx64;Z)V

    return-void
.end method

.method public constructor <init>(Lx64;Ljava/lang/String;Ljava/lang/String;ZLy44;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo64;->r:I

    .line 3
    .line 4
    iput-object p2, p0, Lo64;->s:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lo64;->t:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lo64;->u:Z

    .line 9
    .line 10
    iput-object p5, p0, Lo64;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lo64;->v:Lx64;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lu64;-><init>(Lx64;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Lo64;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v7, p0, Lu64;->a:J

    .line 7
    .line 8
    iget-wide v9, p0, Lu64;->b:J

    .line 9
    .line 10
    iget-object v0, p0, Lo64;->v:Lx64;

    .line 11
    .line 12
    iget-object v1, v0, Lx64;->f:Lc54;

    .line 13
    .line 14
    invoke-static {v1}, Lya1;->t(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lo64;->s:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lo64;->t:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lo64;->w:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-boolean v5, p0, Lo64;->u:Z

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-interface/range {v1 .. v10}, Lc54;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lo64;->v:Lx64;

    .line 34
    .line 35
    iget-object v0, v0, Lx64;->f:Lc54;

    .line 36
    .line 37
    invoke-static {v0}, Lya1;->t(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lo64;->s:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lo64;->t:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v3, p0, Lo64;->u:Z

    .line 45
    .line 46
    iget-object p0, p0, Lo64;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ly44;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, v3, p0}, Lc54;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLg54;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lo64;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lo64;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ly44;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ly44;->E(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
