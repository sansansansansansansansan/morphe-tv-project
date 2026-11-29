.class Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$2;
.super Ljava/lang/Object;
.source "MusicSponsorBlockConfig.java"

# interfaces
.implements Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apiUrl()Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 0

    .line 187
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_API_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0
.end method

.method public autoHideSkipButton()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public autoHideSkipButtonDurationMs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0xfa0

    return-wide v0
.end method

.method public lastVipCheck()Lapp/morphe/extension/shared/settings/LongSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public localTimeSavedMilliseconds()Lapp/morphe/extension/shared/settings/LongSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public localTimeSavedNumberSegments()Lapp/morphe/extension/shared/settings/IntegerSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public offlineSegments()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 189
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_OFFLINE_SEGMENTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0
.end method

.method public privateUserId()Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 0

    .line 193
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_PRIVATE_USER_ID:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0
.end method

.method public sbEnabled()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 184
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0
.end method

.method public segmentMinDurationSeconds()Lapp/morphe/extension/shared/settings/FloatSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toastOnConnectionError()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 186
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_TOAST_ON_CONNECTION_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0
.end method

.method public toastOnSkip()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 185
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_TOAST_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-object p0
.end method

.method public toastOnSkipDurationMs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0xfa0

    return-wide v0
.end method

.method public toastOnWhitelistedChannel()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public trackSkipCount()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public userIsVip()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public videoLengthWithoutSegments()Lapp/morphe/extension/shared/settings/BooleanSetting;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
