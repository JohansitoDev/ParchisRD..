.class public final synthetic Lzb0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Law0;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLaw0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzb0;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzb0;->p:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzb0;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzb0;->r:Law0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzb0;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzb0;->t:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lzb0;->u:Landroidx/compose/material3/DatePickerColors;

    .line 19
    .line 20
    iput p9, p0, Lzb0;->v:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Lzb0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lzb0;->b:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-boolean v2, p0, Lzb0;->p:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lzb0;->q:Z

    .line 17
    .line 18
    iget-object v4, p0, Lzb0;->r:Law0;

    .line 19
    .line 20
    iget-boolean v5, p0, Lzb0;->s:Z

    .line 21
    .line 22
    iget-object v6, p0, Lzb0;->t:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lzb0;->u:Landroidx/compose/material3/DatePickerColors;

    .line 25
    .line 26
    iget v8, p0, Lzb0;->v:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLaw0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
