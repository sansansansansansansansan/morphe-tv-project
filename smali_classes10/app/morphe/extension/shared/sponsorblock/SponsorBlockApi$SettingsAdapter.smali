.class public interface abstract Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;
.super Ljava/lang/Object;
.source "SponsorBlockApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SettingsAdapter"
.end annotation


# virtual methods
.method public abstract apiUrl()Lapp/morphe/extension/shared/settings/StringSetting;
.end method

.method public abstract autoHideSkipButton()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract autoHideSkipButtonDurationMs()J
.end method

.method public abstract lastVipCheck()Lapp/morphe/extension/shared/settings/LongSetting;
.end method

.method public abstract localTimeSavedMilliseconds()Lapp/morphe/extension/shared/settings/LongSetting;
.end method

.method public abstract localTimeSavedNumberSegments()Lapp/morphe/extension/shared/settings/IntegerSetting;
.end method

.method public abstract offlineSegments()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract privateUserId()Lapp/morphe/extension/shared/settings/StringSetting;
.end method

.method public abstract sbEnabled()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract segmentMinDurationSeconds()Lapp/morphe/extension/shared/settings/FloatSetting;
.end method

.method public abstract toastOnConnectionError()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract toastOnSkip()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract toastOnSkipDurationMs()J
.end method

.method public abstract toastOnWhitelistedChannel()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract trackSkipCount()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract userIsVip()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method

.method public abstract videoLengthWithoutSegments()Lapp/morphe/extension/shared/settings/BooleanSetting;
.end method
