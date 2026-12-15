.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfb;


# direct methods
.method public synthetic constructor <init>(ZLfb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lga;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lga;->b:Lfb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lga;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lga;->b:Lfb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfb;->w()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
