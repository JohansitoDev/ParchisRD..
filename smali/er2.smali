.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfw0;

.field public final synthetic p:Lfw0;

.field public final synthetic q:Lfw0;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/text/TextStyle;JJII)V
    .locals 0

    .line 1
    iput p10, p0, Ler2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ler2;->b:Lfw0;

    .line 4
    .line 5
    iput-object p2, p0, Ler2;->p:Lfw0;

    .line 6
    .line 7
    iput-object p3, p0, Ler2;->q:Lfw0;

    .line 8
    .line 9
    iput-object p4, p0, Ler2;->r:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iput-wide p5, p0, Ler2;->s:J

    .line 12
    .line 13
    iput-wide p7, p0, Ler2;->t:J

    .line 14
    .line 15
    iput p9, p0, Ler2;->u:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ler2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v1, p0, Ler2;->b:Lfw0;

    .line 16
    .line 17
    iget-object v2, p0, Ler2;->p:Lfw0;

    .line 18
    .line 19
    iget-object v3, p0, Ler2;->q:Lfw0;

    .line 20
    .line 21
    iget-object v4, p0, Ler2;->r:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget-wide v5, p0, Ler2;->s:J

    .line 24
    .line 25
    iget-wide v7, p0, Ler2;->t:J

    .line 26
    .line 27
    iget v9, p0, Ler2;->u:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/SnackbarKt;->b(Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lx53;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-object v0, p0, Ler2;->b:Lfw0;

    .line 44
    .line 45
    iget-object v1, p0, Ler2;->p:Lfw0;

    .line 46
    .line 47
    iget-object v2, p0, Ler2;->q:Lfw0;

    .line 48
    .line 49
    iget-object v3, p0, Ler2;->r:Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    iget-wide v4, p0, Ler2;->s:J

    .line 52
    .line 53
    iget-wide v6, p0, Ler2;->t:J

    .line 54
    .line 55
    iget v8, p0, Ler2;->u:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SnackbarKt;->c(Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lx53;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
