.class public final synthetic Landroidx/window/area/c;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/window/area/WindowAreaControllerImpl;

.field public final synthetic b:Landroidx/window/area/a;

.field public final synthetic p:Landroidx/window/area/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/area/WindowAreaControllerImpl;Landroidx/window/area/a;Landroidx/window/area/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/area/c;->a:Landroidx/window/area/WindowAreaControllerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/window/area/c;->b:Landroidx/window/area/a;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/window/area/c;->p:Landroidx/window/area/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/window/area/c;->b:Landroidx/window/area/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/area/c;->p:Landroidx/window/area/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/window/area/c;->a:Landroidx/window/area/WindowAreaControllerImpl;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/window/area/WindowAreaControllerImpl$windowAreaInfos$1;->f(Landroidx/window/area/WindowAreaControllerImpl;Landroidx/window/area/a;Landroidx/window/area/b;)Lx53;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
