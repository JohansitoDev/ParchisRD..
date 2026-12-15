.class public interface abstract Lc54;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lg54;)V
.end method

.method public abstract getAppInstanceId(Lg54;)V
.end method

.method public abstract getCachedAppInstanceId(Lg54;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lg54;)V
.end method

.method public abstract getCurrentScreenClass(Lg54;)V
.end method

.method public abstract getCurrentScreenName(Lg54;)V
.end method

.method public abstract getGmpAppId(Lg54;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lg54;)V
.end method

.method public abstract getSessionId(Lg54;)V
.end method

.method public abstract getTestFlag(Lg54;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLg54;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Ls31;Lg64;J)V
.end method

.method public abstract initializeWithElapsedTime(Ls31;Lg64;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lg54;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lg54;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Ls31;Ls31;Ls31;)V
.end method

.method public abstract onActivityCreated(Ls31;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lh64;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Ls31;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lh64;J)V
.end method

.method public abstract onActivityPaused(Ls31;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lh64;J)V
.end method

.method public abstract onActivityResumed(Ls31;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lh64;J)V
.end method

.method public abstract onActivitySaveInstanceState(Ls31;Lg54;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lh64;Lg54;J)V
.end method

.method public abstract onActivityStarted(Ls31;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lh64;J)V
.end method

.method public abstract onActivityStopped(Ls31;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lh64;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lg54;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lp54;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Ll54;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Ls31;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lh64;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lp54;)V
.end method

.method public abstract setInstanceIdProvider(Lf64;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Ls31;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lp54;)V
.end method
