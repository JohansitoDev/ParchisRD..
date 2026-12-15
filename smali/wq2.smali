.class public final synthetic Lwq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic p:Law0;

.field public final synthetic q:Lcx;


# direct methods
.method public synthetic constructor <init>(FILaw0;Lcx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwq2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lwq2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwq2;->p:Law0;

    .line 9
    .line 10
    iput-object p4, p0, Lwq2;->q:Lcx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwq2;->p:Law0;

    .line 2
    .line 3
    iget-object v1, p0, Lwq2;->q:Lcx;

    .line 4
    .line 5
    iget v2, p0, Lwq2;->a:F

    .line 6
    .line 7
    iget p0, p0, Lwq2;->b:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Landroidx/compose/material3/SliderKt;->t(FILaw0;Lcx;)Landroidx/compose/material3/SliderState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
