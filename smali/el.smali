.class public final synthetic Lel;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic p:J

.field public final synthetic q:Lgw0;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLgw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Lel;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lel;->p:J

    .line 9
    .line 10
    iput-object p6, p0, Lel;->q:Lgw0;

    .line 11
    .line 12
    iput p7, p0, Lel;->r:I

    .line 13
    .line 14
    iput p8, p0, Lel;->s:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget-object v0, p0, Lel;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-wide v1, p0, Lel;->b:J

    .line 13
    .line 14
    iget-wide v3, p0, Lel;->p:J

    .line 15
    .line 16
    iget-object v5, p0, Lel;->q:Lgw0;

    .line 17
    .line 18
    iget v6, p0, Lel;->r:I

    .line 19
    .line 20
    iget v7, p0, Lel;->s:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BadgeKt;->a(Landroidx/compose/ui/Modifier;JJLgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
