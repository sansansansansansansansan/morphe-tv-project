.class public Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;
.super Lapp/morphe/extension/shared/settings/BaseSettings;
.source "SharedYouTubeSettings.java"


# static fields
.field public static final APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final APP_REFRESH_RATE_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;",
            ">;"
        }
    .end annotation
.end field

.field public static final CHECK_WATCH_HISTORY_DOMAIN_NAME:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CUSTOM_BRANDING_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;",
            ">;"
        }
    .end annotation
.end field

.field public static final CUSTOM_BRANDING_ICON_PATCHED:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final CUSTOM_BRANDING_NAME:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final CUSTOM_BRANDING_NOTIFICATION_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/CustomBrandingPatch$NotificationIconTheme;",
            ">;"
        }
    .end annotation
.end field

.field public static final CUSTOM_FONT_FILE:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final CUSTOM_FONT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEBUG_LITHO:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEBUG_SPANNABLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_DEBUG_PROTOBUFFER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_SANITIZE_URL_QUERY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_SPLASH_SCREEN_ANIMATION_STYLE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final DISABLE_DRC_AUDIO:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final DISABLE_NOTIFICATION_MEDIA_SEEKBAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final DISABLE_QUIC_PROTOCOL:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/DownloadMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXPORT_DOWNLOAD_FOLDER:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final EXTERNAL_DOWNLOADER_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final EXTERNAL_DOWNLOADER_OVERLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final EXTERNAL_DOWNLOADER_PACKAGE_NAME:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final EXTERNAL_POTOKEN_PROVIDER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final EXTERNAL_POTOKEN_PROVIDER_EXPIRED_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final EXTERNAL_POTOKEN_PROVIDER_EXPIRED_DIALOG_LAST_SHOWN:Lapp/morphe/extension/shared/settings/LongSetting;

.field public static final FEATURE_FLAGS_BISECT:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final FORCED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final FORCE_ORIGINAL_AUDIO:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final GMS_CORE_IGNORED_CONFLICTS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final GMS_CORE_IGNORED_VERSION:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final HIDE_FULLSCREEN_ADS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final OPEN_SYSTEM_SHARE_SHEET:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PROXY_ALLOW_DIRECT_FALLBACK:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PROXY_AUTH_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PROXY_AUTH_PASSWORD:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final PROXY_AUTH_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final PROXY_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PROXY_HOST:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final PROXY_HTTPS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PROXY_PORT:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final REMEMBER_VIDEO_QUALITY_LAST_SELECTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final REMOVE_VIEWER_DISCRETION_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final REPLACE_LINKS_WITH_SHORTENER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final REPLACE_MUSIC_LINKS_WITH_YOUTUBE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final RYD_DISLIKE_PERCENTAGE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final RYD_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final RYD_ESTIMATED_LIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final RYD_TOAST_ON_CONNECTION_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final RYD_USER_ID:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SANITIZE_SHARING_LINKS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SEEK_NOTIFICATION_MEDIA_FAST_FORWARD_LENGTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SEEK_NOTIFICATION_MEDIA_REWIND_LENGTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final SETTINGS_INITIALIZED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SETTINGS_NEW_INDICATOR_DAYS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final SETTINGS_SEARCH_ENTRIES:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SETTINGS_SEARCH_HISTORY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SKIP_SILENCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SKIP_SILENCE_MINIMUM_PAUSE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPLASH_SCREEN_STYLE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPOOF_APP_VERSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SPOOF_APP_VERSION_TARGET:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SPOOF_VIDEO_STREAMS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SPOOF_VIDEO_STREAMS_CLIENT_FAILING_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SPOOF_VIDEO_STREAMS_CLIENT_FAILING_DIALOG_LAST_SHOWN:Lapp/morphe/extension/shared/settings/LongSetting;

.field public static final SPOOF_VIDEO_STREAMS_CLIENT_IDS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SPOOF_VIDEO_STREAMS_PLAYER_JS_HASH_VALUE:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SPOOF_VIDEO_STREAMS_PLAYER_JS_SAVED_MILLISECONDS:Lapp/morphe/extension/shared/settings/LongSetting;

.field public static final SPOOF_VIDEO_STREAMS_PLAYER_JS_VARIANT:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPOOF_VIDEO_STREAMS_STATS_FOR_NERDS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SPOOF_VIDEO_STREAMS_WEBVIEW_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorDark;",
            ">;"
        }
    .end annotation
.end field

.field public static final THEME_COLOR_DARK_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;",
            ">;"
        }
    .end annotation
.end field

.field public static final THEME_COLOR_LIGHT_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final THEME_LAST_SPLASH_SCREEN_INDEX:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final THEME_LAST_USED_DARK_MODE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final VIDEO_QUALITY_DEFAULT_MOBILE:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final VIDEO_QUALITY_DEFAULT_WIFI:Lapp/morphe/extension/shared/settings/IntegerSetting;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 44
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "morphe_settings_initialized"

    const/4 v7, 0x0

    invoke-direct {v0, v1, v3, v7, v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_INITIALIZED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 46
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "morphe_settings_search_history"

    const/4 v9, 0x1

    invoke-direct {v0, v1, v8, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_SEARCH_HISTORY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 47
    new-instance v0, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v1, "morphe_settings_search_entries"

    const-string v10, ""

    invoke-direct {v0, v1, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_SEARCH_ENTRIES:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 48
    new-instance v12, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "morphe_settings_new_indicator_days"

    invoke-direct {v12, v1, v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v12, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_NEW_INDICATOR_DAYS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 52
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_proxy_enabled"

    invoke-direct {v0, v1, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 53
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_proxy_host"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    invoke-direct {v1, v2, v10, v9, v4}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_HOST:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 54
    new-instance v1, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v2, 0x1f90

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    const-string v5, "morphe_proxy_port"

    invoke-direct {v1, v5, v2, v9, v4}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_PORT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 55
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_proxy_https"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    invoke-direct {v1, v2, v3, v9, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_HTTPS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 56
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_proxy_auth_enabled"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    invoke-direct {v1, v2, v3, v9, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_AUTH_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 57
    new-instance v2, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v4, "morphe_proxy_auth_username"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    invoke-direct {v2, v4, v10, v9, v5}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_AUTH_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 58
    new-instance v13, Lapp/morphe/extension/shared/settings/StringSetting;

    const/16 v18, 0x0

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v19

    const-string v14, "morphe_proxy_auth_password"

    const-string v15, ""

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v13, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_AUTH_PASSWORD:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 59
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_proxy_allow_direct_fallback"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v0

    invoke-direct {v1, v2, v3, v9, v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->PROXY_ALLOW_DIRECT_FALLBACK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 61
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_disable_drc_audio"

    invoke-direct {v0, v1, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLE_DRC_AUDIO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 62
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_force_original_audio"

    invoke-direct {v0, v1, v8, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCE_ORIGINAL_AUDIO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 63
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_skip_silence"

    invoke-direct {v0, v1, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SKIP_SILENCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 64
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v2, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->MS_700:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v0

    const-string v4, "morphe_skip_silence_minimum_pause"

    invoke-direct {v1, v4, v2, v9, v0}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SKIP_SILENCE_MINIMUM_PAUSE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 67
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_hide_fullscreen_ads"

    invoke-direct {v0, v1, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->HIDE_FULLSCREEN_ADS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 69
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_remove_viewer_discretion_dialog"

    invoke-direct {v0, v1, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->REMOVE_VIEWER_DISCRETION_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 72
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_disable_notification_media_seekbar"

    invoke-direct {v0, v1, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLE_NOTIFICATION_MEDIA_SEEKBAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 73
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_hide_notification_media_prev_next"

    invoke-direct {v0, v1, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 74
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_seek_notification_media_prev_next"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v0

    invoke-direct {v1, v2, v3, v9, v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SEEK_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 75
    new-instance v0, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    const-string v5, "morphe_seek_notification_media_rewind_length"

    invoke-direct {v0, v5, v2, v4}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SEEK_NOTIFICATION_MEDIA_REWIND_LENGTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 76
    new-instance v0, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v4, "morphe_seek_notification_media_fast_forward_length"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v1

    invoke-direct {v0, v4, v2, v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SEEK_NOTIFICATION_MEDIA_FAST_FORWARD_LENGTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 78
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_check_watch_history_domain_name"

    invoke-direct {v0, v1, v8, v7, v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CHECK_WATCH_HISTORY_DOMAIN_NAME:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 81
    new-instance v0, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v1, "morphe_theme_color_dark"

    sget-object v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorDark;->PURE_BLACK:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorDark;

    invoke-direct {v0, v1, v2, v9}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 82
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v2, "morphe_theme_color_light"

    sget-object v4, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->WHITE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    invoke-direct {v1, v2, v4, v9}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 83
    new-instance v2, Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v4, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;

    invoke-direct {v4, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;-><init>(Lapp/morphe/extension/shared/settings/EnumSetting;)V

    const-string v0, "morphe_theme_color_dark_custom"

    const-string v5, "#0F0F0F"

    invoke-direct {v2, v0, v5, v9, v4}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 84
    new-instance v0, Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;

    invoke-direct {v2, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;-><init>(Lapp/morphe/extension/shared/settings/EnumSetting;)V

    const-string v1, "morphe_theme_color_light_custom"

    const-string v4, "#FFFFFF"

    invoke-direct {v0, v1, v4, v9, v2}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT_CUSTOM:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 85
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorChangeForegroundAvailability;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorChangeForegroundAvailability;-><init>()V

    const-string v2, "morphe_theme_color_change_foreground"

    invoke-direct {v0, v2, v3, v9, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_CHANGE_FOREGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 86
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "morphe_theme_last_used_dark_mode"

    invoke-direct {v0, v2, v1, v7, v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_LAST_USED_DARK_MODE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 87
    new-instance v0, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "morphe_theme_last_splash_screen_index"

    invoke-direct {v0, v2, v1, v7, v7}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_LAST_SPLASH_SCREEN_INDEX:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 90
    new-instance v0, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v1, "morphe_splash_screen_style"

    invoke-static {}, Lapp/morphe/extension/shared/patches/SplashAnimationPatch;->getDefaultStyle()Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;

    move-result-object v2

    invoke-direct {v0, v1, v2, v9}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPLASH_SCREEN_STYLE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 91
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getDefaultIconStyle()Lapp/morphe/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v2

    const-string v4, "morphe_custom_branding_icon_user_dialog_message"

    const-string v5, "morphe_custom_branding_icon"

    invoke-direct {v1, v5, v2, v9, v4}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;ZLjava/lang/String;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 92
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v2, "morphe_custom_branding_notification_icon"

    sget-object v4, Lapp/morphe/extension/shared/patches/CustomBrandingPatch$NotificationIconTheme;->FOLLOW:Lapp/morphe/extension/shared/patches/CustomBrandingPatch$NotificationIconTheme;

    invoke-direct {v1, v2, v4, v9}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_NOTIFICATION_ICON:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 93
    new-instance v1, Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->getDefaultAppNameIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "morphe_custom_branding_name"

    invoke-direct {v1, v4, v2, v9}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_NAME:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 94
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_custom_branding_icon_patched"

    invoke-direct {v1, v2, v10, v7, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_BRANDING_ICON_PATCHED:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 97
    new-instance v13, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v15, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->DISABLED:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    sget-object v1, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_LEVEL:Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v2, Lapp/morphe/extension/shared/settings/DebugLevel;->DISABLED:Lapp/morphe/extension/shared/settings/DebugLevel;

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/EnumSetting;Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v18

    const-string v14, "morphe_debug_litho"

    const/16 v16, 0x0

    const-string v17, "morphe_debug_litho_user_dialog_message"

    invoke-direct/range {v13 .. v18}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;ZLjava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v13, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEBUG_LITHO:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 98
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_debug_spannable"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/EnumSetting;Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v6

    invoke-direct {v4, v5, v3, v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEBUG_SPANNABLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 99
    new-instance v4, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v5, "morphe_disabled_feature_flags"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/EnumSetting;Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v6

    invoke-direct {v4, v5, v10, v9, v6}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 100
    new-instance v4, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v5, "morphe_forced_feature_flags"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/EnumSetting;Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v6

    invoke-direct {v4, v5, v10, v9, v6}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 101
    new-instance v14, Lapp/morphe/extension/shared/settings/StringSetting;

    const/16 v19, 0x0

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/EnumSetting;Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v20

    const-string v15, "morphe_feature_flags_bisect"

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v14, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FEATURE_FLAGS_BISECT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 102
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_disable_quic_protocol"

    invoke-direct {v1, v2, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLE_QUIC_PROTOCOL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 103
    new-instance v11, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v1, "morphe_sanitize_sharing_links"

    invoke-direct {v11, v1, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v11, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SANITIZE_SHARING_LINKS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 104
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_replace_music_with_youtube"

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->REPLACE_MUSIC_LINKS_WITH_YOUTUBE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 105
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_replace_links_with_shortener"

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->REPLACE_LINKS_WITH_SHORTENER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 106
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_open_system_share_sheet"

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OPEN_SYSTEM_SHARE_SHEET:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 109
    new-instance v1, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "morphe_video_quality_default_wifi"

    invoke-direct {v1, v4, v2}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->VIDEO_QUALITY_DEFAULT_WIFI:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 110
    new-instance v1, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v4, "morphe_video_quality_default_mobile"

    invoke-direct {v1, v4, v2}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->VIDEO_QUALITY_DEFAULT_MOBILE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 111
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_remember_video_quality_last_selected"

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->REMEMBER_VIDEO_QUALITY_LAST_SELECTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 114
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_spoof_video_streams"

    const-string v4, "morphe_spoof_video_streams_user_dialog_message"

    invoke-direct {v1, v2, v8, v9, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 115
    new-instance v2, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "morphe_spoof_video_streams_stats_for_nerds"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v1

    invoke-direct {v2, v4, v8, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_STATS_FOR_NERDS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 116
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v2, Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;->HOUSE_BRAND:Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;

    new-instance v4, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$JavaScriptClientAvailability;

    invoke-direct {v4}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$JavaScriptClientAvailability;-><init>()V

    const-string v5, "morphe_spoof_video_streams_player_js_variant"

    invoke-direct {v1, v5, v2, v9, v4}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_PLAYER_JS_VARIANT:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 117
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_spoof_video_streams_player_js_hash_value"

    invoke-direct {v1, v2, v10, v9, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_PLAYER_JS_HASH_VALUE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 118
    new-instance v1, Lapp/morphe/extension/shared/settings/LongSetting;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "morphe_spoof_video_streams_player_js_saved_milliseconds"

    invoke-direct {v1, v4, v2, v7, v7}, Lapp/morphe/extension/shared/settings/LongSetting;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_PLAYER_JS_SAVED_MILLISECONDS:Lapp/morphe/extension/shared/settings/LongSetting;

    .line 119
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_oauth2_refresh_token"

    invoke-direct {v1, v2, v10, v7, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 120
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_spoof_video_streams_clent_id"

    invoke-direct {v1, v2, v10, v7, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_IDS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 121
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_spoof_video_streams_client_failing_dialog"

    invoke-direct {v1, v2, v3, v7, v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_FAILING_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 122
    new-instance v1, Lapp/morphe/extension/shared/settings/LongSetting;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v2, "morphe_spoof_video_streams_client_failing_dialog_last_shown"

    invoke-direct {v1, v2, v14, v7, v7}, Lapp/morphe/extension/shared/settings/LongSetting;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_FAILING_DIALOG_LAST_SHOWN:Lapp/morphe/extension/shared/settings/LongSetting;

    .line 123
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_spoof_video_streams_webview_dialog"

    invoke-direct {v1, v2, v8, v7, v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_WEBVIEW_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 126
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    new-instance v6, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$PoTokenProviderAvailability;

    invoke-direct {v6}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$PoTokenProviderAvailability;-><init>()V

    const-string v2, "morphe_external_potoken_provider"

    const/4 v4, 0x1

    const-string v5, "morphe_external_potoken_provider_user_dialog_message"

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 127
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_external_potoken_provider_expired_dialog"

    invoke-direct {v1, v2, v3, v7, v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER_EXPIRED_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 128
    new-instance v1, Lapp/morphe/extension/shared/settings/LongSetting;

    const-string v2, "morphe_external_potoken_provider_expired_dialog_last_shown"

    invoke-direct {v1, v2, v14, v7, v7}, Lapp/morphe/extension/shared/settings/LongSetting;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_POTOKEN_PROVIDER_EXPIRED_DIALOG_LAST_SHOWN:Lapp/morphe/extension/shared/settings/LongSetting;

    .line 131
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v2, Lapp/morphe/extension/shared/patches/DownloadMode;->IN_APP:Lapp/morphe/extension/shared/patches/DownloadMode;

    const-string v4, "morphe_download_mode"

    invoke-direct {v1, v4, v2}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 133
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_external_downloader_overlay_button"

    invoke-direct {v4, v5, v3, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_OVERLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 135
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v5, Lapp/morphe/extension/shared/patches/DownloadMode;->DEFAULT:Lapp/morphe/extension/shared/patches/DownloadMode;

    filled-new-array {v5, v2}, [Lapp/morphe/extension/shared/patches/DownloadMode;

    move-result-object v6

    invoke-virtual {v1, v6}, Lapp/morphe/extension/shared/settings/EnumSetting;->availability([Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v6

    const-string v14, "morphe_external_downloader_menu"

    invoke-direct {v4, v14, v3, v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 136
    new-instance v4, Lapp/morphe/extension/shared/settings/StringSetting;

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$ExternalDownloaderAvailability;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/ExternalDownloaderPreference$ExternalDownloaderAvailability;-><init>()V

    const-string v14, "morphe_external_downloader_name"

    const-string v15, "com.deniscerri.ytdl"

    invoke-direct {v4, v14, v15, v6}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXTERNAL_DOWNLOADER_PACKAGE_NAME:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 139
    new-instance v4, Lapp/morphe/extension/shared/settings/StringSetting;

    .line 140
    sget-boolean v6, Lapp/morphe/extension/shared/patches/AppCheckPatch;->IS_YOUTUBE_MUSIC:Z

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    filled-new-array {v5, v2}, [Lapp/morphe/extension/shared/patches/DownloadMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/EnumSetting;->availability([Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v1

    :goto_0
    const-string v2, "morphe_export_download_folder"

    invoke-direct {v4, v2, v10, v1}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v4, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->EXPORT_DOWNLOAD_FOLDER:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 143
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_spoof_app_version"

    const-string v4, "morphe_spoof_app_version_user_dialog_message"

    invoke-direct {v1, v2, v3, v9, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_APP_VERSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 144
    new-instance v2, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {}, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->getDefaultSpoofAppVersionTarget()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v1

    const-string v5, "morphe_spoof_app_version_target"

    invoke-direct {v2, v5, v4, v9, v1}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_APP_VERSION_TARGET:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 146
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_app_refresh_rate"

    const-string v4, "DEFAULT"

    invoke-direct {v1, v2, v4, v9}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 147
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v2, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->ALWAYS:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    new-instance v4, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$RefreshRateType;

    invoke-direct {v4}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$RefreshRateType;-><init>()V

    const-string v5, "morphe_app_refresh_rate_type"

    invoke-direct {v1, v5, v2, v9, v4}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 150
    new-instance v1, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v2, "morphe_custom_font_type"

    sget-object v4, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->DEFAULT:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    invoke-direct {v1, v2, v4, v9}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 151
    new-instance v2, Lapp/morphe/extension/shared/settings/StringSetting;

    sget-object v4, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->CUSTOM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    filled-new-array {v4}, [Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    move-result-object v4

    invoke-virtual {v1, v4}, Lapp/morphe/extension/shared/settings/EnumSetting;->availability([Ljava/lang/Enum;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v1

    const-string v4, "morphe_custom_font_file"

    invoke-direct {v2, v4, v10, v1}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_FILE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 154
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_ryd_enabled"

    invoke-direct {v1, v2, v8, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 155
    new-instance v2, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v4, "morphe_ryd_user_id"

    invoke-direct {v2, v4, v10, v7, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_USER_ID:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 156
    new-instance v2, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "morphe_ryd_dislike_percentage"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    invoke-direct {v2, v4, v3, v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_DISLIKE_PERCENTAGE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 157
    new-instance v2, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "morphe_ryd_estimated_like"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    invoke-direct {v2, v4, v8, v9, v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ESTIMATED_LIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 158
    new-instance v2, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "morphe_ryd_toast_on_connection_error"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v1

    invoke-direct {v2, v4, v8, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_TOAST_ON_CONNECTION_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 159
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_gms_core_update_dialog_ignored_version"

    invoke-direct {v1, v2, v10, v7, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->GMS_CORE_IGNORED_VERSION:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 160
    new-instance v1, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_gms_core_conflict_dialog_ignored"

    invoke-direct {v1, v2, v10, v7, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->GMS_CORE_IGNORED_CONFLICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 163
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_sanitize_url_query"

    invoke-direct {v1, v2, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEPRECATED_SANITIZE_URL_QUERY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 164
    new-instance v2, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "morphe_debug_protobuffer"

    invoke-direct {v2, v4, v3, v7, v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEPRECATED_DEBUG_PROTOBUFFER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 165
    new-instance v3, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v4, Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;->FPS_60_ONE_SECOND:Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;

    const-string v5, "morphe_splash_screen_animation_style"

    invoke-direct {v3, v5, v4}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    sput-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEPRECATED_SPLASH_SCREEN_ANIMATION_STYLE:Lapp/morphe/extension/shared/settings/EnumSetting;

    move-object v5, v11

    .line 168
    new-instance v11, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const-string v6, "morphe_settings_new_indicator_days_off"

    .line 169
    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->sf(Ljava/lang/String;)Lapp/morphe/extension/shared/StringRef;

    move-result-object v18

    const/16 v19, 0x0

    move-object v6, v13

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x1

    const-string v16, ""

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v19}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;ILapp/morphe/extension/shared/StringRef;Lapp/morphe/extension/shared/StringRef;)V

    .line 168
    invoke-static {v11}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 172
    invoke-static {v1, v5}, Lapp/morphe/extension/shared/settings/Setting;->migrateOldSettingToNew(Lapp/morphe/extension/shared/settings/Setting;Lapp/morphe/extension/shared/settings/Setting;)V

    .line 173
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 174
    sget-object v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->PATH_AND_BUFFER:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    invoke-virtual {v6, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 180
    :cond_1
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;

    .line 181
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/Setting;->isSetToDefault()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;->FPS_30_BLACK_AND_WHITE:Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;

    .line 182
    invoke-static {v4, v2}, Ljava/util/EnumSet;->range(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    .line 183
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 184
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomBrandingPatch;->iconHasStartupAnimation()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 185
    iget-boolean v1, v1, Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;->isMonochrome:Z

    if-eqz v1, :cond_2

    .line 186
    sget-object v1, Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;->MORPHE_MONOCHROME:Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;

    goto :goto_1

    .line 187
    :cond_2
    sget-object v1, Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;->MORPHE_COLOR:Lapp/morphe/extension/shared/patches/SplashAnimationPatch$SplashScreenAnimationStyle;

    .line 185
    :goto_1
    invoke-virtual {v3, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 189
    :cond_3
    invoke-static {v3, v0}, Lapp/morphe/extension/shared/settings/Setting;->migrateOldSettingToNew(Lapp/morphe/extension/shared/settings/Setting;Lapp/morphe/extension/shared/settings/Setting;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/BaseSettings;-><init>()V

    return-void
.end method

.method private static getDefaultSpoofAppVersionTarget()Ljava/lang/String;
    .locals 1

    const-string v0, "8.23.51"

    return-object v0

    .line 194
    const-string v0, ""

    return-object v0
.end method
