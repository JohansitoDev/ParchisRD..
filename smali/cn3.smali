.class public final synthetic Lcn3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Llo3;

.field public final synthetic b:Lin3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llo3;Lin3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn3;->a:Llo3;

    .line 5
    .line 6
    iput-object p2, p0, Lcn3;->b:Lin3;

    .line 7
    .line 8
    iput-object p3, p0, Lcn3;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn3;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcn3;->a:Llo3;

    .line 11
    .line 12
    iput-object p2, v0, Llo3;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object p0, p0, Lcn3;->b:Lin3;

    .line 15
    .line 16
    iget-object p2, p0, Lin3;->a:Luk3;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Luk3;->b(Llo3;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, v0, Llo3;->e:Z

    .line 22
    .line 23
    iget-object p0, p0, Lin3;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string p1, ""

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
