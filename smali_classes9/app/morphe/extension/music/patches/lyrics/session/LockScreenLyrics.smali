.class public final Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;
.super Ljava/lang/Object;
.source "LockScreenLyrics.java"


# static fields
.field private static final MAX_NUDGE_RECEIPT_AGE_MS:J = 0x1499700L

.field private static cachedCleanedArtist:Ljava/lang/String;

.field private static cachedCleanedTitle:Ljava/lang/String;

.field private static lastPushedArtist:Ljava/lang/String;

.field private static volatile lastPushedTitle:Ljava/lang/String;

.field private static final lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

.field private static metadataBuilder:Landroid/media/MediaMetadata$Builder;

.field private static volatile needsRepush:Z

.field private static volatile observedAtElapsedMs:J

.field private static volatile observedPositionMs:J

.field private static volatile originalMetadata:Landroid/media/MediaMetadata;

.field private static volatile playbackState:Landroid/media/session/PlaybackState;

.field private static volatile realArtist:Ljava/lang/String;

.field private static volatile realTitle:Ljava/lang/String;

.field private static volatile sessionRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/media/session/MediaSession;",
            ">;"
        }
    .end annotation
.end field

.field private static final ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;


# direct methods
.method public static synthetic $r8$lambda$IHLikamTpDcTDZbGaqd018AKzBI()Ljava/lang/String;
    .locals 1

    .line 134
    const-string v0, "onMediaSessionSetMetadata failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$QNYJs45UHtvf_idYo49R20f1x7w()Ljava/lang/String;
    .locals 1

    .line 163
    const-string v0, "tick failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$nMF8CHy5p7t9v2wLO5Ea8_qVguY(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 80
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-eq p0, p1, :cond_1

    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 81
    :cond_1
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void
.end method

.method public static synthetic $r8$lambda$nqRzTcajrnqpEWFYq181N85ddgc()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->tick()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 71
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    .line 79
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildMetadata(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata;
    .locals 2

    .line 304
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->metadataBuilder:Landroid/media/MediaMetadata$Builder;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 309
    :cond_0
    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 310
    const-string v1, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 311
    const-string p0, "android.media.metadata.ARTIST"

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 312
    const-string p0, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 313
    invoke-virtual {v0}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object p0

    return-object p0
.end method

.method private static getCurrentLine()Ljava/lang/String;
    .locals 1

    .line 286
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentLineText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 288
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->realTitle:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 289
    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private static getTrackLine()Ljava/lang/String;
    .locals 3

    .line 296
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->realArtist:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 297
    const-string v0, ""

    .line 298
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->realTitle:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 299
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->trackLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static lyricsMatch()Z
    .locals 5

    .line 275
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 280
    :cond_0
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->cachedCleanedTitle:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 281
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->cachedCleanedArtist:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 282
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->areLyricsSynced()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static mediaSession()Landroid/media/session/MediaSession;
    .locals 1

    .line 270
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->sessionRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 271
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSession;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static nudgePlaybackState(Landroid/media/session/MediaSession;)V
    .locals 10

    .line 225
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->playbackState:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_0

    return-void

    .line 230
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 231
    sget-wide v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->observedAtElapsedMs:J

    sub-long v1, v6, v1

    .line 232
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v5

    .line 234
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    cmpg-float v3, v5, v3

    if-lez v3, :cond_2

    sget-wide v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->observedAtElapsedMs:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2

    cmp-long v3, v1, v8

    if-ltz v3, :cond_2

    const-wide/32 v3, 0x1499700

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    goto :goto_0

    .line 241
    :cond_1
    sget-wide v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->observedPositionMs:J

    long-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-long v1, v1

    add-long/2addr v3, v1

    .line 242
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1, v0}, Landroid/media/session/PlaybackState$Builder;-><init>(Landroid/media/session/PlaybackState;)V

    .line 243
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    .line 245
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void

    .line 237
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void
.end method

.method public static onMediaSessionSetMetadata(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    .locals 4

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 104
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->sessionRef:Ljava/lang/ref/WeakReference;

    .line 105
    sput-object p1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->originalMetadata:Landroid/media/MediaMetadata;

    .line 106
    new-instance p0, Landroid/media/MediaMetadata$Builder;

    invoke-direct {p0, p1}, Landroid/media/MediaMetadata$Builder;-><init>(Landroid/media/MediaMetadata;)V

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->metadataBuilder:Landroid/media/MediaMetadata$Builder;

    .line 108
    const-string p0, "android.media.metadata.TITLE"

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 109
    const-string v0, "android.media.metadata.ARTIST"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->realTitle:Ljava/lang/String;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->realArtist:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 111
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->resetTrackCycle()V

    .line 113
    :cond_2
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->realTitle:Ljava/lang/String;

    .line 114
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->realArtist:Ljava/lang/String;

    .line 116
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->parseCleanTitleAndArtist(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 117
    aget-object v3, v1, v2

    sput-object v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->cachedCleanedTitle:Ljava/lang/String;

    const/4 v3, 0x0

    .line 118
    aget-object v1, v1, v3

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->cachedCleanedArtist:Ljava/lang/String;

    .line 120
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MEDIASESSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 127
    :cond_3
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->parseMediaUri(Landroid/media/MediaMetadata;)Landroid/net/Uri;

    move-result-object p1

    .line 128
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->onDisplayedTrackChanged(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 129
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->addListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V

    .line 130
    sput-object v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;

    .line 131
    sput-boolean v2, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->needsRepush:Z

    .line 132
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 121
    :cond_4
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->removeListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V

    .line 122
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->stop()V

    .line 123
    sput-object v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 134
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static onPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->observedPositionMs:J

    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->observedAtElapsedMs:J

    .line 151
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->playbackState:Landroid/media/session/PlaybackState;

    .line 153
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MEDIASESSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->sessionRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    .line 155
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static onSettingsChanged()V
    .locals 1

    const/4 v0, 0x1

    .line 90
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->needsRepush:Z

    .line 91
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->tick()V

    return-void
.end method

.method private static push()V
    .locals 5

    .line 170
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->sessionRef:Ljava/lang/ref/WeakReference;

    .line 171
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MEDIASESSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->originalMetadata:Landroid/media/MediaMetadata;

    if-nez v1, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSession;

    if-nez v0, :cond_1

    .line 182
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->stop()V

    const/4 v0, 0x0

    .line 183
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;

    return-void

    .line 187
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lyricsMatch()Z

    move-result v1

    if-nez v1, :cond_2

    .line 188
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->restoreIfPushed()V

    .line 189
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 193
    :cond_2
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->getCurrentLine()Ljava/lang/String;

    move-result-object v1

    .line 194
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->getTrackLine()Ljava/lang/String;

    move-result-object v2

    .line 195
    sget-boolean v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->needsRepush:Z

    if-nez v3, :cond_3

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedArtist:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 196
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 200
    :cond_3
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->buildMetadata(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata;

    move-result-object v3

    if-nez v3, :cond_4

    .line 202
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 206
    :cond_4
    invoke-virtual {v0, v3}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 207
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 208
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-static {v0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsNotificationRefresh;->refresh(Landroid/media/session/MediaSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;

    .line 210
    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedArtist:Ljava/lang/String;

    const/4 v1, 0x0

    .line 211
    sput-boolean v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->needsRepush:Z

    .line 212
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->nudgePlaybackState(Landroid/media/session/MediaSession;)V

    .line 214
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 173
    :cond_5
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->restoreIfPushed()V

    .line 174
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->removeListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V

    .line 175
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->stop()V

    return-void
.end method

.method private static restoreIfPushed()V
    .locals 5

    .line 249
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 252
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->sessionRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 253
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSession;

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 254
    :goto_0
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->originalMetadata:Landroid/media/MediaMetadata;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    .line 256
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 257
    const-string v3, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 258
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_2

    goto :goto_1

    .line 260
    :cond_2
    const-string v3, "android.media.metadata.TITLE"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    .line 261
    :cond_3
    const-string v4, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 259
    :goto_2
    invoke-static {v0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsNotificationRefresh;->refresh(Landroid/media/session/MediaSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->nudgePlaybackState(Landroid/media/session/MediaSession;)V

    .line 264
    :cond_4
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 265
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->needsRepush:Z

    return-void
.end method

.method private static tick()V
    .locals 2

    .line 161
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->push()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 163
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 164
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->lastPushedTitle:Ljava/lang/String;

    .line 165
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void
.end method
