.class public Lapp/morphe/extension/music/settings/Settings;
.super Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;
.source "Settings.java"


# static fields
.field public static final AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final APPLE_MUSIC_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final AUTO_SONG_VERSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CHANGE_MINIPLAYER_COLOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CHANGE_NAVIGATION_BAR_COLOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CHANGE_START_PAGE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/music/patches/ChangeStartPagePatch$StartPage;",
            ">;"
        }
    .end annotation
.end field

.field public static final CROSSFADE_CURVE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;",
            ">;"
        }
    .end annotation
.end field

.field public static final CROSSFADE_DURATION:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/music/patches/CrossfadePatch$CrossFadeDuration;",
            ">;"
        }
    .end annotation
.end field

.field public static final CROSSFADE_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CROSSFADE_ON_AUTO_ADVANCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CROSSFADE_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CROSSFADE_SESSION_CONTROL:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CUSTOM_FILTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final CUSTOM_FILTER_STRINGS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final DEEZER_ARL:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final DEFAULT_LYRICS_ORDER:Ljava/lang/String; = "YTMusic,-Captions,Apple,LRCLIB,QQ,NetEase,KuGou,Luna,-PetitLyrics,-bLyrics,-BiniLyrics,-LrcRed,-Unison,-SimpMusic,-AMLL,-LunaBeat,-Lyricify,-Musixmatch,-Spotify,-Deezer,-RMM,-Genius,"

.field private static final DEPRECATED_EXTERNAL_DOWNLOADER_ACTION_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_EXTERNAL_DOWNLOADER_FLYOUT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_EXTERNAL_DOWNLOADER_FLYOUT_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_HIDE_CATEGORY_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_LYRICS_DISPLAY_ARTIST_FIRST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_LYRICS_LOCAL_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_LYRICS_USE_AI_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_LYRICS_USE_AI_TRANSLATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_MUSIC_IN_APP_DOWNLOADS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DEPRECATED_PERMANENT_REPEAT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final DISABLE_AUDIO_DUCKING:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final DISABLE_AUTO_CAPTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final DISABLE_DISLIKE_REDIRECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field private static final DOWNLOAD_BUTTON_OVERRIDE_MIGRATED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final ENABLE_AUDIO_VIDEO_SWITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final ENABLE_FORCED_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final ENABLE_SWIPE_TO_DISMISS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final FORCE_PORTRAIT_ORIENTATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HEADER_LOGO:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/music/patches/ChangeHeaderPatch$HeaderLogo;",
            ">;"
        }
    .end annotation
.end field

.field public static final HIDE_ACTION_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_AUDIO_VIDEO_TOGGLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_CAST_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_COMMUNITY_GUIDELINES:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_CONTEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_EMOJI_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_GIFS_AND_IMAGES:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_GIF_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_INFO_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_COMMENTS_TIMESTAMP_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_DOWNLOAD_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_DOWNLOAD_BUTTON_IN_PODCAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_EXPLORE_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FILTER_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_3_COLUMN_COMPONENT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_ADD_TO_LISTEN_LATER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_ADD_TO_QUEUE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_CAPTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_DELETE_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_DISMISS_QUEUE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_DONT_RECOMMEND_ARTIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_DOWNLOAD:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_EDIT_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_GO_TO_ALBUM:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_GO_TO_ARTIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_GO_TO_EPISODE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_GO_TO_PODCAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_HELP:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_LIKE_DISLIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_MARK_EPISODE_AS_PLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_NOT_INTERESTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_PIN_TO_SPEED_DIAL:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_PLAY_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_QUALITY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_REMOVE_FROM_LIBRARY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_REMOVE_FROM_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_REPORT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_SAVE_EPISODE_FOR_LATER_SAVE_TO_LIBRARY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_SAVE_TO_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_SHARE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_SHUFFLE_PLAY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_SLEEP_TIMER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_START_RADIO:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_STATS_FOR_NERDS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_SUBSCRIBE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_TASTE_MATCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_UNPIN_FROM_SPEED_DIAL:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_FLYOUT_MENU_VIEW_SONG_CREDIT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_GET_PREMIUM_LABEL:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_GRID_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_HISTORY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_HORIZONTAL_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_LIBRARY_NEW_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_LIKE_DISLIKE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_LIST_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_LIVE_CHAT_REPLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_LYRICS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_LYRICS_SHARE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_LYRICS_TRANSLATE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_MUSIC_PREMIUM_PROMOTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NAVIGATION_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NAVIGATION_BAR_EXPLORE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NAVIGATION_BAR_HOME_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NAVIGATION_BAR_LABEL:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NAVIGATION_BAR_LIBRARY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NAVIGATION_BAR_SAMPLES_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NAVIGATION_BAR_UPGRADE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NEW_FROM_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_NOTIFICATION_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_PLAYLIST_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_RADIO_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_REPEAT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_SAVE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_SEARCH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_SHARE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_SHUFFLE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_SOUND_SEARCH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_SPEED_DIAL_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_VIDEO_ADS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_VOICE_SEARCH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_YOUR_DOWNLOADS_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final HIDE_YOU_MAY_ALSO_LIKE_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final JAM_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LASTFM_DELAY_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LASTFM_DELAY_SECONDS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LASTFM_LOVE_ON_LIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LASTFM_MIN_SONG_DURATION:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LASTFM_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LASTFM_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LASTFM_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LISTENBRAINZ_DELAY_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LISTENBRAINZ_DELAY_SECONDS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LISTENBRAINZ_MIN_SONG_DURATION:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LISTENBRAINZ_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LISTENBRAINZ_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_EXTRA_BODY:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_EXTRA_HEADERS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_REASONING_EFFORT:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_ROMANIZATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_RUBY_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_SECTION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_AI_TRANSLATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_ALLOW_TRANSLITERATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_CAPTION_COOKIES:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_DYNAMIC_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_DYNAMIC_BACKGROUND_ANIMATED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_FOCUS_SPOTLIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_FORCE_CAPITALIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_FORCE_CENTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_GAP_DOTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_HAN_FORM:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_HIDE_INFO:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_HIDE_PLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_HIDE_UNPLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_KEEP_SCREEN_ON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_LINE_SCALE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_LOCAL_DICTIONARIES:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_MEDIASESSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_MINI_ARTIST_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LYRICS_MINI_ARTIST_MAX_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LYRICS_MINI_ARTIST_MIN_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LYRICS_MINI_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LYRICS_MINI_ENCAPSULATION:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

.field public static final LYRICS_MINI_INSTRUMENTAL:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_MINI_NEXT_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_RIME_BUILTIN_SELECTED:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_RIME_CUSTOM_DICTS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SHOW_COPY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SHOW_CURRENT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SHOW_REFRESH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SHOW_ROMANIZE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SHOW_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SHOW_TRANSLATE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_SPLIT_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_SWAP_TRANS_ROMA:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_TAP_TO_SEEK:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_TRANSLATION_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_TRANSLATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final LYRICS_USE_AI_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_USE_EMBEDDED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MINIPLAYER_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MINIPLAYER_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MINIPLAYER_GLASS_ARTWORK_PADDING:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final MINIPLAYER_GLASS_BLUR:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final MINIPLAYER_GLASS_CORNER_RADIUS:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final MINIPLAYER_GLASS_HIDE_PROGRESS_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MINIPLAYER_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MINIPLAYER_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final MINIPLAYER_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final MINIPLAYER_GLASS_SPINNING_ARTWORK:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MINIPLAYER_NEXT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MINIPLAYER_PREVIOUS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final MUSIXMATCH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final NAVIGATION_BAR_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final NAVIGATION_BAR_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final NAVIGATION_BAR_GLASS_BLUR:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final NAVIGATION_BAR_GLASS_BUTTON_SPACING:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final NAVIGATION_BAR_GLASS_HEIGHT:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final NAVIGATION_BAR_GLASS_HIDE_INDICATOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final NAVIGATION_BAR_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final NAVIGATION_BAR_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final NAVIGATION_BAR_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final NAVIGATION_BAR_GLASS_WIDTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final PAUSE_WHEN_MUTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PLAYBACK_SPEED:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final PLAYBACK_SPEED_CHANGE_PITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PLAYLIST_TAGS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final PLAYLIST_TAGS_DATA:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final PLAYLIST_TAGS_KNOWN_PLAYLISTS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final PLAYLIST_TRACK_TAP_ACTION:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAY_ALBUMS_SONGS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final REMEMBER_REPEAT_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final REMEMBER_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final REMEMBER_VIDEO_QUALITY_LAST_SELECTED_TOAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final REPLACE_SHUFFLE_WITH_LOOP_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SAVED_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SB_API_URL:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_FILLER:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_FILLER_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_HOOK:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_HOOK_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_INTERACTION:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_INTERACTION_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_INTRO:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_INTRO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_MUSIC_OFFTOPIC:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_MUSIC_OFFTOPIC_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_OUTRO:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_OUTRO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_PREVIEW:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_PREVIEW_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_SELF_PROMO:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_SELF_PROMO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_SPONSOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_CATEGORY_SPONSOR_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SB_OFFLINE_SEGMENTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SB_PRIVATE_USER_ID:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SB_TOAST_ON_CONNECTION_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SB_TOAST_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SCROBBLING_CUSTOM_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SCROBBLING_GUESS_ALBUM:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SCROBBLING_METADATA_CLEANUP:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SCROBBLING_PARSE_TITLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SETTINGS_MENU_FILTER_DISCOVERED:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SETTINGS_MENU_FILTER_STRINGS:Lapp/morphe/extension/shared/settings/StringSetting;

.field public static final SOUNDPROOF_MINIMUM_AI_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final SOUNDPROOF_MINIMUM_VOTES:Lapp/morphe/extension/shared/settings/IntegerSetting;

.field public static final SOUNDPROOF_SHOW_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SOUNDPROOF_SKIP_AI_ARTISTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SOUNDPROOF_TOAST_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

.field public static final SPOOF_VIDEO_STREAMS_CLIENT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPOTIFY_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;


# direct methods
.method public static synthetic $r8$lambda$8XwEvn7jXKRnPgh-0fHInubCPEA()Ljava/lang/String;
    .locals 1

    .line 413
    const-string v0, "Resetting spoof app version"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 54

    .line 40
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "morphe_music_hide_get_premium_label"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_GET_PREMIUM_LABEL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 41
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_music_hide_music_premium_promotions"

    invoke-direct {v0, v2, v1, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_MUSIC_PREMIUM_PROMOTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 42
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "morphe_music_hide_video_ads"

    invoke-direct {v0, v2, v1, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_VIDEO_ADS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 45
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "morphe_music_hide_podcast_episode_download_button"

    invoke-direct {v0, v4, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_DOWNLOAD_BUTTON_IN_PODCAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 46
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "morphe_music_hide_explore_shelf"

    invoke-direct {v0, v4, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_EXPLORE_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 47
    new-instance v0, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "morphe_music_hide_filter_bar"

    invoke-direct {v0, v4, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_FILTER_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 48
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_grid_shelves"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_GRID_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 49
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_horizontal_shelves"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_HORIZONTAL_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 50
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_list_shelves"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIST_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 51
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_new_from_shelf"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_NEW_FROM_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 52
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_playlist_shelves"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_PLAYLIST_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 53
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_speed_dial_shelf"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_SPEED_DIAL_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 54
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_you_may_also_like_section"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_YOU_MAY_ALSO_LIKE_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 55
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_your_downloads_shelf"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_YOUR_DOWNLOADS_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 58
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_pause_when_muted"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->PAUSE_WHEN_MUTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 61
    new-instance v4, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v5, "morphe_change_start_page"

    sget-object v6, Lapp/morphe/extension/music/patches/ChangeStartPagePatch$StartPage;->DEFAULT:Lapp/morphe/extension/music/patches/ChangeStartPagePatch$StartPage;

    invoke-direct {v4, v5, v6, v3}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->CHANGE_START_PAGE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 62
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_force_portrait_orientation"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->FORCE_PORTRAIT_ORIENTATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 63
    new-instance v4, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v5, "morphe_header_logo"

    sget-object v6, Lapp/morphe/extension/music/patches/ChangeHeaderPatch$HeaderLogo;->DEFAULT:Lapp/morphe/extension/music/patches/ChangeHeaderPatch$HeaderLogo;

    invoke-direct {v4, v5, v6, v3}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HEADER_LOGO:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 64
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_cast_button"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_CAST_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 65
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_history_button"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_HISTORY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 66
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_search_button"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_SEARCH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 67
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_voice_search_button"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_VOICE_SEARCH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 68
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_sound_search_button"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_SOUND_SEARCH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 69
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_library_new_button"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIBRARY_NEW_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 70
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_notification_button"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_NOTIFICATION_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 73
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_custom_filter"

    invoke-direct {v4, v5, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->CUSTOM_FILTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 74
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    const-string v6, "morphe_music_custom_filter_strings"

    const-string v7, ""

    invoke-direct {v5, v6, v7, v3, v4}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->CUSTOM_FILTER_STRINGS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 77
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_hide_navigation_bar"

    invoke-direct {v4, v5, v2, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 78
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_music_hide_navigation_bar_home_button"

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v5, v6, v2, v3, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR_HOME_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 79
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_music_hide_navigation_bar_samples_button"

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v5, v6, v2, v3, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR_SAMPLES_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 80
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_music_hide_navigation_bar_explore_button"

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v5, v6, v2, v3, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR_EXPLORE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 81
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_music_hide_navigation_bar_library_button"

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v5, v6, v2, v3, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR_LIBRARY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 82
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_music_hide_navigation_bar_upgrade_button"

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v5, v6, v1, v3, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR_UPGRADE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 83
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_music_hide_navigation_bar_labels"

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v5, v6, v2, v3, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->HIDE_NAVIGATION_BAR_LABEL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 84
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_music_navigation_bar_glass"

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v5, v6, v2, v3, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 85
    new-instance v10, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    .line 195
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 85
    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v14, v8

    aput-object v12, v14, v3

    invoke-static {v14}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v12, "morphe_music_navigation_bar_glass_opacity"

    invoke-direct {v10, v12, v6, v8, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 86
    new-instance v15, Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    new-array v14, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v14, v8

    aput-object v12, v14, v3

    invoke-static {v14}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v12, "morphe_music_navigation_bar_glass_blur"

    invoke-direct {v15, v12, v6, v8, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v15, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_BLUR:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 87
    new-instance v11, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v12, 0x32

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v16

    move/from16 v17, v3

    new-array v3, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v14, v3, v8

    aput-object v16, v3, v17

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v14, "morphe_music_navigation_bar_glass_rim"

    invoke-direct {v11, v14, v12, v8, v3}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 88
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v16

    move/from16 v18, v8

    new-array v8, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v14, v8, v18

    aput-object v16, v8, v17

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const-string v14, "morphe_music_navigation_bar_glass_light"

    move/from16 v13, v18

    invoke-direct {v3, v14, v2, v13, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 89
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    move-object/from16 v19, v4

    const/4 v13, 0x2

    new-array v4, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v8, v4, v18

    aput-object v14, v4, v17

    invoke-static {v4}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    const-string v8, "morphe_music_navigation_bar_glass_album_tint"

    move/from16 v14, v18

    invoke-direct {v3, v8, v2, v14, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 90
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    new-array v14, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v4, v14, v18

    aput-object v8, v14, v17

    invoke-static {v14}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v4

    const-string v8, "morphe_music_navigation_bar_glass_hide_indicator"

    move/from16 v13, v18

    invoke-direct {v3, v8, v2, v13, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_HIDE_INDICATOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 91
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    move-object/from16 v20, v5

    const/4 v13, 0x2

    new-array v5, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v8, v5, v18

    aput-object v14, v5, v17

    invoke-static {v5}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    const-string v8, "morphe_music_navigation_bar_glass_height"

    move/from16 v14, v18

    invoke-direct {v3, v8, v4, v14, v5}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_HEIGHT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 92
    new-instance v5, Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v18

    move/from16 v21, v14

    new-array v14, v13, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v8, v14, v21

    aput-object v18, v14, v17

    invoke-static {v14}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const-string v13, "morphe_music_navigation_bar_glass_width"

    move/from16 v14, v21

    invoke-direct {v5, v13, v4, v14, v8}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_WIDTH:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 93
    new-instance v8, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v13, 0x30

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v18

    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v19

    move-object/from16 v22, v3

    const/4 v14, 0x2

    new-array v3, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v18, v3, v21

    aput-object v19, v3, v17

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v14, "morphe_music_navigation_bar_glass_button_spacing"

    move-object/from16 v26, v5

    move/from16 v5, v21

    invoke-direct {v8, v14, v13, v5, v3}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_BUTTON_SPACING:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 96
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_playlist_tags"

    move/from16 v14, v17

    invoke-direct {v3, v13, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->PLAYLIST_TAGS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 97
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v13, "morphe_music_playlist_tags_data"

    invoke-direct {v3, v13, v7, v5, v14}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->PLAYLIST_TAGS_DATA:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 98
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v13, "morphe_music_playlist_tags_known_playlists"

    invoke-direct {v3, v13, v7, v5, v5}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->PLAYLIST_TAGS_KNOWN_PLAYLISTS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 101
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v13, "morphe_music_settings_menu_filter_strings"

    invoke-direct {v3, v13, v7, v14}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->SETTINGS_MENU_FILTER_STRINGS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 102
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v13, "morphe_music_settings_menu_filter_discovered"

    invoke-direct {v3, v13, v7, v14, v5}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->SETTINGS_MENU_FILTER_DISCOVERED:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 105
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_lyrics_enabled"

    invoke-direct {v3, v13, v1, v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 106
    new-instance v13, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v14, "morphe_music_lyrics_keep_screen_on"

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    invoke-direct {v13, v14, v2, v5, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v13, Lapp/morphe/extension/music/settings/Settings;->LYRICS_KEEP_SCREEN_ON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 109
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v13, "YTMusic,-Captions,Apple,LRCLIB,QQ,NetEase,KuGou,Luna,-PetitLyrics,-bLyrics,-BiniLyrics,-LrcRed,-Unison,-SimpMusic,-AMLL,-LunaBeat,-Lyricify,-Musixmatch,-Spotify,-Deezer,-RMM,-Genius,"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    move-object/from16 v27, v8

    const-string v8, "morphe_music_lyrics_source"

    invoke-direct {v3, v8, v13, v5, v14}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 110
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v8, "morphe_music_apple_music_token"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v7, v5, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->APPLE_MUSIC_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 111
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v8, "morphe_music_spotify_token"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v7, v5, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->SPOTIFY_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 112
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v8, "morphe_music_deezer_arl"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v7, v5, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->DEEZER_ARL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 113
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v8, "morphe_music_musixmatch_token"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v7, v5, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->MUSIXMATCH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 114
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_lyrics_translate"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v2, v5, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 115
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_lyrics_translate_only"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v2, v5, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 116
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_lyrics_tap_to_seek"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v1, v5, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TAP_TO_SEEK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 117
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_lyrics_show_copy_button"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v1, v5, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_COPY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 118
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_lyrics_show_current_button"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v1, v5, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_CURRENT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 119
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_lyrics_show_section"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v8, v2, v5, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 120
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_lyrics_show_translate_button"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-direct {v8, v13, v1, v5, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_TRANSLATE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 122
    new-instance v13, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v19

    move-object/from16 v23, v3

    const/4 v5, 0x2

    new-array v3, v5, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v14, v3, v21

    const/16 v17, 0x1

    aput-object v19, v3, v17

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v14, "morphe_music_lyrics_translation_provider"

    const-string v5, "embedded,google,-openai_compatible,-deepl"

    move-object/from16 v19, v10

    move/from16 v10, v21

    invoke-direct {v13, v14, v5, v10, v3}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v13, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 123
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const/4 v14, 0x2

    new-array v10, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v5, v10, v21

    aput-object v13, v10, v17

    invoke-static {v10}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    const-string v10, "morphe_music_lyrics_translation_language"

    const-string v13, "DEFAULT"

    move/from16 v14, v21

    invoke-direct {v3, v10, v13, v14, v5}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATION_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 125
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_show_romanize_button"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v3, v5, v1, v14, v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_ROMANIZE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 127
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v21

    move-object/from16 v16, v10

    move/from16 v24, v14

    const/4 v14, 0x2

    new-array v10, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v16, v10, v24

    const/16 v17, 0x1

    aput-object v21, v10, v17

    invoke-static {v10}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v14, "morphe_music_lyrics_romanization_provider"

    move-object/from16 v21, v11

    const-string v11, "embedded,google,-local,-rime,icu,-openai_compatible"

    move-object/from16 v25, v15

    move/from16 v15, v24

    invoke-direct {v5, v14, v11, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 128
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const/4 v14, 0x2

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v15, v24

    aput-object v11, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_romanize_language"

    move/from16 v15, v24

    invoke-direct {v5, v11, v13, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 134
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v15, v24

    aput-object v11, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_local_dictionaries"

    move/from16 v15, v24

    invoke-direct {v5, v11, v7, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LOCAL_DICTIONARIES:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 142
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v15, v24

    aput-object v11, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_rime_custom_dicts"

    move/from16 v15, v24

    invoke-direct {v5, v11, v7, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_CUSTOM_DICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 148
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v15, v24

    aput-object v11, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_rime_builtin_selected"

    move/from16 v15, v24

    invoke-direct {v5, v11, v7, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_BUILTIN_SELECTED:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 154
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v15, v24

    aput-object v11, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_allow_transliteration"

    move/from16 v15, v24

    invoke-direct {v5, v11, v2, v15, v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ALLOW_TRANSLITERATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 155
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v15, v24

    aput-object v11, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_ruby_language"

    move/from16 v15, v24

    invoke-direct {v5, v11, v13, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 156
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v13, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v13, v15

    aput-object v11, v13, v17

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_ai_ruby_prompt"

    const-string v13, "You are a professional reading engine. Add the {language} reading of every word written with kanji to each lyric line below.\nSong: {title} by {artist}\n\nWrite the reading in square brackets right after the word, including its okurigana, like:\n1. \u6df1\u304f[\u3075\u304b\u304f]\u6c88\u3080[\u3057\u305a\u3080]\n2. \u541b[\u304d\u307f]\u306e\u540d\u524d[\u306a\u307e\u3048]\n\nCRITICAL RULES:\n- Output exactly {count} numbered lines (same as input count)\n- Number format: \"N. text\" (number, period, space, text)\n- Keep every line exactly as written, adding only the bracketed readings\n- Do not add readings to words written only in kana or Latin letters\n- If a line has no kanji, output one \"SKIP\" for it\n- Output ONLY the lines. No reasoning, no explanations.\n\n{lines}"

    invoke-direct {v5, v11, v13, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_RUBY_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 158
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "morphe_music_lyrics_deepl_api_key"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v7, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 159
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_lyrics_show_refresh_button"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v1, v15, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_REFRESH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 160
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static/range {v23 .. v23}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const/4 v14, 0x2

    new-array v13, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v13, v15

    const/16 v17, 0x1

    aput-object v11, v13, v17

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_use_ai_section"

    invoke-direct {v5, v11, v2, v15, v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_AI_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 161
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "https://api.openai.com/v1/chat/completions"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_ai_base_url"

    invoke-direct {v5, v13, v10, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 162
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "morphe_music_lyrics_ai_api_token"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v7, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 163
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "gpt-4o-mini"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_ai_model"

    invoke-direct {v5, v13, v10, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 164
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "morphe_music_lyrics_ai_reasoning_effort"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v7, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_REASONING_EFFORT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 165
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "morphe_music_lyrics_ai_extra_body"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v7, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_BODY:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 167
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "morphe_music_lyrics_ai_extra_headers"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v7, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_EXTRA_HEADERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 168
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const/4 v14, 0x2

    new-array v13, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v13, v15

    const/16 v17, 0x1

    aput-object v11, v13, v17

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_ai_prompt"

    const-string v13, "You are a professional lyrics {task} engine. Perform {task} on every line below for {language}, keeping the original meaning, tone and punctuation.\nSong: {title} by {artist}\n\nOutput format: Number every result on its own line, like:\n1. first result\n2. second result\n\nCRITICAL RULES:\n- Output exactly {count} numbered lines (same as input count)\n- Number format: \"N. text\" (number, period, space, text)\n- Do NOT include the original lines in your output\n- Do NOT use \"Line N:\" format\n- Follow the standard {language} conventions for {task}; no annotations, notes or tone marks\n- If a line already needs no {task}, output one \"SKIP\" for it\n- Output ONLY the {task}. No reasoning, no explanations, no step-by-step thinking.\n\n{lines}"

    invoke-direct {v5, v11, v13, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_TRANSLATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 169
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v15, v24

    aput-object v11, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v11, "morphe_music_lyrics_ai_romanization_prompt"

    move/from16 v15, v24

    invoke-direct {v5, v11, v13, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_ROMANIZATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 170
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "You are a music structure analyst. Analyze the lyrics below and label the song structure.\nSong: {title} by {artist}\n\nFor every line, output the section that line opens. Only the FIRST line of a section carries its name; every other line that continues the same section is output as \"SKIP\".\n\nUse these exact section names:\nIntro, Verse, Pre-Chorus, Chorus, Hook, Refrain, Bridge, Instrumental, Transition, False-Chorus, Outro, Reprise\n\nCRITICAL RULES:\n- Output exactly {count} numbered lines (same as input count)\n- Number format: \"N. text\" (number, period, space, text)\n- First line of a section: its name. All other lines: \"SKIP\"\n- Repeated sections are numbered in order: Verse 1, Verse 2, Chorus 1, Chorus 2\n- Pick the most specific name from the list above\n- Output ONLY the labels. No reasoning, no explanations.\n\n{lines}"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_ai_section_prompt"

    invoke-direct {v5, v13, v10, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_SECTION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 171
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "morphe_music_lyrics_transcribe_key"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v7, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 172
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_lyrics_quicklrc_enabled"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v2, v15, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 173
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_lyrics_hide_info"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v5, v10, v2, v15, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_INFO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 174
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    filled-new-array {v8, v3}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const/4 v14, 0x2

    new-array v8, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v10, v8, v15

    const/16 v17, 0x1

    aput-object v3, v8, v17

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v8, "morphe_music_lyrics_swap_trans_roma"

    invoke-direct {v5, v8, v2, v15, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SWAP_TRANS_ROMA:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 176
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_force_center"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v2, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CENTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 177
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_romanize"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v2, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 178
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_romanize_only"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v2, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 179
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_word_sync"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v1, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 181
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_spring_scroll"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v1, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 183
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_gap_dots"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v1, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_GAP_DOTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 185
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_focus_spotlight"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v1, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FOCUS_SPOTLIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 187
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_line_scale"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v1, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LINE_SCALE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 188
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_hide_played"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v2, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_PLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 190
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_split_background"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v1, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPLIT_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 191
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_hide_unplayed"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v2, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_UNPLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 192
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "morphe_music_lyrics_dynamic_background"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v3, v5, v1, v15, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DYNAMIC_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 193
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const/4 v14, 0x2

    new-array v10, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v3, v10, v15

    const/16 v17, 0x1

    aput-object v8, v10, v17

    invoke-static {v10}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v8, "morphe_music_lyrics_dynamic_background_animated"

    invoke-direct {v5, v8, v1, v15, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DYNAMIC_BACKGROUND_ANIMATED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 194
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const-string v10, "morphe_music_lyrics_text_size"

    invoke-direct {v3, v10, v5, v15, v8}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 195
    new-instance v5, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v8, "morphe_music_lyrics_offset_ms"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v5, v8, v9, v15, v10}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 196
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_lyrics_sb_matching"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v8, v10, v1, v15, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 197
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_lyrics_mediasession"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v8, v10, v2, v15, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MEDIASESSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 198
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v11, "morphe_music_lyrics_miniplayer"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v10, v11, v2, v15, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 199
    new-instance v11, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_lyrics_force_capitalize"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-direct {v11, v13, v2, v15, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CAPITALIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 200
    new-instance v11, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_lyrics_strip_trailing_punctuation"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-direct {v11, v13, v2, v15, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 201
    new-instance v11, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_lyrics_han_form"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-direct {v11, v13, v2, v15, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HAN_FORM:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 202
    new-instance v11, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v14

    invoke-static {v14}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    move-object/from16 v29, v3

    const/4 v15, 0x2

    new-array v3, v15, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v13, v3, v24

    const/16 v17, 0x1

    aput-object v14, v3, v17

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v13, "morphe_music_lyrics_mini_track_format"

    const-string v14, "{t} :({v}): - {a}"

    move/from16 v15, v24

    invoke-direct {v11, v13, v14, v15, v3}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 203
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const/4 v14, 0x2

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v15, v24

    const/16 v17, 0x1

    aput-object v13, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_mini_encapsulation"

    const-string v14, "{lrc} :(x{n}):"

    move/from16 v15, v24

    invoke-direct {v3, v13, v14, v15, v11}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ENCAPSULATION:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 204
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const/4 v14, 0x2

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v15, v24

    const/16 v17, 0x1

    aput-object v13, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_mini_char_limit"

    move/from16 v15, v24

    invoke-direct {v3, v13, v9, v15, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 205
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v15, v24

    aput-object v13, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_mini_artist_char_limit"

    move/from16 v15, v24

    invoke-direct {v3, v13, v9, v15, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 206
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v9, 0x5dc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const/4 v14, 0x2

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v15, v24

    const/16 v17, 0x1

    aput-object v13, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_mini_artist_min_ms"

    move/from16 v15, v24

    invoke-direct {v3, v13, v9, v15, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MIN_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 207
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v9, 0xbb8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const/4 v14, 0x2

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v15, v24

    const/16 v17, 0x1

    aput-object v13, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_mini_artist_max_ms"

    move/from16 v15, v24

    invoke-direct {v3, v13, v9, v15, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MAX_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 208
    new-instance v3, Lapp/morphe/extension/shared/settings/FloatSetting;

    const/high16 v9, 0x3fe00000    # 1.75f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const/4 v14, 0x2

    new-array v15, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v15, v24

    const/16 v17, 0x1

    aput-object v13, v15, v17

    invoke-static {v15}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_lyrics_mini_full_width_multiplier"

    move/from16 v15, v24

    invoke-direct {v3, v13, v9, v15, v11}, Lapp/morphe/extension/shared/settings/FloatSetting;-><init>(Ljava/lang/String;Ljava/lang/Float;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

    .line 209
    new-instance v3, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v9

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v11

    invoke-static {v11}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    new-array v13, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v9, v13, v15

    aput-object v11, v13, v17

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v9

    const-string v11, "morphe_music_lyrics_mini_instrumental"

    const-string v13, "\u266a\n\u266a\u266a\n\u266a\u266a\u266a"

    invoke-direct {v3, v11, v13, v15, v9}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_INSTRUMENTAL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 210
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v9, -0x320

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    filled-new-array {v10, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const/4 v14, 0x2

    new-array v10, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v11, v10, v15

    const/4 v14, 0x1

    aput-object v8, v10, v14

    invoke-static {v10}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const-string v10, "morphe_music_lyrics_mini_next_offset_ms"

    invoke-direct {v3, v10, v9, v15, v8}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_NEXT_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 211
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_lyrics_use_embedded"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v8, v9, v1, v14, v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_EMBEDDED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 212
    new-instance v8, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v9, "morphe_music_lyrics_caption_cookies"

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v8, v9, v7, v15, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->LYRICS_CAPTION_COOKIES:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 217
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->register()V

    .line 221
    new-instance v8, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v9, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SIMPLY:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v10, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v10}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_spoof_video_streams_client_type"

    const/4 v14, 0x1

    invoke-direct {v8, v13, v9, v14, v11}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->SPOOF_VIDEO_STREAMS_CLIENT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 222
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_play_album_songs"

    invoke-static {v10}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v8, v9, v2, v14, v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->PLAY_ALBUMS_SONGS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 225
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_ab_loop"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->AB_LOOP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 226
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_auto_song_version"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->AUTO_SONG_VERSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 227
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_disable_audio_ducking"

    const/4 v14, 0x1

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->DISABLE_AUDIO_DUCKING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 228
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_disable_auto_captions"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->DISABLE_AUTO_CAPTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 229
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_disable_dislike_redirection"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->DISABLE_DISLIKE_REDIRECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 230
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_audio_video_toggle"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_AUDIO_VIDEO_TOGGLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 231
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_enable_audio_video_switch"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v9, v10, v2, v14, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->ENABLE_AUDIO_VIDEO_SWITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 232
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_lyrics_share_button"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_LYRICS_SHARE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 233
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_lyrics_translate_button"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_LYRICS_TRANSLATE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 234
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_repeat_button"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_REPEAT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 235
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_shuffle_button"

    invoke-direct {v9, v10, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_SHUFFLE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 236
    new-instance v15, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v10, "morphe_music_playback_speed"

    invoke-direct {v15, v10, v4}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v15, Lapp/morphe/extension/music/settings/Settings;->PLAYBACK_SPEED:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 237
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_playback_speed_change_pitch"

    invoke-direct {v4, v10, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->PLAYBACK_SPEED_CHANGE_PITCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 238
    new-instance v4, Lapp/morphe/extension/shared/settings/EnumSetting;

    const-string v10, "morphe_music_playlist_track_tap_action"

    sget-object v11, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->DEFAULT:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    invoke-direct {v4, v10, v11}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->PLAYLIST_TRACK_TAP_ACTION:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 239
    new-instance v4, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_remember_repeat_state"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const/4 v14, 0x1

    invoke-direct {v4, v10, v2, v14, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v4, Lapp/morphe/extension/music/settings/Settings;->REMEMBER_REPEAT_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 240
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_remember_shuffle_state"

    invoke-static {v9}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v9

    invoke-direct {v8, v10, v2, v14, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->REMEMBER_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 241
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_saved_shuffle_state"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v9, v10, v2, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->SAVED_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 242
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v9, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->HIDE_NOTIFICATION_MEDIA_PREV_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v9}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v9

    const-string v10, "morphe_music_replace_shuffle_with_loop_button"

    invoke-direct {v8, v10, v2, v14, v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->REPLACE_SHUFFLE_WITH_LOOP_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 245
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_action_bar"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_ACTION_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 246
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_like_dislike_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v2, v14, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIKE_DISLIKE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 247
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_comments_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v2, v14, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 248
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_live_chat_replay_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v2, v14, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIVE_CHAT_REPLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 249
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_lyrics_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v2, v14, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_LYRICS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 250
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_share_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v2, v14, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_SHARE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 251
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_save_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v2, v14, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_SAVE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 252
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_download_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v2, v14, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_DOWNLOAD_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 253
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_hide_radio_button"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v9, v10, v2, v14, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_RADIO_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 256
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_comments_community_guidelines"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_COMMUNITY_GUIDELINES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 257
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_comments_context"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_CONTEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 258
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_comments_emoji_button"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_EMOJI_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 259
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_comments_gif_button"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_GIF_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 260
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_comments_gifs_and_images"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_GIFS_AND_IMAGES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 261
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_comments_info_button"

    const/4 v14, 0x1

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_INFO_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 262
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_comments_timestamp_button"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_TIMESTAMP_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 265
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_crossfade_enabled"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 266
    new-instance v9, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v10, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;->EQUAL_POWER:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_crossfade_curve"

    invoke-direct {v9, v13, v10, v11}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_CURVE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 267
    new-instance v9, Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v10, Lapp/morphe/extension/music/patches/CrossfadePatch$CrossFadeDuration;->MILLISECONDS_3000:Lapp/morphe/extension/music/patches/CrossfadePatch$CrossFadeDuration;

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_crossfade_duration"

    invoke-direct {v9, v13, v10, v11}, Lapp/morphe/extension/shared/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_DURATION:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 268
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_crossfade_on_skip"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v1, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 269
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_crossfade_on_auto_advance"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    invoke-direct {v9, v10, v1, v11}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_ON_AUTO_ADVANCE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 270
    new-instance v9, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_crossfade_session_control"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    invoke-direct {v9, v10, v1, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->CROSSFADE_SESSION_CONTROL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 273
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_3_column_component"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_3_COLUMN_COMPONENT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 274
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_like_dislike"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_LIKE_DISLIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 275
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_taste_match"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_TASTE_MATCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 276
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_add_to_listen_later"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_ADD_TO_LISTEN_LATER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 277
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_add_to_queue"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_ADD_TO_QUEUE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 278
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_captions"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_CAPTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 279
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_delete_playlist"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_DELETE_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 280
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_dismiss_queue"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_DISMISS_QUEUE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 281
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_dont_recommend_artist"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_DONT_RECOMMEND_ARTIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 282
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_download"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_DOWNLOAD:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 283
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_edit_playlist"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_EDIT_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 284
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_go_to_album"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_GO_TO_ALBUM:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 285
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_go_to_artist"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_GO_TO_ARTIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 286
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_go_to_episode"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_GO_TO_EPISODE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 287
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_go_to_podcast"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_GO_TO_PODCAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 288
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_help"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_HELP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 289
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_mark_episode_as_played"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_MARK_EPISODE_AS_PLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 290
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_not_interested"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_NOT_INTERESTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 291
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_pin_to_speed_dial"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_PIN_TO_SPEED_DIAL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 292
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_play_next"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_PLAY_NEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 293
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_quality"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_QUALITY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 294
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_remove_from_library"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_REMOVE_FROM_LIBRARY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 295
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_remove_from_playlist"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_REMOVE_FROM_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 296
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_report"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_REPORT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 297
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_save_episode_for_later_save_to_library"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_SAVE_EPISODE_FOR_LATER_SAVE_TO_LIBRARY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 298
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_save_to_playlist"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_SAVE_TO_PLAYLIST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 299
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_share"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_SHARE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 300
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_shuffle_play"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_SHUFFLE_PLAY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 301
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_sleep_timer"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_SLEEP_TIMER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 302
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_start_radio"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_START_RADIO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 303
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_stats_for_nerds"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_STATS_FOR_NERDS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 304
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_subscribe"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_SUBSCRIBE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 305
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_unpin_from_speed_dial"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_UNPIN_FROM_SPEED_DIAL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 306
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_hide_flyout_menu_view_song_credit"

    invoke-direct {v8, v9, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_VIEW_SONG_CREDIT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 309
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_jam_enabled"

    const/4 v14, 0x1

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->JAM_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 312
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_enable_forced_miniplayer"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->ENABLE_FORCED_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 313
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_enable_swipe_to_dismiss_miniplayer"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->ENABLE_SWIPE_TO_DISMISS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 314
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_miniplayer_next_button"

    invoke-direct {v8, v9, v1, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_NEXT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 315
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_miniplayer_previous_button"

    invoke-direct {v8, v9, v1, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_PREVIOUS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 316
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_miniplayer_glass"

    invoke-direct {v8, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 317
    new-instance v9, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v10, "morphe_music_miniplayer_glass_opacity"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const/4 v14, 0x0

    invoke-direct {v9, v10, v6, v14, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 318
    new-instance v10, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v11, "morphe_music_miniplayer_glass_blur"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v10, v11, v6, v14, v13}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_BLUR:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 319
    new-instance v6, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v11, "morphe_music_miniplayer_glass_rim"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v6, v11, v12, v14, v13}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 320
    new-instance v11, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_miniplayer_glass_light"

    move-object/from16 v36, v3

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    invoke-direct {v11, v13, v2, v14, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 321
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v11, "morphe_music_miniplayer_glass_album_tint"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v11, v1, v14, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 322
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v11, "morphe_music_miniplayer_glass_spinning_artwork"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v11, v2, v14, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_SPINNING_ARTWORK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 323
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v11, "morphe_music_miniplayer_glass_hide_progress_bar"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    invoke-direct {v3, v11, v2, v14, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_HIDE_PROGRESS_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 324
    new-instance v3, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v11, 0x12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    move-object/from16 v37, v5

    const-string v5, "morphe_music_miniplayer_glass_corner_radius"

    invoke-direct {v3, v5, v11, v14, v13}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_CORNER_RADIUS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 325
    new-instance v5, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    move-object/from16 v28, v3

    const-string v3, "morphe_music_miniplayer_glass_artwork_padding"

    invoke-direct {v5, v3, v11, v14, v13}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_ARTWORK_PADDING:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 326
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v11, "morphe_music_change_miniplayer_color"

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v8

    const/4 v13, 0x1

    invoke-direct {v3, v11, v2, v13, v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->CHANGE_MINIPLAYER_COLOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 327
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/shared/settings/Setting;->parentNot(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    move/from16 v17, v13

    move/from16 v18, v14

    const/4 v14, 0x2

    new-array v13, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    aput-object v3, v13, v18

    aput-object v11, v13, v17

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v11, "morphe_music_change_navigation_bar_color"

    move/from16 v14, v17

    invoke-direct {v8, v11, v2, v14, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->CHANGE_NAVIGATION_BAR_COLOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 330
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_soundproof_show_button"

    invoke-direct {v3, v8, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SHOW_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 331
    new-instance v8, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v11, "morphe_music_soundproof_skip_ai_artists"

    const/4 v14, 0x0

    invoke-direct {v8, v11, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SKIP_AI_ARTISTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 332
    new-instance v11, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v13, "morphe_music_soundproof_toast_on_skip"

    move-object/from16 v38, v5

    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    invoke-direct {v11, v13, v1, v14, v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_TOAST_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 333
    new-instance v5, Lapp/morphe/extension/shared/settings/IntegerSetting;

    filled-new-array {v3, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v11

    invoke-static {v11}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v11

    const-string v13, "morphe_music_soundproof_minimum_ai_percent"

    invoke-direct {v5, v13, v12, v14, v11}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_MINIMUM_AI_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 334
    new-instance v11, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v3, v8}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v8, "morphe_music_soundproof_minimum_votes"

    invoke-direct {v11, v8, v13, v14, v3}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v11, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_MINIMUM_VOTES:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 337
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_listenbrainz_enabled"

    move/from16 v13, v17

    invoke-direct {v3, v8, v2, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 338
    new-instance v8, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v13, "morphe_music_listenbrainz_token"

    move-object/from16 v31, v5

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    invoke-direct {v8, v13, v7, v14, v5}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 339
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "morphe_music_listenbrainz_now_playing"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v5, v8, v2, v14, v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 340
    new-instance v5, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    move-object/from16 v45, v6

    const-string v6, "morphe_music_listenbrainz_min_song_duration"

    invoke-direct {v5, v6, v8, v14, v13}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_MIN_SONG_DURATION:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 341
    new-instance v6, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v13, "morphe_music_listenbrainz_delay_percent"

    move-object/from16 v40, v5

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    invoke-direct {v6, v13, v12, v14, v5}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_DELAY_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 342
    new-instance v5, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const/16 v13, 0xb4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v20, v6

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v6

    move-object/from16 v23, v9

    const-string v9, "morphe_music_listenbrainz_delay_seconds"

    invoke-direct {v5, v9, v13, v14, v6}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_DELAY_SECONDS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 343
    new-instance v6, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_lastfm_enabled"

    invoke-direct {v6, v9, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SCROBBLING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 344
    new-instance v9, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v14, "morphe_music_lastfm_session_key"

    move-object/from16 v47, v5

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v5

    move-object/from16 v24, v10

    const/4 v10, 0x0

    invoke-direct {v9, v14, v7, v10, v5}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->LASTFM_SESSION_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 345
    new-instance v5, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v9, "morphe_music_lastfm_username"

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v14

    invoke-direct {v5, v9, v7, v10, v14}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LASTFM_USERNAME:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 346
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_lastfm_now_playing"

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const/4 v14, 0x1

    invoke-direct {v5, v9, v2, v14, v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LASTFM_NOW_PLAYING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 347
    new-instance v5, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "morphe_music_lastfm_love_on_like"

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v5, v9, v2, v14, v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LASTFM_LOVE_ON_LIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 348
    new-instance v5, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v9, "morphe_music_lastfm_min_song_duration"

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v5, v9, v8, v14, v10}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v5, Lapp/morphe/extension/music/settings/Settings;->LASTFM_MIN_SONG_DURATION:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 349
    new-instance v8, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v9, "morphe_music_lastfm_delay_percent"

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    invoke-direct {v8, v9, v12, v14, v10}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v8, Lapp/morphe/extension/music/settings/Settings;->LASTFM_DELAY_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 350
    new-instance v9, Lapp/morphe/extension/shared/settings/IntegerSetting;

    const-string v10, "morphe_music_lastfm_delay_seconds"

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    invoke-direct {v9, v10, v13, v14, v12}, Lapp/morphe/extension/shared/settings/IntegerSetting;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v9, Lapp/morphe/extension/music/settings/Settings;->LASTFM_DELAY_SECONDS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 351
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    filled-new-array {v3, v6}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v12

    invoke-static {v12}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_music_scrobbling_metadata_cleanup"

    invoke-direct {v10, v13, v1, v14, v12}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_METADATA_CLEANUP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 352
    new-instance v12, Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v10}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    filled-new-array {v3, v6}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    move/from16 v17, v14

    const/4 v14, 0x2

    new-array v14, v14, [Lapp/morphe/extension/shared/settings/Setting$Availability;

    const/16 v18, 0x0

    aput-object v10, v14, v18

    aput-object v13, v14, v17

    invoke-static {v14}, Lapp/morphe/extension/shared/settings/Setting;->parentsAll([Lapp/morphe/extension/shared/settings/Setting$Availability;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v13, "morphe_music_scrobbling_custom_regex"

    move/from16 v14, v17

    invoke-direct {v12, v13, v7, v14, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v12, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_CUSTOM_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 353
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    filled-new-array {v3, v6}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v12

    invoke-static {v12}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_music_scrobbling_parse_title"

    invoke-direct {v10, v13, v2, v14, v12}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_PARSE_TITLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 354
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    filled-new-array {v3, v6}, [Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parentsAny([Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v6, "morphe_music_scrobbling_guess_album"

    invoke-direct {v10, v6, v2, v14, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->SCROBBLING_GUESS_ALBUM:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 357
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_sb_enabled"

    invoke-direct {v3, v6, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->SB_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 358
    new-instance v6, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_sb_toast_on_skip"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    invoke-direct {v6, v10, v1, v12}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_TOAST_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 359
    new-instance v6, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_sb_toast_on_connection_error"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    invoke-direct {v6, v10, v1, v12}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_TOAST_ON_CONNECTION_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 360
    new-instance v6, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_sb_offline_segments"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    invoke-direct {v6, v10, v1, v12}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_OFFLINE_SEGMENTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 361
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "https://sponsor.ajay.app"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_api_url"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_API_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 363
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "morphe_sb_private_user_id_Do_Not_Share"

    invoke-direct {v6, v10, v7}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_PRIVATE_USER_ID:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 364
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    sget-object v7, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SKIP_AUTOMATICALLY:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    iget-object v10, v7, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_sponsor"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SPONSOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 365
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "#FF00D400"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_sponsor_color"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SPONSOR_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 366
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v10, v7, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_selfpromo"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SELF_PROMO:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 367
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "#FFFFFF00"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_selfpromo_color"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SELF_PROMO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 368
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v10, v7, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_interaction"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTERACTION:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 369
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "#FFCC00FF"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_interaction_color"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTERACTION_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 370
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v10, v7, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_intro"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTRO:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 371
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "#FF00FFFF"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_intro_color"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTRO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 372
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v10, v7, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_outro"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_OUTRO:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 373
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "#FF0202ED"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_outro_color"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_OUTRO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 374
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    sget-object v10, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->IGNORE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    iget-object v12, v10, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const-string v14, "morphe_sb_preview"

    invoke-direct {v6, v14, v12, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_PREVIEW:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 375
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v12, "#FF008FD6"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const-string v14, "morphe_sb_preview_color"

    invoke-direct {v6, v14, v12, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_PREVIEW_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 376
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v12, v10, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const-string v14, "morphe_sb_hook"

    invoke-direct {v6, v14, v12, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_HOOK:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 377
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v12, "#FF395699"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v13

    const-string v14, "morphe_sb_hook_color"

    invoke-direct {v6, v14, v12, v13}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_HOOK_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 378
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v10, v10, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_filler"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_FILLER:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 379
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v10, "#FF7300FF"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v12

    const-string v13, "morphe_sb_filler_color"

    invoke-direct {v6, v13, v10, v12}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_FILLER_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 380
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    iget-object v7, v7, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v10

    const-string v12, "morphe_sb_music_offtopic"

    invoke-direct {v6, v12, v7, v10}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_MUSIC_OFFTOPIC:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 381
    new-instance v6, Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v7, "#FFFF9900"

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v3

    const-string v10, "morphe_sb_music_offtopic_color"

    invoke-direct {v6, v10, v7, v3}, Lapp/morphe/extension/shared/settings/StringSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_MUSIC_OFFTOPIC_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 384
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v6, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->REMEMBER_VIDEO_QUALITY_LAST_SELECTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v6}, Lapp/morphe/extension/shared/settings/Setting;->parent(Lapp/morphe/extension/shared/settings/BooleanSetting;)Lapp/morphe/extension/shared/settings/Setting$Availability;

    move-result-object v6

    const-string v7, "morphe_remember_video_quality_last_selected_toast"

    const/4 v14, 0x0

    invoke-direct {v3, v7, v1, v14, v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLapp/morphe/extension/shared/settings/Setting$Availability;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->REMEMBER_VIDEO_QUALITY_LAST_SELECTED_TOAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 387
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "morphe_download_button_override_migrated"

    invoke-direct {v1, v3, v2, v14, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    sput-object v1, Lapp/morphe/extension/music/settings/Settings;->DOWNLOAD_BUTTON_OVERRIDE_MIGRATED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 388
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "morphe_external_downloader_action_button"

    invoke-direct {v1, v3, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v1, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_EXTERNAL_DOWNLOADER_ACTION_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 389
    new-instance v1, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "morphe_external_downloader_flyout_button"

    invoke-direct {v1, v3, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v1, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_EXTERNAL_DOWNLOADER_FLYOUT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 390
    new-instance v3, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "morphe_external_downloader_flyout_menu"

    invoke-direct {v3, v6, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v3, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_EXTERNAL_DOWNLOADER_FLYOUT_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 391
    new-instance v6, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v7, "morphe_music_hide_category_bar"

    const/4 v14, 0x1

    invoke-direct {v6, v7, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v6, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_HIDE_CATEGORY_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 392
    new-instance v7, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_in_app_downloads"

    invoke-direct {v7, v10, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v7, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_MUSIC_IN_APP_DOWNLOADS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 393
    new-instance v7, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "morphe_music_permanent_repeat"

    invoke-direct {v7, v10, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v7, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_PERMANENT_REPEAT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 394
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v12, "morphe_music_lyrics_display_artist_first"

    const/4 v14, 0x0

    invoke-direct {v10, v12, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_DISPLAY_ARTIST_FIRST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 395
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v12, "morphe_music_lyrics_use_ai_translation"

    invoke-direct {v10, v12, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_USE_AI_TRANSLATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 396
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v12, "morphe_music_lyrics_use_ai_romanization"

    invoke-direct {v10, v12, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_USE_AI_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 397
    new-instance v10, Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v12, "morphe_music_lyrics_local_romanization"

    invoke-direct {v10, v12, v2, v14}, Lapp/morphe/extension/shared/settings/BooleanSetting;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    sput-object v10, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_LOCAL_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 400
    invoke-static {v1, v3}, Lapp/morphe/extension/shared/settings/Setting;->migrateOldSettingToNew(Lapp/morphe/extension/shared/settings/Setting;Lapp/morphe/extension/shared/settings/Setting;)V

    .line 401
    invoke-static {v6, v0}, Lapp/morphe/extension/shared/settings/Setting;->migrateOldSettingToNew(Lapp/morphe/extension/shared/settings/Setting;Lapp/morphe/extension/shared/settings/Setting;)V

    .line 402
    invoke-static {v7, v4}, Lapp/morphe/extension/shared/settings/Setting;->migrateOldSettingToNew(Lapp/morphe/extension/shared/settings/Setting;Lapp/morphe/extension/shared/settings/Setting;)V

    .line 403
    invoke-static {}, Lapp/morphe/extension/music/settings/Settings;->migrateInAppDownloadsToDownloadMode()V

    .line 404
    invoke-static {}, Lapp/morphe/extension/music/settings/Settings;->migrateDownloadButtonOverride()V

    .line 405
    invoke-static {}, Lapp/morphe/extension/music/settings/Settings;->migrateLyricsArtistFirstToTrackFormat()V

    .line 406
    invoke-static {}, Lapp/morphe/extension/music/settings/Settings;->migrateQuickLrcEnabled()V

    .line 407
    invoke-static {}, Lapp/morphe/extension/music/settings/Settings;->migrateLyricsProviderSwitches()V

    .line 411
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_APP_VERSION_TARGET:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->isSetToDefault()Z

    move-result v1

    if-nez v1, :cond_0

    .line 412
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lapp/morphe/extension/shared/settings/StringSetting;->defaultValue:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    .line 413
    new-instance v1, Lapp/morphe/extension/music/settings/Settings$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/Settings$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 414
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 417
    :cond_0
    new-instance v39, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v43, 0x5

    const-string v44, "s"

    const/16 v41, 0xa

    const/16 v42, 0x3c

    invoke-direct/range {v39 .. v44}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v39 .. v39}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 419
    new-instance v39, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const-string v44, "%"

    const/16 v41, 0x1e

    const/16 v42, 0x5f

    move-object/from16 v40, v20

    invoke-direct/range {v39 .. v44}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v39 .. v39}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 421
    new-instance v46, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v50, 0xa

    const-string v51, "s"

    const/16 v48, 0x1e

    const/16 v49, 0x168

    invoke-direct/range {v46 .. v51}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v46 .. v46}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 423
    new-instance v48, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v52, 0x5

    const-string v53, "s"

    const/16 v51, 0x3c

    move-object/from16 v49, v5

    invoke-direct/range {v48 .. v53}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v48 .. v48}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 425
    new-instance v48, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const-string v53, "%"

    const/16 v50, 0x1e

    const/16 v51, 0x5f

    move-object/from16 v49, v8

    invoke-direct/range {v48 .. v53}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v48 .. v48}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 427
    new-instance v48, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v52, 0xa

    const-string v53, "s"

    const/16 v51, 0x168

    move-object/from16 v49, v9

    invoke-direct/range {v48 .. v53}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v48 .. v48}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 429
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v34, 0x5

    const-string v35, "%"

    const/16 v32, 0x5

    const/16 v33, 0x64

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 431
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v34, 0x1

    const-string v35, ""

    const/16 v32, 0x1

    const/16 v33, 0x32

    move-object/from16 v31, v11

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 433
    new-instance v9, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/4 v13, 0x1

    const-string v14, "%"

    const/4 v11, 0x0

    const/16 v12, 0x64

    move-object/from16 v10, v19

    move-object/from16 v31, v23

    move-object/from16 v0, v24

    invoke-direct/range {v9 .. v14}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static {v9}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 435
    new-instance v14, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v18, 0x1

    const-string v19, "dp"

    const/16 v16, 0x0

    const/16 v17, 0x28

    move-object v1, v15

    move-object/from16 v15, v25

    invoke-direct/range {v14 .. v19}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static {v14}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 437
    new-instance v16, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v20, 0x5

    move-object/from16 v17, v21

    const-string v21, "%"

    const/16 v18, 0x0

    const/16 v19, 0x64

    invoke-direct/range {v16 .. v21}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 439
    new-instance v20, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v24, 0x5

    const-string v25, "%"

    move-object/from16 v21, v22

    const/16 v22, 0x3c

    const/16 v23, 0xa0

    invoke-direct/range {v20 .. v25}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 441
    new-instance v21, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v25, 0x5

    move-object/from16 v22, v26

    const-string v26, "%"

    const/16 v23, 0x32

    const/16 v24, 0x64

    invoke-direct/range {v21 .. v26}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 443
    new-instance v21, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v25, 0x4

    const-string v26, "dp"

    const/16 v23, 0x8

    const/16 v24, 0x60

    move-object/from16 v22, v27

    invoke-direct/range {v21 .. v26}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 445
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const-string v35, "%"

    const/16 v32, 0x0

    const/16 v33, 0x64

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 447
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const-string v35, "dp"

    const/16 v33, 0x28

    move-object/from16 v31, v0

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 449
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v34, 0x5

    const-string v35, "%"

    const/16 v33, 0x64

    move-object/from16 v31, v45

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 451
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v34, 0x1

    const-string v35, "dp"

    const/16 v32, 0x8

    const/16 v33, 0x20

    move-object/from16 v31, v28

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 453
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const-string v35, "dp"

    const/16 v32, 0x4

    const/16 v33, 0xe

    move-object/from16 v31, v38

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 455
    new-instance v28, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v32, 0x2

    const-string v33, "sp"

    const/16 v30, 0x12

    const/16 v31, 0x24

    invoke-direct/range {v28 .. v33}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v28 .. v28}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 457
    new-instance v28, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v32, 0x64

    const-string v33, "ms"

    const/16 v30, -0x7d0

    const/16 v31, 0x7d0

    move-object/from16 v29, v37

    invoke-direct/range {v28 .. v33}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v28 .. v28}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 459
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v34, 0x64

    const-string v35, "ms"

    const/16 v32, -0x7d0

    const/16 v33, 0x7d0

    move-object/from16 v31, v36

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 461
    new-instance v30, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;

    const/16 v34, 0x5

    const-string v35, "%"

    const/16 v32, 0x19

    const/16 v33, 0x12c

    move-object/from16 v31, v1

    invoke-direct/range {v30 .. v35}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;-><init>(Lapp/morphe/extension/shared/settings/IntegerSetting;IIILjava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->register(Lapp/morphe/extension/shared/settings/preference/SeekBarPreference$SeekBarConfig;)V

    .line 465
    invoke-static {}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->install()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;-><init>()V

    return-void
.end method

.method private static migrateDownloadButtonOverride()V
    .locals 7

    .line 542
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DOWNLOAD_BUTTON_OVERRIDE_MIGRATED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 545
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_EXTERNAL_DOWNLOADER_ACTION_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 546
    sget-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/patches/DownloadMode;

    .line 547
    sget-object v5, Lapp/morphe/extension/shared/patches/DownloadMode;->DEFAULT:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-ne v4, v5, :cond_1

    if-eqz v2, :cond_1

    .line 548
    sget-object v2, Lapp/morphe/extension/shared/patches/DownloadMode;->EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

    invoke-virtual {v3, v2}, Lapp/morphe/extension/shared/settings/EnumSetting;->save(Ljava/lang/Object;)V

    goto :goto_0

    .line 549
    :cond_1
    sget-object v6, Lapp/morphe/extension/shared/patches/DownloadMode;->EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-ne v4, v6, :cond_2

    if-nez v2, :cond_2

    .line 551
    invoke-virtual {v3, v5}, Lapp/morphe/extension/shared/settings/EnumSetting;->save(Ljava/lang/Object;)V

    .line 553
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    .line 554
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_EXTERNAL_DOWNLOADER_FLYOUT_MENU:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    .line 555
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method private static migrateInAppDownloadsToDownloadMode()V
    .locals 3

    .line 472
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_MUSIC_IN_APP_DOWNLOADS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->isSetToDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 476
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/EnumSetting;->isSetToDefault()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_EXTERNAL_DOWNLOADER_ACTION_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 477
    sget-object v2, Lapp/morphe/extension/shared/patches/DownloadMode;->IN_APP:Lapp/morphe/extension/shared/patches/DownloadMode;

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/EnumSetting;->save(Ljava/lang/Object;)V

    .line 479
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method private static migrateLyricsArtistFirstToTrackFormat()V
    .locals 3

    .line 484
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_DISPLAY_ARTIST_FIRST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->isSetToDefault()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 485
    const-string v2, "{a} - {t} :({v}):"

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 487
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method private static migrateLyricsProviderSwitches()V
    .locals 8

    .line 508
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_USE_AI_TRANSLATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->isSetToDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_USE_AI_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 509
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->isSetToDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_LOCAL_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 510
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->isSetToDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 514
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "openai_compatible"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 515
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 516
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->TRANSLATION_ORDER:Ljava/util/List;

    .line 515
    invoke-static {v4, v5, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->withProviderEnabled(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 519
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_USE_AI_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 520
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 521
    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    .line 520
    invoke-static {v5, v6, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->withProviderEnabled(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 524
    :cond_2
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->DEPRECATED_LYRICS_LOCAL_ROMANIZATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 525
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 526
    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    const-string v7, "local"

    .line 525
    invoke-static {v5, v6, v7, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->withProviderEnabled(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 530
    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    .line 531
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    .line 532
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method private static migrateQuickLrcEnabled()V
    .locals 2

    .line 496
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->isSetToDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 500
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 501
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
