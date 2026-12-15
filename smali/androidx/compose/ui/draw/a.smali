.class public final synthetic Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

.field public final synthetic b:Landroidx/compose/ui/draw/CacheDrawScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;Landroidx/compose/ui/draw/CacheDrawScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/draw/a;->a:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/draw/a;->b:Landroidx/compose/ui/draw/CacheDrawScope;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draw/a;->a:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/draw/a;->b:Landroidx/compose/ui/draw/CacheDrawScope;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->a(Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;Landroidx/compose/ui/draw/CacheDrawScope;)Lx53;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
