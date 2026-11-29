.class public final Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;
.super Ljava/lang/Object;
.source "MiniplayerLyrics.java"


# static fields
.field private static displayArtist:Ljava/lang/String;

.field private static displayTitle:Ljava/lang/String;

.field private static lastMirrorSubtitle:Ljava/lang/String;

.field private static lastMirrorTitle:Ljava/lang/String;

.field private static final lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

.field private static mirrored:Z

.field private static preMirrorSubtitle:Ljava/lang/CharSequence;

.field private static preMirrorTitle:Ljava/lang/CharSequence;

.field private static preMirrorTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field private static rawDisplayArtist:Ljava/lang/String;

.field private static rawDisplayTitle:Ljava/lang/String;

.field private static subtitleId:I

.field private static subtitleRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private static final ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

.field private static titleId:I

.field private static titleRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6zYx6phKiXHVQxYe6PHSTm6zlG8()Ljava/lang/String;
    .locals 1

    .line 140
    const-string v0, "onMiniPlayerViewCreated failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$8KMPySPvDat4s7QNqPX5wsHK9zo(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 174
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-eq p0, p1, :cond_1

    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 175
    :cond_1
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void
.end method

.method public static synthetic $r8$lambda$UIApScQN1VyZe0gdXAeK_XGFb0k()Ljava/lang/String;
    .locals 1

    .line 124
    const-string v0, "onMediaSessionSetMetadata failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$i-gF3LueLrpNWG3_Jb34m9l7P44()Ljava/lang/String;
    .locals 1

    .line 183
    const-string v0, "tick failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zgRiDfHXVALW7GpRzrzk3KDDo3g()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->tick()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleRef:Ljava/lang/ref/WeakReference;

    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleRef:Ljava/lang/ref/WeakReference;

    .line 101
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    .line 173
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildSubtitle(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 3

    .line 273
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->rawDisplayTitle:Ljava/lang/String;

    .line 274
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->rawDisplayArtist:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    .line 276
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->trackLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 277
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->trackLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static captureMiniPlayer(Landroid/view/View;)V
    .locals 2

    .line 145
    sget v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleId:I

    if-nez v0, :cond_0

    .line 146
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "mini_player_title"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleId:I

    .line 148
    :cond_0
    sget v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleId:I

    if-nez v0, :cond_1

    .line 149
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "mini_player_subtitle"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleId:I

    .line 151
    :cond_1
    sget v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleId:I

    if-eqz v0, :cond_4

    sget v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleId:I

    if-nez v1, :cond_2

    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/TextView;

    .line 156
    sget v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    check-cast p0, Landroid/widget/TextView;

    .line 160
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleRef:Ljava/lang/ref/WeakReference;

    .line 161
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleRef:Ljava/lang/ref/WeakReference;

    .line 163
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 165
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayTitle:Ljava/lang/String;

    .line 166
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayArtist:Ljava/lang/String;

    .line 169
    :cond_3
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->onSettingsChanged()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static disableFeature()V
    .locals 2

    .line 80
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->restoreIfMirrored()V

    .line 81
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->stop()V

    .line 82
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->removeListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V

    return-void
.end method

.method private static displayArtistOr(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 2

    .line 263
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->rawDisplayArtist:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static displayTitleOr(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 2

    .line 257
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->rawDisplayTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static onMediaSessionSetMetadata(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    :try_start_0
    const-string p0, "android.media.metadata.TITLE"

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 109
    const-string v0, "android.media.metadata.ARTIST"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_2

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 114
    :cond_1
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->parseCleanTitleAndArtist(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 115
    aget-object v2, v1, v2

    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayTitle:Ljava/lang/String;

    const/4 v2, 0x0

    .line 116
    aget-object v1, v1, v2

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayArtist:Ljava/lang/String;

    .line 117
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->rawDisplayTitle:Ljava/lang/String;

    .line 118
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->rawDisplayArtist:Ljava/lang/String;

    .line 120
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->parseMediaUri(Landroid/media/MediaMetadata;)Landroid/net/Uri;

    move-result-object p1

    .line 121
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->onDisplayedTrackChanged(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 122
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->onSettingsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 124
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onMiniPlayerViewCreated(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 138
    :cond_0
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->captureMiniPlayer(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 140
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static onSettingsChanged()V
    .locals 2

    .line 91
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleRef:Ljava/lang/ref/WeakReference;

    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->lyricsListener:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->addListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V

    .line 97
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 93
    :cond_1
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->disableFeature()V

    return-void
.end method

.method private static restoreField(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    .line 284
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 285
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 288
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_2

    .line 291
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 292
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static restoreIfMirrored()V
    .locals 8

    .line 239
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->mirrored:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 242
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->mirrored:Z

    .line 243
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 244
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 245
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-nez v2, :cond_1

    goto :goto_1

    .line 249
    :cond_1
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->preMirrorTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 250
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->lastMirrorTitle:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->preMirrorTitle:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayTitleOr(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v4, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->restoreField(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 251
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->lastMirrorSubtitle:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->preMirrorSubtitle:Ljava/lang/CharSequence;

    .line 252
    :cond_3
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayArtistOr(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v2

    .line 251
    invoke-static {v1, v0, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->restoreField(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static tick()V
    .locals 2

    .line 181
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 183
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 184
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->stop()V

    return-void
.end method

.method private static update()V
    .locals 6

    .line 189
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 194
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->titleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 195
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->subtitleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 201
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v3

    if-nez v3, :cond_2

    .line 204
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 208
    :cond_2
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->areLyricsSynced()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 209
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayTitle:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 210
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayArtist:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 213
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentLineText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 214
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->displayTitleOr(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v2

    .line 216
    :cond_3
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->buildSubtitle(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v4

    .line 217
    sget-boolean v5, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->mirrored:Z

    if-nez v5, :cond_4

    .line 218
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    sput-object v5, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->preMirrorTitle:Ljava/lang/CharSequence;

    .line 219
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    sput-object v5, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->preMirrorSubtitle:Ljava/lang/CharSequence;

    .line 220
    sput-object v3, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->preMirrorTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 222
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 223
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    :cond_5
    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->lastMirrorTitle:Ljava/lang/String;

    .line 226
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 227
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    :cond_6
    sput-object v4, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->lastMirrorSubtitle:Ljava/lang/String;

    const/4 v0, 0x1

    .line 230
    sput-boolean v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->mirrored:Z

    goto :goto_0

    .line 232
    :cond_7
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->restoreIfMirrored()V

    .line 235
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->ticker:Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->schedule()V

    return-void

    .line 197
    :cond_8
    :goto_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->disableFeature()V

    return-void

    .line 190
    :cond_9
    :goto_2
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->disableFeature()V

    return-void
.end method
