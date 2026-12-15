.class public final synthetic Landroidx/browser/customtabs/a;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/browser/auth/AuthTabCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/browser/auth/AuthTabCallback;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/customtabs/a;->a:Landroidx/browser/auth/AuthTabCallback;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/customtabs/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/browser/customtabs/a;->p:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/customtabs/a;->p:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/browser/customtabs/a;->a:Landroidx/browser/auth/AuthTabCallback;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/browser/customtabs/CustomTabsClient$2;->d(Landroidx/browser/auth/AuthTabCallback;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
