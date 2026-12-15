.class public final synthetic Lx20;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lus1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lus1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p8, p0, Lx20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx20;->b:Lus1;

    .line 4
    .line 5
    iput-object p2, p0, Lx20;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lx20;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p4, p0, Lx20;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lx20;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lx20;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx20;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lx20;->b:Lus1;

    .line 12
    .line 13
    iget-object v3, v0, Lx20;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Lx20;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v5, v0, Lx20;->e:J

    .line 18
    .line 19
    iget-object v7, v0, Lx20;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, v0, Lx20;->g:Z

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v8}, Lc30;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Lx20;->b:Lus1;

    .line 31
    .line 32
    iget-object v10, v0, Lx20;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lx20;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v12, v0, Lx20;->e:J

    .line 37
    .line 38
    iget-object v14, v0, Lx20;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v15, v0, Lx20;->g:Z

    .line 41
    .line 42
    invoke-virtual/range {v9 .. v15}, Lc30;->D(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
