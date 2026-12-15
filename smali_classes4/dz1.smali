.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/OrganizationActivity;

.field public final synthetic p:Lbz1;


# direct methods
.method public synthetic constructor <init>(Lbz1;Lcom/uptodown/activities/OrganizationActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldz1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldz1;->p:Lbz1;

    .line 8
    .line 9
    iput-object p2, p0, Ldz1;->b:Lcom/uptodown/activities/OrganizationActivity;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/uptodown/activities/OrganizationActivity;Lbz1;I)V
    .locals 0

    .line 12
    iput p3, p0, Ldz1;->a:I

    iput-object p1, p0, Ldz1;->b:Lcom/uptodown/activities/OrganizationActivity;

    iput-object p2, p0, Ldz1;->p:Lbz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ldz1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ldz1;->p:Lbz1;

    .line 5
    .line 6
    iget-object p0, p0, Ldz1;->b:Lcom/uptodown/activities/OrganizationActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object p1, v1, Lbz1;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 39
    .line 40
    iget-object p1, v1, Lbz1;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_1
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 58
    .line 59
    iget-object p1, v1, Lbz1;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :pswitch_2
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 69
    .line 70
    iget-object p1, v1, Lbz1;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 75
    .line 76
    iget-object v0, v1, Lbz1;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
