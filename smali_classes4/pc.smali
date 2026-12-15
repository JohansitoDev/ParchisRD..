.class public final synthetic Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm;

.field public final synthetic p:Lsc;


# direct methods
.method public synthetic constructor <init>(Lnm;Lsc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpc;->b:Lnm;

    .line 8
    .line 9
    iput-object p2, p0, Lpc;->p:Lsc;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lsc;Lnm;I)V
    .locals 0

    .line 12
    iput p3, p0, Lpc;->a:I

    iput-object p1, p0, Lpc;->p:Lsc;

    iput-object p2, p0, Lpc;->b:Lnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lpc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpc;->b:Lnm;

    .line 4
    .line 5
    iget-object v2, p0, Lpc;->p:Lsc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lsc;->b(Lnm;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v5, v2, Lsc;->a:Lmc;

    .line 22
    .line 23
    new-instance v6, Ldo0;

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    iget-object v4, p0, Lpc;->b:Lnm;

    .line 27
    .line 28
    invoke-direct {v6, p1, v2, v4}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iget-object v8, v2, Lsc;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, v2, Lsc;->a:Lmc;

    .line 39
    .line 40
    iget-wide v3, p0, Lmc;->a:J

    .line 41
    .line 42
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v4, v1, p0}, Lya1;->l(JLandroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lsc;->b(Lnm;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
