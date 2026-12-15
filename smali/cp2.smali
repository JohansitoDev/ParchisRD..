.class public final synthetic Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Law0;

.field public final synthetic p:Law0;

.field public final synthetic q:Landroidx/compose/material3/SheetValue;

.field public final synthetic r:Lbw0;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(ZLaw0;Law0;Landroidx/compose/material3/SheetValue;Lbw0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcp2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcp2;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Lcp2;->p:Law0;

    .line 9
    .line 10
    iput-object p4, p0, Lcp2;->q:Landroidx/compose/material3/SheetValue;

    .line 11
    .line 12
    iput-object p5, p0, Lcp2;->r:Lbw0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcp2;->s:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v3, p0, Lcp2;->r:Lbw0;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcp2;->s:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcp2;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcp2;->b:Law0;

    .line 8
    .line 9
    iget-object v2, p0, Lcp2;->p:Law0;

    .line 10
    .line 11
    iget-object v5, p0, Lcp2;->q:Landroidx/compose/material3/SheetValue;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt;->c(ZLaw0;Law0;Lbw0;ZLandroidx/compose/material3/SheetValue;)Landroidx/compose/material3/SheetState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
