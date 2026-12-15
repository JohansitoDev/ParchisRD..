.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:Landroidx/compose/material3/carousel/Strategy;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput-object p2, p0, Lwt;->b:Landroidx/compose/material3/carousel/Strategy;

    .line 7
    .line 8
    iput p3, p0, Lwt;->p:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lwt;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwt;->r:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 13
    .line 14
    iput-object p6, p0, Lwt;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-boolean p7, p0, Lwt;->t:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v6, p0, Lwt;->t:Z

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 5
    .line 6
    iget-object v0, p0, Lwt;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iget-object v1, p0, Lwt;->b:Landroidx/compose/material3/carousel/Strategy;

    .line 9
    .line 10
    iget v2, p0, Lwt;->p:I

    .line 11
    .line 12
    iget-boolean v3, p0, Lwt;->q:Z

    .line 13
    .line 14
    iget-object v4, p0, Lwt;->r:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 15
    .line 16
    iget-object v5, p0, Lwt;->s:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/CarouselKt;->m(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
