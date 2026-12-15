.class public final synthetic Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loy2;->a:I

    .line 5
    .line 6
    iput p2, p0, Loy2;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Loy2;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loy2;->b:I

    .line 2
    .line 3
    iget-boolean v1, p0, Loy2;->p:Z

    .line 4
    .line 5
    iget p0, p0, Loy2;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/material3/TimePickerKt;->n(IIZ)Landroidx/compose/material3/TimePickerStateImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
