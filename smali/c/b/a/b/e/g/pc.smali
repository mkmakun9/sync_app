.class public interface abstract Lc/b/a/b/e/g/pc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"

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

.method public abstract generateEventId(Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getAppInstanceId(Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getCachedAppInstanceId(Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getCurrentScreenClass(Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getCurrentScreenName(Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getGmpAppId(Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract getTestFlag(Lc/b/a/b/e/g/sc;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLc/b/a/b/e/g/sc;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lc/b/a/b/d/a;Lc/b/a/b/e/g/yc;J)V
.end method

.method public abstract isDataCollectionEnabled(Lc/b/a/b/e/g/sc;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lc/b/a/b/e/g/sc;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lc/b/a/b/d/a;Lc/b/a/b/d/a;Lc/b/a/b/d/a;)V
.end method

.method public abstract onActivityCreated(Lc/b/a/b/d/a;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lc/b/a/b/d/a;J)V
.end method

.method public abstract onActivityPaused(Lc/b/a/b/d/a;J)V
.end method

.method public abstract onActivityResumed(Lc/b/a/b/d/a;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lc/b/a/b/d/a;Lc/b/a/b/e/g/sc;J)V
.end method

.method public abstract onActivityStarted(Lc/b/a/b/d/a;J)V
.end method

.method public abstract onActivityStopped(Lc/b/a/b/d/a;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lc/b/a/b/e/g/sc;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lc/b/a/b/e/g/vc;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lc/b/a/b/d/a;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lc/b/a/b/e/g/vc;)V
.end method

.method public abstract setInstanceIdProvider(Lc/b/a/b/e/g/xc;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lc/b/a/b/d/a;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lc/b/a/b/e/g/vc;)V
.end method
