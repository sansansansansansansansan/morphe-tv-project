.class public Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;
.super Ljava/lang/Object;
.source "PlayAlbumSongsPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;,
        Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$SubstitutionListener;
    }
.end annotation


# static fields
.field public static final DONT_PLAY_VIDEO_SETTING_KEY:Ljava/lang/String; = "pref_key_dont_play_video"

.field public static final MAX_MILLISECONDS_TO_WAIT_FOR_ALBUM:J = 0x1388L

.field private static final NUMBER_OF_LAST_VIDEO_IDS_TO_TRACK:I = 0xa

.field public static final YOUTUBE_MUSIC_ALBUM_PREFIX:Ljava/lang/String; = "OLAK"

.field private static albumIsPlaying:Z

.field private static final albumTracks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;",
            ">;"
        }
    .end annotation
.end field

.field private static final songs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;",
            ">;"
        }
    .end annotation
.end field

.field private static final substitutionListeners:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$SubstitutionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-02uHWtS6_bkG32DY5z7QWdfhp8(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->songLengthSeconds(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$1B1AubcUy6_LKe7lG-_s_hbxobo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No longer playing an album: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BSDyAVz1IAZssoRP6Xk-gDseUQ8()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "resolveVideoIdToFetch failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$BcjeOCdsFsG88sV0IQ_S6cxzwzQ(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Album position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " already belongs to another video, not replacing: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GvwemJ56-IMdHxpOHiN3fovlECo()Ljava/lang/String;
    .locals 1

    .line 140
    const-string v0, "newPlayerResponse failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LeDlzTZxGV0b_E9Hmc8bNh9D9-s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Official song not found, videoId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M6EE_cwWhTU9mOGqbqzPL2d29i8()Ljava/lang/String;
    .locals 1

    .line 169
    const-string v0, "ignoreDontPlayMusicVideoSetting failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$fBcqj8sMtBwTk7I6fI1sBEysGVU(Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playing song version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s) of music video: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gN1zRrWY5q1CX1cAphJgwDtbEHI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No longer playing the song version of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xrgJ7n_Jdo_K-v7QXT4xKP3Bxjs(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->resolveVideoIdToFetch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    .line 67
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->songs:Ljava/util/Map;

    .line 74
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumTracks:Ljava/util/Map;

    .line 84
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->substitutionListeners:Ljava/util/Collection;

    .line 88
    new-instance v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->setVideoIdResolver(Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$VideoIdResolver;)V

    .line 89
    new-instance v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->setVideoLengthResolver(Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$VideoLengthResolver;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSubstitutionListener(Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$SubstitutionListener;)V
    .locals 1

    .line 97
    sget-object v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->substitutionListeners:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static forgetSubstitution(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 206
    sget-object v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumTracks:Ljava/util/Map;

    monitor-enter v0

    .line 207
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-eqz p1, :cond_0

    .line 211
    const-string v1, "OLAK"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    .line 212
    sput-boolean p0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumIsPlaying:Z

    .line 213
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 220
    sput-boolean v2, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumIsPlaying:Z

    .line 221
    new-instance p1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 223
    :cond_1
    monitor-exit v0

    return-void

    .line 225
    :cond_2
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;->playlistId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 226
    monitor-exit v0

    return-void

    .line 228
    :cond_3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget-object v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->songs:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 233
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 235
    sput-boolean v2, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumIsPlaying:Z

    .line 237
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    new-instance p1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 237
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getSong(Ljava/lang/String;)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    .locals 1

    if-eqz p0, :cond_1

    .line 246
    invoke-static {}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->songs:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ignoreDontPlayMusicVideoSetting(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 161
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumTracks:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :try_start_1
    sget-boolean v2, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumIsPlaying:Z

    .line 163
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :try_start_2
    const-string v1, "pref_key_dont_play_video"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 165
    invoke-static {}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v2, :cond_0

    .line 167
    invoke-static {}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->isSettingsScreenRead()Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    .line 163
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 169
    :goto_0
    new-instance v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static isEnabled()Z
    .locals 1

    .line 101
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->PLAY_ALBUMS_SONGS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static isPositionOfAnotherVideo(Ljava/lang/String;Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;)Z
    .locals 3

    .line 191
    sget-object v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumTracks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;

    invoke-virtual {v1, p1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isSettingsScreenRead()Z
    .locals 6

    .line 180
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 181
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    .line 182
    const-string v5, "SettingsFragment"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "PreferenceFragment"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static newPlayerResponse(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 109
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_4

    .line 111
    const-string v0, "OLAK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 116
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;-><init>(Ljava/lang/String;ILapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch-IA;)V

    .line 117
    sget-object v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumTracks:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    .line 118
    :try_start_1
    sput-boolean v2, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumIsPlaying:Z

    .line 119
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 120
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 122
    :cond_2
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->isPositionOfAnotherVideo(Ljava/lang/String;Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 126
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object p1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->songs:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    new-instance p1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 131
    monitor-exit v1

    return-void

    .line 133
    :cond_3
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :try_start_2
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->fetchRequestIfNeeded(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 134
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 112
    :cond_4
    :goto_1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->forgetSubstitution(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 140
    new-instance p1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static resolveAlbumSong(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 283
    sget-object v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->albumTracks:Ljava/util/Map;

    monitor-enter v0

    .line 284
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;

    .line 285
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;->playlistId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->getRequestForPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/music/patches/album/PlaylistRequest;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 292
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack;->playlistIndex()I

    move-result v1

    const-wide/16 v2, 0x1388

    .line 291
    invoke-virtual {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->awaitSong(IJ)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object v0

    if-nez v0, :cond_2

    .line 294
    new-instance v0, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p0

    .line 297
    :cond_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-object p0

    .line 302
    :cond_3
    new-instance v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 304
    sget-object v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->songs:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 285
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static resolveVideoIdToFetch(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 263
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 265
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->resolveAlbumSong(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    sget-object v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->substitutionListeners:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$SubstitutionListener;

    .line 268
    invoke-interface {v2, p0, v0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$SubstitutionListener;->videoIdResolved(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    return-object v0

    .line 272
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static songLengthSeconds(Ljava/lang/String;)J
    .locals 2

    .line 254
    invoke-static {p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->getSong(Ljava/lang/String;)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 255
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->durationSeconds()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method
