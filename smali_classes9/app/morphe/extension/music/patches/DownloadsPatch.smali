.class public final Lapp/morphe/extension/music/patches/DownloadsPatch;
.super Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;
.source "DownloadsPatch.java"


# static fields
.field private static final ELEMENTS_SENDER_VIEW:Ljava/lang/String; = "com.google.android.libraries.youtube.rendering.elements.sender_view"

.field private static final EMPTY_COMMAND:[B

.field private static final IGNORE_DOUBLE_CLICK_DURATION_MS:I = 0x3e8

.field private static final MENU_COMMAND:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

.field public static final PLAYLIST_ID:Ljava/util/regex/Pattern;

.field private static final PREMIUM_UPSELL_COMMAND:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

.field private static final UPSELL_PARAMETERS_PLAYLIST:I = 0x5

.field private static final UPSELL_PARAMETERS_VIDEO_ID:I = 0x4

.field private static final UPSELL_PLAYLIST_ID:I = 0x3

.field private static final UPSELL_PLAYLIST_ITEM:I = 0xa

.field private static volatile downloadButtonLabel:Ljava/lang/String; = ""

.field private static volatile lastFlyoutDownloadTime:J

.field private static volatile lastMainPlayerDownloadTime:J

.field private static volatile lastPlaylistDownloadTime:J


# direct methods
.method public static synthetic $r8$lambda$9tZkn2U3YIsmcH9NhPbwjoMGXOM(Ljava/lang/String;)V
    .locals 2

    .line 358
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->playlistUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 357
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->launchExternalDownloader(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IxI2TgpFN2Ic9s0MDxk3MoPumPk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Menu download of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V0BlOAJBHDfuwKAhjzAjFGc8cqU()Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found download button label: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/music/patches/DownloadsPatch;->downloadButtonLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$XZrGQiVlYxp6bXGS2-pF0zhqT2Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playlist download of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cqDVTp7pKNv9bEyK3C8yPBEEiSE()Ljava/lang/String;
    .locals 1

    .line 386
    const-string v0, "Offline upsell parameters are not those of a song"

    return-object v0
.end method

.method public static synthetic $r8$lambda$g6o-UY3j6w0UsI0_vp8P67-GMl8(Ljava/lang/String;)V
    .locals 3

    .line 323
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://music.youtube.com/watch?v="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 322
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference;->launchExternalDownloader(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lUkxRKM7VQP4dNnMFITaHfFPxoo()Ljava/lang/String;
    .locals 1

    .line 112
    const-string v0, "onLithoTextLoaded failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$nyolOO161hISoq_dtdlkfgdz_Y4()Ljava/lang/String;
    .locals 1

    .line 294
    const-string v0, "replaceDownloadCommand failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [B

    sput-object v0, Lapp/morphe/extension/music/patches/DownloadsPatch;->EMPTY_COMMAND:[B

    .line 71
    const-string v0, "(VL)?(LM|PL(?:[A-Za-z0-9_-]{11}|[A-Za-z0-9_-]{16,})|OLAK5uy_[A-Za-z0-9_-]{11,}|RD[A-Za-z0-9_-]{10,})|MPRE[A-Za-z0-9_-]{8,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/DownloadsPatch;->PLAYLIST_ID:Ljava/util/regex/Pattern;

    .line 83
    new-instance v0, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    const-string v1, "premium_upsell"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/DownloadsPatch;->PREMIUM_UPSELL_COMMAND:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    .line 90
    new-instance v0, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    const-string v1, "panel_header."

    const-string v3, "tile_button_carousel."

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/DownloadsPatch;->MENU_COMMAND:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;-><init>()V

    return-void
.end method

.method private static flyoutMenuUsesExternalDownloader()Z
    .locals 2

    .line 135
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/DownloadMode;->EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-eq v0, v1, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 136
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static getOfflineUpsellVideoId(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 382
    :try_start_0
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object p0

    .line 383
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    .line 386
    new-instance v0, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v1
.end method

.method private static isActionButtonOverridden()Z
    .locals 2

    .line 122
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/DownloadMode;->DEFAULT:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isFlyoutMenuOverridden()Z
    .locals 2

    .line 130
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/DownloadMode;->DEFAULT:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-ne v0, v1, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 131
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static isPlayerDownloadButton(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 412
    sget-object v1, Lapp/morphe/extension/music/patches/DownloadsPatch;->downloadButtonLabel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 413
    const-string v1, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 418
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 420
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 421
    sget-object v3, Lapp/morphe/extension/music/patches/DownloadsPatch;->downloadButtonLabel:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 424
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isViewInsideActionBar(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static isViewInsideActionBar(Landroid/view/View;)Z
    .locals 2

    .line 428
    const-string v0, "video_action_bar"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdIdentifier(Ljava/lang/String;)I

    move-result v0

    .line 429
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    .line 430
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isViewInsideDialog(Ljava/lang/Object;)Z
    .locals 2

    .line 396
    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 399
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 401
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static menuVideoDownload(Ljava/lang/String;)[B
    .locals 6

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 306
    sget-wide v2, Lapp/morphe/extension/music/patches/DownloadsPatch;->lastFlyoutDownloadTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 307
    sget-object p0, Lapp/morphe/extension/music/patches/DownloadsPatch;->EMPTY_COMMAND:[B

    return-object p0

    .line 309
    :cond_0
    sput-wide v0, Lapp/morphe/extension/music/patches/DownloadsPatch;->lastFlyoutDownloadTime:J

    .line 311
    new-instance v0, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 312
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->flyoutMenuUsesExternalDownloader()Z

    move-result v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->videoDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method public static onLithoTextLoaded(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 102
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 104
    :cond_0
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getPathBuilder()Ljava/lang/StringBuilder;

    move-result-object p0

    .line 105
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isFlyoutMenuOverridden()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/DownloadsPatch;->downloadButtonLabel:Ljava/lang/String;

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "music_download_button."

    .line 107
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 108
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/DownloadsPatch;->downloadButtonLabel:Ljava/lang/String;

    .line 109
    new-instance p0, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p1

    .line 112
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private static playlistDownload(Ljava/lang/String;Z)[B
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 341
    sget-object v1, Lapp/morphe/extension/music/patches/DownloadsPatch;->PLAYLIST_ID:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 344
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isActionButtonOverridden()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 349
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 350
    sget-wide v3, Lapp/morphe/extension/music/patches/DownloadsPatch;->lastPlaylistDownloadTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    .line 351
    sget-object p0, Lapp/morphe/extension/music/patches/DownloadsPatch;->EMPTY_COMMAND:[B

    return-object p0

    .line 353
    :cond_2
    sput-wide v1, Lapp/morphe/extension/music/patches/DownloadsPatch;->lastPlaylistDownloadTime:J

    .line 355
    new-instance v1, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 356
    invoke-static {p1}, Lapp/morphe/extension/music/patches/DownloadsPatch;->useExternalDownloader(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 357
    new-instance p1, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V

    .line 359
    sget-object p0, Lapp/morphe/extension/music/patches/DownloadsPatch;->EMPTY_COMMAND:[B

    return-object p0

    .line 361
    :cond_3
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isInAppDownloadMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 362
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->savePlaylistCommand(Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method private static playlistUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 369
    const-string v0, "MPRE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    const-string v0, "https://music.youtube.com/browse/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 372
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://music.youtube.com/playlist?list="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "^VL"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceDownloadCommand(Lcom/google/protobuf/MessageLite;Ljava/util/Map;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    .line 177
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isFlyoutMenuOverridden()Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 181
    :cond_0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    .line 182
    array-length v1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    return-object v0

    .line 186
    :cond_1
    const-string v1, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isViewInsideDialog(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    move v4, v3

    .line 187
    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object v5

    .line 191
    sget-object v6, Lapp/morphe/extension/music/patches/DownloadsPatch;->PREMIUM_UPSELL_COMMAND:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    invoke-virtual {v6, p0}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;->check([B)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object v6

    invoke-virtual {v6}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->isFiltered()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lapp/morphe/extension/music/patches/DownloadsPatch;->MENU_COMMAND:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    .line 192
    invoke-virtual {v6, p0}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;->check([B)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->isFiltered()Z

    move-result p0

    if-nez p0, :cond_3

    .line 193
    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasCommandExecutorContainer()Z

    move-result p0

    if-nez p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v3

    :goto_1
    if-eqz v4, :cond_7

    if-eqz p0, :cond_7

    .line 197
    invoke-static {}, Lapp/morphe/extension/music/patches/components/SongMenuFilter;->getMenuVideoId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 199
    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->menuVideoDownload(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 202
    :cond_4
    invoke-static {}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->getMenuPlaylistId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 203
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 204
    :cond_5
    invoke-static {}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->getPagePlaylistId()Ljava/lang/String;

    move-result-object p0

    .line 206
    :cond_6
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/DownloadsPatch;->playlistDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v4, :cond_b

    .line 211
    invoke-static {p1}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isPlayerDownloadButton(Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 212
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isActionButtonOverridden()Z

    move-result p0

    if-nez p0, :cond_8

    return-object v0

    .line 216
    :cond_8
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    return-object v0

    .line 221
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 222
    sget-wide v4, Lapp/morphe/extension/music/patches/DownloadsPatch;->lastMainPlayerDownloadTime:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x3e8

    cmp-long p1, v4, v6

    if-gez p1, :cond_a

    .line 223
    sget-object p0, Lapp/morphe/extension/music/patches/DownloadsPatch;->EMPTY_COMMAND:[B

    return-object p0

    .line 225
    :cond_a
    sput-wide v1, Lapp/morphe/extension/music/patches/DownloadsPatch;->lastMainPlayerDownloadTime:J

    .line 227
    invoke-static {v3}, Lapp/morphe/extension/music/patches/DownloadsPatch;->useExternalDownloader(Z)Z

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/DownloadsPatch;->videoDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0

    :cond_b
    if-nez v4, :cond_c

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    .line 234
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_c

    check-cast p0, Landroid/view/View;

    .line 235
    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->isViewInsideActionBar(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 236
    invoke-static {}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->getPagePlaylistId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/DownloadsPatch;->playlistDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0

    .line 240
    :cond_c
    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasOfflineUpsellEndpoint()Z

    move-result p0

    if-eqz p0, :cond_14

    .line 241
    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    return-object v0

    .line 245
    :cond_d
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz v4, :cond_e

    .line 247
    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->menuVideoDownload(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 248
    :cond_e
    invoke-static {v3}, Lapp/morphe/extension/music/patches/DownloadsPatch;->useExternalDownloader(Z)Z

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/DownloadsPatch;->videoDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0

    .line 251
    :cond_f
    new-instance p1, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    .line 252
    invoke-static {p1}, Lapp/morphe/extension/music/patches/DownloadsPatch;->getOfflineUpsellVideoId(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    if-eqz v4, :cond_10

    .line 255
    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->menuVideoDownload(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 256
    :cond_10
    invoke-static {v3}, Lapp/morphe/extension/music/patches/DownloadsPatch;->useExternalDownloader(Z)Z

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/DownloadsPatch;->videoDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x5

    const/16 v1, 0xa

    .line 259
    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    const/4 p1, 0x3

    .line 260
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object p0

    .line 261
    sget-object p1, Lapp/morphe/extension/music/patches/DownloadsPatch;->PLAYLIST_ID:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_13

    if-eqz v4, :cond_12

    .line 263
    invoke-static {}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->getMenuPlaylistId()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 264
    :cond_12
    invoke-static {}, Lapp/morphe/extension/music/patches/components/PlaylistPageFilter;->getPagePlaylistId()Ljava/lang/String;

    move-result-object p0

    .line 266
    :cond_13
    :goto_2
    invoke-static {p0, v4}, Lapp/morphe/extension/music/patches/DownloadsPatch;->playlistDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0

    .line 273
    :cond_14
    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasOfflineVideoEndpoint()Z

    move-result p0

    if-eqz p0, :cond_16

    .line 274
    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    move-result-object p0

    .line 275
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object p1

    .line 276
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;

    move-result-object p0

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;->OFFLINE_VIDEO_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;

    if-ne p0, v1, :cond_15

    .line 277
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    .line 278
    invoke-static {v4}, Lapp/morphe/extension/music/patches/DownloadsPatch;->useExternalDownloader(Z)Z

    move-result p0

    if-eqz p0, :cond_15

    .line 279
    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/DownloadsPatch;->videoDownload(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0

    :cond_15
    return-object v0

    .line 284
    :cond_16
    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasOfflinePlaylistEndpoint()Z

    move-result p0

    if-eqz p0, :cond_18

    .line 285
    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getOfflinePlaylistEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    move-result-object p0

    .line 286
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getPlaylistId()Ljava/lang/String;

    move-result-object p1

    .line 287
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getAction()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    move-result-object p0

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    if-ne p0, v1, :cond_17

    .line 288
    invoke-static {v4}, Lapp/morphe/extension/music/patches/DownloadsPatch;->useExternalDownloader(Z)Z

    move-result p0

    if-eqz p0, :cond_17

    .line 289
    invoke-static {p1, v4}, Lapp/morphe/extension/music/patches/DownloadsPatch;->playlistDownload(Ljava/lang/String;Z)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_17
    :goto_3
    return-object v0

    .line 294
    :goto_4
    new-instance p1, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_18
    return-object v0
.end method

.method public static replaceOfflineUpsell(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;)[B
    .locals 1

    .line 153
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 156
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->replaceOfflineUpsell(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method private static useExternalDownloader(Z)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 141
    invoke-static {}, Lapp/morphe/extension/music/patches/DownloadsPatch;->flyoutMenuUsesExternalDownloader()Z

    move-result p0

    return p0

    .line 142
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static videoDownload(Ljava/lang/String;Z)[B
    .locals 0

    if-eqz p1, :cond_0

    .line 322
    new-instance p1, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/DownloadsPatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V

    .line 324
    sget-object p0, Lapp/morphe/extension/music/patches/DownloadsPatch;->EMPTY_COMMAND:[B

    return-object p0

    .line 326
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isInAppDownloadMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 327
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->saveVideoCommand(Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
