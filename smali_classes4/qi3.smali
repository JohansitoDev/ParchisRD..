.class public final Lqi3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgq0;

.field public final synthetic p:Ls82;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgq0;Ls82;Ljava/util/ArrayList;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqi3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqi3;->b:Lgq0;

    .line 4
    .line 5
    iput-object p2, p0, Lqi3;->p:Ls82;

    .line 6
    .line 7
    iput-object p3, p0, Lqi3;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lqi3;->r:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    iget p1, p0, Lqi3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqi3;

    .line 7
    .line 8
    iget-object v4, p0, Lqi3;->r:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lqi3;->b:Lgq0;

    .line 12
    .line 13
    iget-object v2, p0, Lqi3;->p:Ls82;

    .line 14
    .line 15
    iget-object v3, p0, Lqi3;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lqi3;-><init>(Lgq0;Ls82;Ljava/util/ArrayList;Ljava/lang/String;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lqi3;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lqi3;->r:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lqi3;->b:Lgq0;

    .line 30
    .line 31
    iget-object v3, p0, Lqi3;->p:Ls82;

    .line 32
    .line 33
    iget-object v4, p0, Lqi3;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lqi3;-><init>(Lgq0;Ls82;Ljava/util/ArrayList;Ljava/lang/String;Lq20;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqi3;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqi3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqi3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqi3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqi3;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lqi3;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lqi3;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lqi3;->p:Ls82;

    .line 10
    .line 11
    iget-object p0, p0, Lqi3;->b:Lgq0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p1, v4, Ls82;->b:I

    .line 20
    .line 21
    mul-int/lit8 p1, p1, 0x64

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-int/2addr p1, v0

    .line 28
    iget-object v0, p0, Lgq0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/ProgressBar;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgq0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget p1, v4, Ls82;->b:I

    .line 47
    .line 48
    mul-int/lit8 p1, p1, 0x64

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/2addr p1, v0

    .line 55
    iget-object v0, p0, Lgq0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/widget/ProgressBar;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lgq0;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
