.class final Lapp/morphe/extension/music/patches/lyrics/SessionQueue;
.super Ljava/lang/Object;
.source "SessionQueue.java"


# direct methods
.method public static synthetic $r8$lambda$Eqnjotkcu6czTLecdMP2as1mN2Q(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaSession queue holds "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " items"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VGOrsf6G4rAP_LZmnoZJQdNSS9o()Ljava/lang/String;
    .locals 1

    .line 71
    const-string v0, "MediaSession publishes no queue: successor lyrics are not prefetched"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mOWa8Iazd8yWbSLLE4NOT3IePII()Ljava/lang/String;
    .locals 1

    .line 78
    const-string v0, "Reading the media session queue failed"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static mediaIdOf(Landroid/media/session/MediaSession$QueueItem;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaSession$QueueItem;->getDescription()Landroid/media/MediaDescription;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 105
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static nextTrackOf(Ljava/lang/String;[Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 5

    .line 45
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue;->queueItems()Ljava/util/List;

    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaSession$QueueItem;

    if-nez v4, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue;->mediaIdOf(Landroid/media/session/MediaSession$QueueItem;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v3, p0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/media/session/MediaSession$QueueItem;

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/media/session/MediaSession$QueueItem;

    .line 61
    :cond_4
    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue;->trackOf(Landroid/media/session/MediaSession$QueueItem;[Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    return-object p0
.end method

.method private static queueItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/media/session/MediaSession$QueueItem;",
            ">;"
        }
    .end annotation

    .line 67
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->mediaSession()Landroid/media/session/MediaSession;

    move-result-object v0

    if-nez v0, :cond_0

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/SessionQueue$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0

    .line 71
    :cond_2
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/SessionQueue$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 78
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/SessionQueue$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method private static textOf(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 98
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static trackOf(Landroid/media/session/MediaSession$QueueItem;[Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 88
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue;->mediaIdOf(Landroid/media/session/MediaSession$QueueItem;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    .line 89
    invoke-virtual {p0}, Landroid/media/session/MediaSession$QueueItem;->getDescription()Landroid/media/MediaDescription;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 90
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue;->textOf(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 91
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue;->textOf(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 92
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/QueueTracks;->trackOf(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    return-object p0
.end method
