.class public final synthetic Lmo;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic b:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroidx/compose/ui/unit/Density;

.field public final synthetic r:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo;->a:Landroidx/compose/ui/text/TextStyle;

    .line 5
    .line 6
    iput-object p2, p0, Lmo;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iput-object p3, p0, Lmo;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmo;->q:Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    iput-object p5, p0, Lmo;->r:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmo;->s:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lmo;->r:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 2
    .line 3
    iget-boolean v5, p0, Lmo;->s:Z

    .line 4
    .line 5
    iget-object v0, p0, Lmo;->a:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    iget-object v1, p0, Lmo;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    iget-object v2, p0, Lmo;->p:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmo;->q:Landroidx/compose/ui/unit/Density;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/BasicText_androidKt;->c(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
