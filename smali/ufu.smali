.class public interface abstract Lufu;
.super Ljava/lang/Object;
.source "PG"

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

.method public abstract generateEventId(Lufx;)V
.end method

.method public abstract getAppInstanceId(Lufx;)V
.end method

.method public abstract getCachedAppInstanceId(Lufx;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lufx;)V
.end method

.method public abstract getCurrentScreenClass(Lufx;)V
.end method

.method public abstract getCurrentScreenName(Lufx;)V
.end method

.method public abstract getGmpAppId(Lufx;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lufx;)V
.end method

.method public abstract getSessionId(Lufx;)V
.end method

.method public abstract getTestFlag(Lufx;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLufx;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Ltyc;Lugf;J)V
.end method

.method public abstract initializeWithElapsedTime(Ltyc;Lugf;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lufx;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lufx;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Ltyc;Ltyc;Ltyc;)V
.end method

.method public abstract onActivityCreated(Ltyc;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lugh;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Ltyc;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lugh;J)V
.end method

.method public abstract onActivityPaused(Ltyc;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lugh;J)V
.end method

.method public abstract onActivityResumed(Ltyc;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lugh;J)V
.end method

.method public abstract onActivitySaveInstanceState(Ltyc;Lufx;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lugh;Lufx;J)V
.end method

.method public abstract onActivityStarted(Ltyc;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lugh;J)V
.end method

.method public abstract onActivityStopped(Ltyc;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lugh;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lufx;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lugc;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Luga;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Ltyc;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lugh;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lugc;)V
.end method

.method public abstract setInstanceIdProvider(Luge;)V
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

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Ltyc;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lugc;)V
.end method
