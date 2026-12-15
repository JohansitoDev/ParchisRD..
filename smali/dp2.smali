.class public final synthetic Ldp2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Law0;

.field public final synthetic p:Law0;

.field public final synthetic q:Lbw0;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(ZLaw0;Law0;Lbw0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldp2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldp2;->b:Law0;

    .line 7
    .line 8
    iput-object p3, p0, Ldp2;->p:Law0;

    .line 9
    .line 10
    iput-object p4, p0, Ldp2;->q:Lbw0;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldp2;->r:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Ldp2;->r:Z

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/material3/SheetValue;

    .line 5
    .line 6
    iget-boolean v0, p0, Ldp2;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Ldp2;->b:Law0;

    .line 9
    .line 10
    iget-object v2, p0, Ldp2;->p:Law0;

    .line 11
    .line 12
    iget-object v3, p0, Ldp2;->q:Lbw0;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SheetState$Companion;->a(ZLaw0;Law0;Lbw0;ZLandroidx/compose/material3/SheetValue;)Landroidx/compose/material3/SheetState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
