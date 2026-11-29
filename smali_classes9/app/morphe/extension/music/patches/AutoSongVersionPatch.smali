.class public final Lapp/morphe/extension/music/patches/AutoSongVersionPatch;
.super Ljava/lang/Object;
.source "AutoSongVersionPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;,
        Lapp/morphe/extension/music/patches/AutoSongVersionPatch$QueueListener;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT_MILLISECONDS:I = 0x1388

.field private static final DAY_MILLISECONDS:J = 0x5265c00L

.field private static final MAX_HOLD_MILLISECONDS:J = 0x5dcL

.field private static final MAX_LENGTH_DIFFERENCE_SECONDS:I = 0x2d

.field private static final NEXT_URL:Ljava/lang/String; = "https://music.youtube.com/youtubei/v1/next?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

.field private static final NO_SONG_VERSION:Ljava/lang/String; = ""

.field private static final PLAYER_URL:Ljava/lang/String; = "https://music.youtube.com/youtubei/v1/player?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

.field private static final READ_TIMEOUT_MILLISECONDS:I = 0x1f40

.field private static final RECENT_ALBUMS_TO_SEARCH:I = 0x5

.field private static final RETRY_FAILED_MILLISECONDS:J = 0xea60L

.field private static final SONGS_FILTER:Ljava/lang/String; = "EgWKAQIIAWoKEAkQBRAKEAMQBA=="

.field private static final TRACKS_TO_LOOK_AHEAD:I = 0xf

.field private static final VARIANT_WORDS:Ljava/util/regex/Pattern;

.field private static final WAIT_FOR_CURRENT_TRACK_MILLISECONDS:J = 0x3e8L

.field private static final WAIT_FOR_INSERT_MILLISECONDS:J = 0xfa0L

.field private static final WAIT_FOR_MOVE_MILLISECONDS:J = 0x5dcL

.field private static final WEB_CLIENT_VERSION:Ljava/lang/String; = "1.20260914.01.00"

.field private static volatile accountPreferences:Landroid/content/SharedPreferences;

.field private static final failedTracks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lateInsert:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

.field private static volatile listenedLane:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final lookAheadRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final lookingAhead:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final queueEditLock:Ljava/lang/Object;

.field private static final recentAlbums:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final songVersions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-Mw_yIfhmAYli-EsNQFg1Gv4Mhg(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Z
    .locals 0

    .line 456
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$-aCexAi7KQvyiT5f93QJeUvx62Q(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    .locals 3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 335
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 336
    invoke-static {}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->shouldPlaySongVersions()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 337
    :cond_1
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v1

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 338
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->replaceUpcomingMusicVideos(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 343
    :cond_2
    sget-object v2, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookingAhead:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 345
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadAndReplace(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    return-void

    .line 341
    :goto_1
    :try_start_1
    new-instance v2, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    sget-object v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookingAhead:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 345
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadAndReplace(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    :cond_3
    return-void

    .line 343
    :goto_2
    sget-object v2, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookingAhead:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 345
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadAndReplace(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    .line 346
    :cond_4
    throw v1
.end method

.method public static synthetic $r8$lambda$0l7aMWTYd3y9uSbv1FgsShQ-JB0(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)Z
    .locals 1

    .line 275
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$1ZxULLF_7V8ELzAyiFIkPso0REA(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " switched: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1j1i8s-Zv4kSZE9jAj3BZOIEOiI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version: stopped holding "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5Fzv1S2zAdEuPO_jhN3_Qpw4pC8(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 234
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersionOf(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 236
    :try_start_1
    new-instance v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 239
    throw p0
.end method

.method public static synthetic $r8$lambda$8qh4aR3Fah5GKqypQK64nUM1Bg8(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->holdMusicVideo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AOKtJBW_dhh66MOvoRE1vmhqkEM(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;Ljava/lang/String;I[B[Z)V
    .locals 1

    .line 424
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 425
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 426
    invoke-static {p0, p4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 429
    :cond_0
    invoke-interface {p0, p5}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvEnqueue([B)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 430
    aput-boolean p1, p6, p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$Aa_J0fzY1Ge5Zi3ZEXyZTgnzf2Q(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Z
    .locals 0

    .line 437
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FV3TYlP2yseIZMgMcmc0pDVsFGk()Ljava/lang/String;
    .locals 1

    .line 181
    const-string v0, "trackPlaylist failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$HtqwmXmMYkvmYr4A2sWLkmB72aU(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V
    .locals 0

    .line 459
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->removeTrackAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IQZuqpwJmI7CVmLdL-AhPK8GPzM()Ljava/lang/String;
    .locals 1

    .line 341
    const-string v0, "song version look ahead failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$IckEpzbHm85G8oTfibedVerU1XE(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version: could not move "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Js0vyowvJOTUhYgmZvPrCZU1Y2o()Ljava/lang/String;
    .locals 1

    .line 302
    const-string v0, "song version: listening to the queue"

    return-object v0
.end method

.method public static synthetic $r8$lambda$O1jxzZJxLMFI0wj6tgE4Vsgl-eU(Ljava/lang/String;)V
    .locals 3

    .line 191
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->capturedQueue()Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    move-result-object v0

    if-nez v0, :cond_1

    .line 195
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda25;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x3e8

    .line 198
    invoke-static {v0, p0, v1, v2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->isCurrentTrack(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_2

    .line 199
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 203
    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->listenToQueue(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    .line 206
    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->switchCurrentToSong(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 207
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadAndReplace(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    .line 211
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RA5Bwt_rCvu7kzP1orUpdoif6zM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version: no exact match for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RjxOKexSFT69VNWREVSfiSg3OXI(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->autoSwitchToSongVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T5K9HHzOlKlwJRcNTCXPqLMWj9Y(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    .line 391
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;->songId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->removeTrackAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TypuJG-TcBveSuGQWqPVNjFI-mk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version: queue did not reach "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WzDQh0ovRRFwo5jCGWKtll_Tq98(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version lookup failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XeEbpiNaTtyQBUluYY8qbL56Qts(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    .locals 2

    .line 297
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvPrimaryLane()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 298
    sget-object v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->listenedLane:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$QueueListener;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$QueueListener;-><init>()V

    invoke-interface {p0, v0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvAddListener(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->listenedLane:Ljava/lang/ref/WeakReference;

    .line 302
    new-instance p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda16;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$YxWu-zT1fDoVrppBwzCIrL1SIaY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version: was not inserted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZfCpF0zTPm8gTh3HlRgP-A2zZaM()Ljava/lang/String;
    .locals 1

    .line 195
    const-string v0, "song version: no queue captured"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_cnquABFUTZ92TLbSpNnPDt6h3s()Ljava/lang/String;
    .locals 1

    .line 320
    const-string v0, "onQueueChanged failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$b4hy5LRXN7v2IU3PecmD3CQoX9A(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V
    .locals 0

    .line 465
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->removeTrackAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iWvtd7Q-ur2Bbj51qZTq8PWr4hc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version: upcoming "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ly4RKcVuvzKyqZCI42OKygZZHLc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version lookup failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mHNwLuMvhWu2fHccZ9tcEvtboRg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "song version lookup failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qt6MfvFzl_086vreE0TMtM3PB4w()Ljava/lang/String;
    .locals 1

    .line 305
    const-string v0, "song version could not listen to the queue"

    return-object v0
.end method

.method public static synthetic $r8$lambda$smvEpVEdsu1FQzJMeq5KcTz0OcM(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;ILjava/lang/String;II[Z)V
    .locals 1

    .line 447
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 448
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 449
    invoke-static {p0, p5}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    invoke-interface {p0, p3, p6}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvMove(II)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 453
    aput-boolean p1, p7, p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$vEPudo5cY01qYK-LIIDNhv40WLU()V
    .locals 1

    .line 284
    invoke-static {}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->capturedQueue()Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 286
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->listenToQueue(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    .line 287
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadAndReplace(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 100
    const-string v0, "\\b(remix|live|acoustic|instrumental|sped up|slowed|edit|extended|karaoke|cover)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->VARIANT_WORDS:Ljava/util/regex/Pattern;

    .line 113
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->recentAlbums:Ljava/util/Set;

    const/16 v0, 0x12c

    .line 117
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v1

    .line 116
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersions:Ljava/util/Map;

    .line 121
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v0

    .line 120
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedTracks:Ljava/util/Map;

    .line 123
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookingAhead:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->queueEditLock:Ljava/lang/Object;

    .line 129
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->listenedLane:Ljava/lang/ref/WeakReference;

    .line 139
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/music/shared/VideoInformation;->addVideoIdListener(Lapp/morphe/extension/music/shared/VideoInformation$VideoIdListener;)V

    .line 140
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->setFetchGate(Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$FetchGate;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static autoSwitchToSongVersion(Ljava/lang/String;)V
    .locals 1

    .line 187
    invoke-static {}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->shouldPlaySongVersions()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda30;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static collectRenderers(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 685
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    .line 686
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 687
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 689
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 690
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Lorg/json/JSONObject;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    :cond_0
    invoke-static {v2, p1, p2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->collectRenderers(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 693
    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    const/4 v0, 0x0

    .line 694
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 695
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->collectRenderers(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static columnRuns(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .locals 1

    .line 715
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    .line 718
    :cond_0
    const-string v0, "musicResponsiveListItemFlexColumnRenderer"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 719
    :cond_1
    const-string p1, "text"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->runs(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static comparableTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 733
    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 734
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 735
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static currentWebClientVersion()Ljava/lang/String;
    .locals 7

    .line 643
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 644
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 645
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "1."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x5265c00

    sub-long/2addr v3, v5

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".01.00"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static failedRecently(Ljava/lang/String;)Z
    .locals 4

    .line 351
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedTracks:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 352
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static findInRecentAlbums(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 483
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->recentAlbums:Ljava/util/Set;

    monitor-enter v0

    .line 484
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 485
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 488
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    .line 489
    invoke-static {v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->getRequestForPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/music/patches/album/PlaylistRequest;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x1388

    .line 492
    invoke-virtual {v4, v5, v6}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->awaitSongs(J)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    if-eqz v7, :cond_3

    .line 493
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    .line 494
    :cond_2
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->comparableTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 495
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->artist()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 496
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->variantWords(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->title()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->variantWords(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 497
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;->videoId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 501
    :cond_4
    const-string p0, ""

    return-object p0

    :catchall_0
    move-exception p0

    .line 485
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static findQueueTrack(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 628
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 629
    const-string v1, "videoId"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "isAudioOnly"

    const/4 v3, 0x1

    .line 630
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 628
    const-string v2, "https://music.youtube.com/youtubei/v1/next?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->requestWebRemix(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 631
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 632
    const-string v3, "playlistPanelVideoRenderer"

    invoke-static {v0, v3, v2}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->collectRenderers(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 633
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/json/JSONObject;

    .line 634
    const-string v5, ""

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findSongVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 547
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->findQueueTrack(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 548
    const-string v2, ""

    if-nez v1, :cond_0

    return-object v2

    .line 550
    :cond_0
    const-string v3, "navigationEndpoint"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 551
    const-string v5, "watchEndpoint"

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_2

    return-object v2

    .line 554
    :cond_2
    invoke-static {v4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->musicVideoType(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 555
    const-string v7, "MUSIC_VIDEO_TYPE_ATV"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    return-object v2

    .line 557
    :cond_3
    const-string v8, "title"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->runsText(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    .line 558
    const-string v9, "longBylineText"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->runs(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v9

    .line 559
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    const-string v11, "text"

    const/4 v12, 0x0

    if-nez v10, :cond_4

    move-object v9, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 560
    :goto_1
    invoke-static {v9}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 561
    invoke-static {v8, v10}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->comparableTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 562
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5

    goto/16 :goto_6

    .line 566
    :cond_5
    invoke-static {v0, v8, v13, v10}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->findInRecentAlbums(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 567
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_6

    return-object v14

    .line 569
    :cond_6
    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->isOfficialMusicVideo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    return-object v2

    .line 571
    :cond_7
    const-string v4, "lengthText"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->runsText(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->parseLength(Ljava/lang/String;)I

    move-result v1

    .line 573
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 574
    const-string v14, "query"

    invoke-virtual {v4, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v9, "params"

    const-string v14, "EgWKAQIIAWoKEAkQBRAKEAMQBA=="

    .line 575
    invoke-virtual {v4, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 573
    const-string v9, "https://music.youtube.com/youtubei/v1/search?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

    invoke-static {v9, v4}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->requestWebRemix(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    .line 576
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 577
    const-string v14, "musicResponsiveListItemRenderer"

    invoke-static {v4, v14, v9}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->collectRenderers(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 581
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object v14, v2

    move v15, v12

    :goto_2
    if-ge v15, v4, :cond_15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    check-cast v6, Lorg/json/JSONObject;

    .line 582
    const-string v12, "flexColumns"

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 583
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v12

    move/from16 v17, v1

    const/4 v1, 0x2

    if-ge v12, v1, :cond_9

    :cond_8
    :goto_3
    move-object/from16 v19, v3

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    .line 585
    invoke-static {v6, v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->columnRuns(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v12

    const/4 v1, 0x1

    .line 586
    invoke-static {v6, v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->columnRuns(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v6

    .line 587
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v18

    if-nez v18, :cond_a

    goto :goto_3

    :cond_a
    move/from16 v18, v1

    const/4 v1, 0x0

    .line 589
    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 590
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_4

    .line 593
    :cond_b
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_8

    move-object/from16 v19, v3

    .line 594
    invoke-static {v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->musicVideoType(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_5

    .line 596
    :cond_c
    const-string v3, "videoId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 597
    invoke-virtual {v12, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 598
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_5

    .line 599
    :cond_d
    invoke-static {v3, v10}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->comparableTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_5

    .line 600
    :cond_e
    invoke-static {v8}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->variantWords(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->variantWords(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_5

    .line 601
    :cond_f
    invoke-static {v6, v10}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->hasArtist(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_5

    .line 604
    :cond_10
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 603
    invoke-static {v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->parseLength(Ljava/lang/String;)I

    move-result v3

    if-lez v17, :cond_11

    if-lez v3, :cond_11

    sub-int v3, v17, v3

    .line 606
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v12, 0x2d

    if-le v3, v12, :cond_11

    goto :goto_5

    .line 609
    :cond_11
    invoke-static {v6, v13}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->isFromAlbum(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    return-object v1

    .line 610
    :cond_12
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v14, v1

    :cond_13
    :goto_5
    move/from16 v1, v17

    move-object/from16 v3, v19

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    move/from16 v17, v1

    goto/16 :goto_3

    .line 613
    :cond_15
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_16
    return-object v14

    :cond_17
    :goto_6
    return-object v2
.end method

.method private static hasArtist(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 723
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 724
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "text"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static holdMusicVideo(Ljava/lang/String;)V
    .locals 4

    .line 221
    invoke-static {}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->shouldPlaySongVersions()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersions:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 224
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->capturedQueue()Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 227
    :cond_2
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 231
    :cond_3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 232
    new-instance v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda21;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 244
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 245
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 248
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static isCurrentTrack(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;J)Z
    .locals 1

    .line 275
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    invoke-static {v0, p2, p3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->await(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;J)Z

    move-result p0

    return p0
.end method

.method private static isDownloaded(Ljava/lang/String;)Z
    .locals 0

    .line 519
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->isExportable(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static isFromAlbum(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 3

    .line 509
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 511
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "text"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 512
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private static isOfficialMusicVideo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 619
    const-string v0, "MUSIC_VIDEO_TYPE_OMV"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    return v1

    .line 621
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "videoId"

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "https://music.youtube.com/youtubei/v1/player?key=AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->requestWebRemix(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "videoDetails"

    .line 622
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 623
    const-string p1, "musicVideoType"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static keepChosenVersion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 155
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersions:Ljava/util/Map;

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static listenToQueue(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    .locals 2

    .line 294
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 296
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda17;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 305
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static lookAheadAndReplace(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    .locals 3

    .line 330
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 331
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookingAhead:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 333
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda23;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onQueueChanged()V
    .locals 2

    .line 314
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->notifyQueueChanged()V

    .line 315
    invoke-static {}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->shouldPlaySongVersions()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 317
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->capturedQueue()Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 318
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lookAheadAndReplace(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 320
    new-instance v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static parseLength(Ljava/lang/String;)I
    .locals 5

    .line 752
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    mul-int/lit8 v3, v3, 0x3c

    .line 754
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    return v1

    :cond_0
    return v3
.end method

.method private static prepareQueue()V
    .locals 1

    .line 283
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static removeTrackAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V
    .locals 2

    .line 471
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvItems()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 472
    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v1, v0, p1

    .line 473
    invoke-interface {p0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvVideoId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 474
    aget-object p1, v0, p1

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvRemove(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static replaceTrack(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/util/concurrent/Executor;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v8, p6

    add-int/lit8 v9, p3, 0x1

    add-int v5, p3, p4

    add-int/lit8 v10, v5, 0x1

    const/4 v11, 0x1

    .line 420
    invoke-static {v8, v11}, Lapp/morphe/extension/music/patches/jam/QueueCommand;->encode(Ljava/lang/String;Z)[B

    move-result-object v6

    .line 422
    new-array v7, v11, [Z

    const/4 v12, 0x0

    aput-boolean v12, v7, v12

    .line 423
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v3, p2

    move/from16 v2, p3

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;Ljava/lang/String;I[B[Z)V

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 432
    aget-boolean v0, v7, v12

    if-nez v0, :cond_0

    return v12

    .line 434
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersions:Ljava/util/Map;

    const-string v2, ""

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    invoke-static/range {p5 .. p6}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->rememberSwitch(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0, v8, p0, v9}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)V

    const-wide/16 v6, 0xfa0

    invoke-static {v0, v6, v7}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->await(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 438
    new-instance p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda6;

    invoke-direct {p0, v8}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 439
    new-instance p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

    const/4 p1, 0x0

    invoke-direct {p0, v8, p2, p1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/AutoSongVersionPatch-IA;)V

    sput-object p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lateInsert:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

    .line 440
    sget-object p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedTracks:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_1
    if-eq v9, v5, :cond_3

    .line 445
    new-array v8, v11, [Z

    aput-boolean v12, v8, v12

    .line 446
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda7;

    move-object v1, p0

    move/from16 v2, p3

    move-object/from16 v3, p6

    move v7, v5

    move v6, v10

    move-object v5, v4

    move v4, v9

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;ILjava/lang/String;II[Z)V

    move p2, v4

    move-object v4, v5

    move v5, v7

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 456
    aget-boolean v0, v8, v12

    if-eqz v0, :cond_2

    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda8;

    invoke-direct {v0, v3, p0, v5}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)V

    const-wide/16 v7, 0x5dc

    invoke-static {v0, v7, v8}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->await(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;J)Z

    move-result v0

    if-nez v0, :cond_4

    .line 457
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedTracks:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2, v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 460
    new-instance p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda10;

    invoke-direct {p0, v3, v5}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v12

    :cond_3
    move-object v3, v8

    move v6, v10

    .line 465
    :cond_4
    new-instance p2, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0, v6, v4}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 466
    new-instance p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda12;

    invoke-direct {p0, v4, v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v11
.end method

.method private static replaceUpcomingMusicVideos(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 366
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvCurrentIndex()I

    move-result v4

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v0, 0xf

    if-gt v2, v0, :cond_2

    add-int v3, v4, v2

    .line 369
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 371
    :cond_0
    invoke-static {v3}, Lapp/morphe/extension/shared/patches/BaseVideoInformation;->isVideoId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 373
    :cond_1
    :try_start_0
    invoke-static {v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersionOf(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 376
    new-instance v5, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 379
    :cond_2
    :goto_2
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvLocal()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    .line 381
    :cond_3
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;->patch_atvExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_7

    .line 384
    :cond_4
    sget-object v3, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lateInsert:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

    if-eqz v3, :cond_6

    .line 386
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;->playingVideoId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    .line 388
    sput-object v6, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lateInsert:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

    goto :goto_3

    .line 389
    :cond_5
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;->songId()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    invoke-static {p0, v7}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 390
    sput-object v6, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->lateInsert:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

    .line 391
    new-instance p1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v4, v3}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;)V

    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->runOnQueueExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_3
    move v5, v1

    :goto_4
    if-gt v5, v0, :cond_b

    add-int v1, v4, v5

    .line 397
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->videoAt(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_7

    .line 400
    :cond_7
    sget-object v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersions:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    .line 401
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedRecently(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object v1, p0

    move-object v3, p1

    goto :goto_6

    .line 403
    :cond_9
    sget-object v8, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->queueEditLock:Ljava/lang/Object;

    monitor-enter v8

    move-object v1, p0

    move-object v3, p1

    .line 404
    :try_start_1
    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->replaceTrack(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/util/concurrent/Executor;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    monitor-exit v8

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 405
    :cond_a
    monitor-exit v8

    goto :goto_6

    :goto_5
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :goto_6
    add-int/lit8 v5, v5, 0x1

    move-object p0, v1

    move-object p1, v3

    goto :goto_4

    :cond_b
    :goto_7
    return-void
.end method

.method private static requestWebRemix(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 649
    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 652
    invoke-static {}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->currentWebClientVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1.20260914.01.00"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    aget-object v3, v1, v2

    .line 653
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "clientName"

    const-string v7, "WEB_REMIX"

    .line 656
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "clientVersion"

    .line 657
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "hl"

    const-string v6, "en"

    .line 658
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 659
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "US"

    goto :goto_1

    :cond_0
    move-object v5, v0

    :goto_1
    const-string v6, "gl"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 655
    const-string v5, "client"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 654
    const-string v4, "context"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 660
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 661
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 663
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4

    const/16 v5, 0x1388

    .line 664
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x1f40

    .line 665
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 666
    const-string v5, "POST"

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 667
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 668
    const-string v5, "User-Agent"

    const-string v6, "Mozilla/5.0"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    const-string v5, "Content-Type"

    const-string v6, "application/json; charset=utf-8"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    .line 671
    :try_start_0
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 672
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 674
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_1

    .line 676
    invoke-static {v4}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObjectAndDisconnect(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 678
    :cond_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v4, 0x190

    if-ne v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    if-eqz v5, :cond_2

    .line 670
    :try_start_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0

    .line 681
    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Request failed with status: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static runs(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 701
    :cond_0
    const-string v0, "runs"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    .line 702
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    return-object p0
.end method

.method private static runsText(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 706
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->runs(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 708
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 709
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "text"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 711
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setAccountPreferences(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 150
    sput-object p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->accountPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method private static shouldPlaySongVersions()Z
    .locals 3

    .line 358
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->AUTO_SONG_VERSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 360
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->accountPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    .line 361
    const-string v2, "pref_key_dont_play_video"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private static songVersionOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->isDownloaded(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 526
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersions:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    return-object v2

    .line 530
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedRecently(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 533
    :cond_2
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->findSongVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 534
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedTracks:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 538
    sget-object v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->failedTracks:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    throw v0
.end method

.method private static switchCurrentToSong(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 256
    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->isCurrentTrack(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;J)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 258
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersionOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    .line 261
    :cond_1
    sget-object v4, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->queueEditLock:Ljava/lang/Object;

    monitor-enter v4

    .line 262
    :try_start_0
    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->isCurrentTrack(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v4

    return v3

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 265
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->songVersions:Ljava/util/Map;

    const-string v1, ""

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->rememberSwitch(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, v2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->switchInQueue(Landroid/content/Context;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    .line 268
    new-instance v0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda29;

    invoke-direct {v0, p1, v2, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda29;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 269
    monitor-exit v4

    return p0

    .line 270
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static trackPlaylist(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 164
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->shouldPlaySongVersions()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    .line 165
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->prepareQueue()V

    if-eqz p1, :cond_3

    .line 167
    const-string p2, "OLAK"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    .line 172
    :cond_1
    sget-object p2, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->recentAlbums:Ljava/util/Set;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    :try_start_1
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 174
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    .line 176
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 178
    :cond_2
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :try_start_2
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->fetchRequestIfNeeded(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 178
    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    :goto_2
    return-void

    :catch_0
    move-exception p0

    .line 181
    new-instance p1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda19;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static variantWords(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 739
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 740
    sget-object v1, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->VARIANT_WORDS:Ljava/util/regex/Pattern;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 741
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 742
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
