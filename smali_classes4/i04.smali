.class public final Li04;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lbh4;

.field public static final b:Lbh4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyz3;->c:Lgk3;

    .line 2
    .line 3
    const-string v1, "measurement.set_default_event_parameters.fix_app_update_logging"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lgk3;->g(Ljava/lang/String;Z)Lbh4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Li04;->a:Lbh4;

    .line 11
    .line 12
    const-string v1, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lgk3;->g(Ljava/lang/String;Z)Lbh4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Li04;->b:Lbh4;

    .line 20
    .line 21
    return-void
.end method
