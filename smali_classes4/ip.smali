.class public final Lip;
.super Liv0;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic b:I

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqr2;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lip;->b:I

    invoke-direct {p0, p1}, Liv0;-><init>(Lqr2;)V

    return-void
.end method

.method public constructor <init>(Lqr2;Lms;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lip;->b:I

    .line 3
    .line 4
    iput-object p2, p0, Lip;->p:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Liv0;-><init>(Lqr2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lip;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Liv0;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lip;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lms;

    .line 13
    .line 14
    iget-object v0, v0, Lms;->b:Lrf0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrf0;->close()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Liv0;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lkr;J)J
    .locals 1

    .line 1
    iget v0, p0, Lip;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Liv0;->r(Lkr;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Liv0;->r(Lkr;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iput-object p1, p0, Lip;->p:Ljava/lang/Object;

    .line 18
    .line 19
    throw p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
