.class public final Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$ExternalDownloaderAvailability;
.super Ljava/lang/Object;
.source "ExternalDownloaderPreference.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/Setting$Availability;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExternalDownloaderAvailability"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParentSettings()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;>;"
        }
    .end annotation

    .line 198
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_OVERLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/privacy/LinkSanitizer$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 1

    .line 191
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-eq p0, v0, :cond_1

    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_OVERLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 192
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 193
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
