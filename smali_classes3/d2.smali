.class public abstract synthetic Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public static synthetic a()Landroid/adservices/adselection/GetAdSelectionDataRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/adservices/adselection/GetAdSelectionDataRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/adservices/adselection/GetAdSelectionDataRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(JLjava/lang/String;Ljava/lang/String;I)Landroid/adservices/adselection/ReportEventRequest$Builder;
    .locals 6

    .line 1
    new-instance v0, Landroid/adservices/adselection/ReportEventRequest$Builder;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Landroid/adservices/adselection/ReportEventRequest$Builder;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic c(J)Landroid/adservices/adselection/ReportImpressionRequest;
    .locals 1

    .line 1
    new-instance v0, Landroid/adservices/adselection/ReportImpressionRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/adservices/adselection/ReportImpressionRequest;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(IILj$/time/Duration;)Landroid/adservices/common/KeyedFrequencyCap$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/adservices/common/KeyedFrequencyCap$Builder;

    .line 2
    .line 3
    invoke-static {p2}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p0, p1, p2}, Landroid/adservices/common/KeyedFrequencyCap$Builder;-><init>(IILjava/time/Duration;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic e()V
    .locals 1

    .line 1
    new-instance v0, Landroid/adservices/adselection/ReportEventRequest$Builder;

    .line 2
    .line 3
    return-void
.end method
