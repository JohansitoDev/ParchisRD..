.class public final Lh84;
.super Lns3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lk84;


# virtual methods
.method public final s(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns3;->H()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lns3;->J(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
