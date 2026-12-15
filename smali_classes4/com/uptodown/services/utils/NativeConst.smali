.class public final Lcom/uptodown/services/utils/NativeConst;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lcom/uptodown/services/utils/NativeConst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uptodown/services/utils/NativeConst;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uptodown/services/utils/NativeConst;->a:Lcom/uptodown/services/utils/NativeConst;

    .line 7
    .line 8
    const-string v0, "utd-services-native"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final native getApiKeySeed()Ljava/lang/String;
.end method
