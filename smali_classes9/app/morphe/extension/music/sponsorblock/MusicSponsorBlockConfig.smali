.class public final Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;
.super Ljava/lang/Object;
.source "MusicSponsorBlockConfig.java"

# interfaces
.implements Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;


# static fields
.field private static final INSTANCE:Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;

.field private static final MUSIC_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

.field private static final MUSIC_CATEGORY_SETTINGS:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$CategorySettingsProvider;

.field private static final MUSIC_SETTINGS:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

.field private static final MUSIC_VIDEO:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

.field private static volatile currentVideoId:Ljava/lang/String;

.field private static volatile installed:Z


# direct methods
.method public static synthetic $r8$lambda$5XETgt9ltN5IY2od_61zrh5f1AE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->videoIdResolved(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$695PHokkVixU2EJTtU8sGLu62Kg()Ljava/lang/String;
    .locals 1

    .line 143
    const-string v0, "offlineVideoRemoved failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UEEjnPOLwYkEZ1-1nZQm0zL_z10()Ljava/lang/String;
    .locals 1

    .line 129
    const-string v0, "offlineVideoAdded failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$eRcOEkA5DhQ0OU7R9NQ_I81Z3uM(Ljava/lang/String;)V
    .locals 0

    .line 95
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setCurrentVideoId(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 47
    new-instance v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;

    invoke-direct {v0}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->INSTANCE:Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;

    .line 158
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SKIP_AUTOMATICALLY:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SKIP_AUTOMATICALLY_ONCE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->IGNORE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    .line 176
    new-instance v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$1;

    invoke-direct {v0}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_VIDEO:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    .line 183
    new-instance v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$2;

    invoke-direct {v0}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$2;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_SETTINGS:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    .line 203
    new-instance v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$3;

    invoke-direct {v0}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$3;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_CATEGORY_SETTINGS:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$CategorySettingsProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static drawSegmentTimeBars(Landroid/graphics/Canvas;)V
    .locals 0

    .line 114
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->drawSegmentTimeBars(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static initialize()V
    .locals 0

    .line 69
    invoke-static {}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->install()V

    .line 70
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->initialize()V

    return-void
.end method

.method public static install()V
    .locals 2

    .line 57
    sget-boolean v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->installed:Z

    if-eqz v0, :cond_0

    return-void

    .line 58
    :cond_0
    const-class v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;

    monitor-enter v0

    .line 59
    :try_start_0
    sget-boolean v1, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->installed:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->INSTANCE:Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;

    invoke-static {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->configure(Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;)V

    .line 61
    new-instance v1, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->addSubstitutionListener(Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$SubstitutionListener;)V

    const/4 v1, 0x1

    .line 62
    sput-boolean v1, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->installed:Z

    .line 63
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static offlineVideoAdded(Ljava/lang/String;)V
    .locals 1

    .line 125
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 127
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->fetchAndSaveSegments(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 129
    new-instance v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static offlineVideoRemoved(Ljava/lang/String;)V
    .locals 1

    .line 141
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->deleteSegments(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 143
    new-instance v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setCurrentVideoId(Ljava/lang/String;)V
    .locals 1

    .line 82
    sput-object p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->currentVideoId:Ljava/lang/String;

    .line 85
    invoke-static {p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->getSong(Ljava/lang/String;)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setCurrentVideoId(Ljava/lang/String;)V

    return-void
.end method

.method public static setSeekbarRectangle(Landroid/graphics/Rect;)V
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 103
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSeekbarRectangle(Landroid/graphics/Rect;)V

    return-void

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 107
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 108
    invoke-static {v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSeekbarRectangle(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static setVideoTime(J)V
    .locals 0

    .line 76
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setVideoTime(J)V

    return-void
.end method

.method private static videoIdResolved(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 94
    sget-object v0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->currentVideoId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 95
    :cond_0
    new-instance p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda3;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public availableBehaviors(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;
    .locals 0

    .line 166
    sget-object p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    return-object p0
.end method

.method public categorySettings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$CategorySettingsProvider;
    .locals 0

    .line 171
    sget-object p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_CATEGORY_SETTINGS:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$CategorySettingsProvider;

    return-object p0
.end method

.method public channelWhitelist()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public compactSkipButtonEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public includesHighlight()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;
    .locals 0

    .line 172
    sget-object p0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->DEFAULT:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    return-object p0
.end method

.method public settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;
    .locals 0

    .line 170
    sget-object p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_SETTINGS:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    return-object p0
.end method

.method public supportsSegmentCreation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;
    .locals 0

    .line 173
    sget-object p0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->NO_OP:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    return-object p0
.end method

.method public undoToastEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;
    .locals 0

    .line 169
    sget-object p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->MUSIC_VIDEO:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    return-object p0
.end method

.method public viewTrackingEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
