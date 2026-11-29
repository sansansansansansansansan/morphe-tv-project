.class public final Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseTab;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;,
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;
    }
.end annotation


# static fields
.field static final BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

.field private static final CATALOG_COLLECTION:I = 0x2

.field private static final CONTENT_STYLE_BROWSABLE_HINT:Ljava/lang/String; = "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

.field private static final CONTENT_STYLE_CATEGORY_LIST:I = 0x3

.field private static final CONTENT_STYLE_GRID:I = 0x2

.field private static final CONTENT_STYLE_GROUP_TITLE_HINT:Ljava/lang/String; = "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

.field private static final CONTENT_STYLE_LIST:I = 0x1

.field private static final CONTENT_STYLE_PLAYABLE_HINT:Ljava/lang/String; = "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

.field private static final CONTENT_STYLE_SINGLE_ITEM_HINT:Ljava/lang/String; = "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

.field static final DEADLINE_MS:J = 0x1f40L

.field private static final EPISODES_FOR_LATER_BROWSE_ID:Ljava/lang/String; = "VLSE"

.field private static final FORCE_REFRESH:Ljava/lang/String; = "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

.field private static final HOME_SHELF_PREFIX:Ljava/lang/String; = "morphe-aa-home://section/"

.field private static final LIBRARY_PREFIX:Ljava/lang/String; = "morphe-aa-library://collection/"

.field private static final LIBRARY_REFRESH_DELAY_MS:I = 0x1388

.field private static final MAX_COMMAND_BYTES:I = 0x4000

.field static final MAX_MEDIA_ID_LENGTH:I = 0x6000

.field private static final OPTION_VALUE_TAG:B = 0x10t

.field private static final ORDERED_PLAYBACK:B = 0x2t

.field private static final PHONE_LIBRARY_BROWSE_ID:Ljava/lang/String; = "FEmusic_library_landing"

.field public static final PLAYLISTS_TITLE_RESOURCE_STRING:Ljava/lang/String;

.field private static final PLAYLIST_COLLECTION_OPTIONS:I = 0x2

.field private static final PLAYLIST_MUSIC_CONFIG:I = 0x5c1e6e2

.field private static final PLAYLIST_OPTIONS:I = 0x7

.field private static final PLAYLIST_SUPPORTED_CONFIG:I = 0x5c1e6d2

.field private static final PLAYLIST_TIMEOUT_MS:I = 0x7530

.field private static final PODCASTS_MEDIA_ID:Ljava/lang/String; = "morphe:aa:podcasts"

.field private static final PODCASTS_TITLE_RESOURCE_NAME:Ljava/lang/String; = "offline_podcasts_shelf_title"

.field private static final PODCAST_COLLECTION_PREFIX:Ljava/lang/String; = "morphe-aa-podcast://collection/"

.field private static final REFRESH_LIBRARY:Ljava/lang/Runnable;

.field private static final ROOT_MEDIA_ID:Ljava/lang/String; = "com.google.android.projection.gearhead"

.field private static final SPEED_DIAL_BROWSE_ID:Ljava/lang/String; = "FEmusic_listen_again"

.field private static final SPEED_DIAL_MEDIA_ID:Ljava/lang/String; = "morphe:aa:speed-dial"

.field private static final UPGRADE_PROMPT_MEDIA_ID:Ljava/lang/String; = "promotion_version_1"

.field private static final UPLOADED_COLLECTION:I = 0x1

.field private static final browseLoadCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private static cachedPodcastFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final folderDeliveries:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;",
            ">;>;"
        }
    .end annotation
.end field

.field private static homeMediaId:Ljava/lang/String;

.field private static homeSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

.field private static volatile libraryMediaId:Ljava/lang/String;

.field private static librarySubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

.field static final mainHandler:Landroid/os/Handler;

.field private static volatile phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

.field private static final playlistsTitleMatchMediaIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static podcastsSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;


# direct methods
.method public static synthetic $r8$lambda$0NpMoImvXiUj1__yIuoPpEM_QME(Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;)Ljava/util/List;
    .locals 0

    .line 1200
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$1FkzD3ble2ajdDnT2wATE6kebjc()Ljava/lang/String;
    .locals 1

    .line 439
    const-string v0, "Could not handle Android Auto browse request"

    return-object v0
.end method

.method public static synthetic $r8$lambda$5N4NVS8Af0zrgGHiJF1EYeS32sw(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;)V
    .locals 2

    .line 853
    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;

    monitor-enter v0

    .line 855
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->podcastsSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    if-eq v1, p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 856
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 857
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->-$$Nest$mreload(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;Z)V

    return-void

    .line 856
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic $r8$lambda$A9VLclE_pG6LNfpCrmLf-FqANWs()Ljava/lang/String;
    .locals 1

    .line 434
    const-string v0, "Could not request YTM Library"

    return-object v0
.end method

.method public static synthetic $r8$lambda$EYMr6oPANoirzXuph8ujOlHv3yM(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 957
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$HWbq5ncM824ZCMeznRP5EbQ8DMs()Ljava/lang/String;
    .locals 1

    .line 593
    const-string v0, "Could not read playlist artwork; leaving it unset"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ImnhBAfkQOqbTniN_b6s1OK0elI()Ljava/lang/String;
    .locals 1

    .line 478
    const-string v0, "YTM Library request interrupted"

    return-object v0
.end method

.method public static synthetic $r8$lambda$N6zVHPIHdd392JqjN0q7CkK43dE(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 207
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$NhrCBvphnutqDjxnyh14Ajg35gg(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/lang/String;
    .locals 2

    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found playlists in phone Library: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$mgetPlaylistCount(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V2ZvYmoqohYE8aDzSJKQksyoHAo(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/lang/String;
    .locals 2

    .line 503
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found playlists in phone Library: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$mgetPlaylistCount(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V2jwFHZMVLxbeONyQ8gqVdbGhqs()Ljava/lang/String;
    .locals 1

    .line 583
    const-string v0, "Could not read playlist subtitle; leaving it blank"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WS9cl03WkwvsojADHqj8E4urLoQ()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->refreshLibrary()V

    return-void
.end method

.method public static synthetic $r8$lambda$Z3xyhrszKjI6IJeX4ygoLtEggbo()Ljava/lang/String;
    .locals 1

    .line 481
    const-string v0, "YTM Library request failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$abMoLF9R4JKTQSZj1K3eKQd3Cu0(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)Ljava/lang/String;
    .locals 1

    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Ready to request phone Library contents: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dqdyf7YbPFYaVXtPwBWKc-TMGJE(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V
    .locals 1

    .line 609
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 611
    invoke-interface {p2, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_deliverBrowseItems(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nvaolHkHddIsDydtDIAXzGwtAJM(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YTM Library: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; returning: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " playlists"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nw2OjPQl_KTcM9q-6Aeqhgs-U8w()Ljava/lang/String;
    .locals 1

    .line 754
    const-string v0, "Could not measure Android Auto item"

    return-object v0
.end method

.method public static synthetic $r8$lambda$pd1EEP820Gx45c46rlgnDq8GfuU()Ljava/lang/String;
    .locals 1

    .line 789
    const-string v0, "handleBrowseResult failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$qSUwTjewutI3Dhsef2D89Br0i4w()Ljava/lang/String;
    .locals 1

    .line 809
    const-string v0, "loadHome failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rwp_lZqpRfxgnJOJOLdXjQ6eXQU(Ljava/lang/String;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;
    .locals 1

    .line 208
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    return-object p0
.end method

.method public static synthetic $r8$lambda$sg0TlBrSmqMHZEi4mvtE_siVHHk(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V
    .locals 1

    .line 429
    const-string v0, "timed out"

    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->deliverPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ts2Z__rDfK6SDHGZMZcBdmlHMyE(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V
    .locals 1

    .line 460
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$misDeliveryPreparationStarted(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 463
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;

    if-eqz p2, :cond_1

    .line 465
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->appendInitialLibraryPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 466
    :cond_1
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->appendPaginatedLibraryPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/lang/Object;

    move-result-object p1

    .line 469
    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$misDeliveryPreparationStarted(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 472
    invoke-static {p3, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->requestLibraryPage(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/Object;)V

    return-void

    .line 475
    :cond_3
    const-string p1, "completed"

    invoke-static {p3, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->deliverPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 481
    :goto_1
    new-instance p2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda16;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 482
    const-string p1, "failed"

    invoke-static {p3, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->deliverPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;)V

    goto :goto_3

    .line 477
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 478
    new-instance p2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda15;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 479
    const-string p1, "interrupted"

    invoke-static {p3, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->deliverPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static synthetic $r8$lambda$u-OUA3LXuZMK-EIfT9NposlfLSE()Ljava/lang/String;
    .locals 1

    .line 526
    const-string v0, "Could not read a phone Library item"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uwuVO-fT-sNB73jOX5zLibHfjAs()Ljava/lang/String;
    .locals 1

    .line 699
    const-string v0, "Could not schedule Android Auto Library refresh"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetbrowseLoadCounter()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->browseLoadCounter:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetphoneBrowseClient()Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smcurrent(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->current(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smgetFolderDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->getFolderDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smhomeMediaItems(Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeMediaItems(Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smhomePlayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homePlayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smlibraryMediaItems(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->libraryMediaItems(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smplayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 252
    const-string v0, "library_playlists_shelf_title"

    .line 253
    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->PLAYLISTS_TITLE_RESOURCE_STRING:Ljava/lang/String;

    .line 324
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 325
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    .line 326
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->REFRESH_LIBRARY:Ljava/lang/Runnable;

    .line 329
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playlistsTitleMatchMediaIds:Ljava/util/Set;

    .line 331
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->browseLoadCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 334
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->folderDeliveries:Ljava/util/WeakHashMap;

    .line 351
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->cachedPodcastFolders:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addLibraryPlaylist(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V
    .locals 11

    .line 557
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;->patch_getPlaylistBrowseId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 560
    :cond_0
    const-string v1, "VLSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 562
    :cond_1
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;->patch_getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    .line 563
    const-string v1, ""

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 564
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    return-void

    :cond_3
    const/4 v1, 0x2

    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->createPlaylistMediaId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 568
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 569
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->subtitleOrEmpty(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;)Ljava/lang/String;

    move-result-object v5

    .line 570
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->artworkUriOrNull(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;)Landroid/net/Uri;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 571
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {p0, v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 575
    invoke-static {p1, v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$maddPlaylistIfNew(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    return-void
.end method

.method private static appendInitialLibraryPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/lang/Object;
    .locals 4

    .line 491
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;->patch_getTabs()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseTab;

    .line 492
    invoke-interface {v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseTab;->patch_getSectionContents()Ljava/lang/Iterable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 494
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 495
    instance-of v3, v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;

    if-eqz v3, :cond_2

    check-cast v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;

    .line 496
    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->collectPlaylistsFromGrid(Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V

    if-nez v0, :cond_2

    .line 498
    invoke-static {v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->firstPaginationCommand(Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 503
    :cond_3
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda12;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0
.end method

.method private static appendPaginatedLibraryPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/lang/Object;
    .locals 1

    .line 510
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;->patch_getPaginatedLibraryGrid()Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 513
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->collectPlaylistsFromGrid(Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V

    .line 514
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 515
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->firstPaginationCommand(Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static artworkUriOrNull(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;)Landroid/net/Uri;
    .locals 1

    .line 591
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;->patch_getArtworkUri()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 593
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static cachePodcastFolders(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 863
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 867
    invoke-virtual {v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "promotion_version_1"

    invoke-virtual {v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 868
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 870
    :cond_2
    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->cachedPodcastFolders:Ljava/util/List;

    return-void
.end method

.method private static collectPlaylistsFromGrid(Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V
    .locals 2

    .line 521
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;->patch_getItems()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 522
    instance-of v1, v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;

    if-nez v1, :cond_0

    goto :goto_0

    .line 524
    :cond_0
    :try_start_0
    check-cast v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->addLibraryPlaylist(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 526
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static createPlayableSearchResults(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    .line 1195
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>(I)V

    .line 1196
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1198
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;

    .line 1200
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category()Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 1201
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1203
    :cond_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 1204
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1205
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;

    .line 1206
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->playCommandBytes()[B

    move-result-object v2

    .line 1207
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->preservePlaybackCommand()Z

    move-result v3

    .line 1206
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playbackMediaId([BZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1208
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    move-object v1, v2

    .line 1209
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->title()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->subtitle()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->artworkUrl()Ljava/lang/String;

    move-result-object v4

    .line 1210
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category()Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    move-result-object v5

    iget-object v5, v5, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->titleResource:Ljava/lang/String;

    invoke-static {v5}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    .line 1209
    invoke-virtual/range {v0 .. v6}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public static createPlaylistMediaId(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lbauq;->g(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lbqle;

    move-result-object v0

    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    invoke-static {v0}, Llhf;->c(Lbqlf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    move-object/from16 v0, p0

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static current(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1111
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static deliverPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;)V
    .locals 4

    .line 606
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$mtakePlaylistsForDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 608
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$fgetfolderDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    move-result-object v1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$fgetloadNumber(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)J

    move-result-wide v2

    new-instance p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda13;

    invoke-direct {p1, p2, v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V

    invoke-static {v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;->-$$Nest$mdeliver(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;JLjava/lang/Runnable;)V

    return-void
.end method

.method private static encodeCommand([B)Ljava/lang/String;
    .locals 3

    sget-object v0, Lbqlf;->a:Lbqlf;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    invoke-static {v0}, Llhf;->c(Lbqlf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    move-object/from16 v1, p0

    .line 1105
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Android Auto command bridge was not installed"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static firstPaginationCommand(Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;)Ljava/lang/Object;
    .locals 1

    .line 534
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;->patch_getPaginationCommands()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 535
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getFolderDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;
    .locals 3

    .line 203
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_getBrowserConnection()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 205
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    return-object p0

    .line 206
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->folderDeliveries:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 207
    :try_start_0
    new-instance v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda19;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 208
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_getRequestedMediaId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda20;-><init>()V

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    .line 209
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static handleBrowseRequest(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)Z
    .locals 11

    const/4 v1, 0x0

    .line 392
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    if-nez v0, :cond_0

    return v1

    .line 394
    :cond_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_getRequestedMediaId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 396
    :cond_1
    const-string v3, "morphe:aa:speed-dial"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 397
    new-instance v5, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;

    sget-object v7, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->SPEED_DIAL:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    const-string v8, ""

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->start()V

    return v4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_2
    move-object v6, p0

    .line 400
    const-string p0, "morphe-aa-home://section/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x19

    .line 402
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 403
    new-instance v5, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;

    sget-object v7, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->SHELF:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->start()V

    return v4

    .line 406
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->libraryMediaId:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 407
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>()V

    .line 408
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->values()[Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v5, v0, v3

    .line 410
    sget-object v7, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-eq v5, v7, :cond_5

    sget-object v7, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-eq v5, v7, :cond_5

    sget-object v7, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-ne v5, v7, :cond_4

    goto :goto_1

    .line 412
    :cond_4
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->mediaItem()Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 414
    :cond_6
    invoke-interface {v6, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_deliverBrowseItems(Ljava/util/List;)V

    return v4

    .line 417
    :cond_7
    const-string p0, "morphe-aa-podcast://collection/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "morphe-aa-library://collection/"

    .line 418
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 419
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->mediaId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    .line 423
    :cond_8
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->mediaId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playlistsTitleMatchMediaIds:Ljava/util/Set;

    .line 424
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v1

    .line 426
    :cond_9
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->getFolderDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    :try_start_1
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda21;

    invoke-direct {v0, v6, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda21;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)V

    const-wide/16 v7, 0x7530

    invoke-static {v0, v7, v8}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 431
    invoke-static {v6, p0, v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->requestLibraryPage(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 434
    :try_start_2
    new-instance v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda22;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda22;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 435
    const-string v0, "failed"

    invoke-static {v6, p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->deliverPlaylists(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;)V

    :goto_2
    return v4

    .line 420
    :cond_a
    :goto_3
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;

    invoke-direct {p0, v6, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->start()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return v4

    .line 439
    :goto_4
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static declared-synchronized handleBrowseResult(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;

    monitor-enter v0

    .line 774
    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_getRequestedMediaId()Ljava/lang/String;

    move-result-object p0

    .line 775
    const-string v1, "com.google.android.projection.gearhead"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 776
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->initializeTabs(Ljava/util/List;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 778
    :cond_0
    :try_start_1
    const-string v1, "morphe:aa:podcasts"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 779
    new-instance p0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->cachedPodcastFolders:Ljava/util/List;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 781
    :try_start_2
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeMediaId:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    instance-of p0, p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    if-nez p0, :cond_2

    .line 783
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->cachePodcastFolders(Ljava/util/List;)V

    .line 784
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->refreshPodcastsAfterHomeLoad()V

    .line 786
    new-instance p0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->cachedPodcastFolders:Ljava/util/List;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 789
    :goto_0
    :try_start_3
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 791
    :cond_2
    monitor-exit v0

    return-object p1

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method private static homeMediaItems(Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;)",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;"
        }
    .end annotation

    .line 955
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>(I)V

    .line 956
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 957
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda8;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 958
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 959
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    .line 960
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 961
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 962
    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homePlayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 965
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfBrowseId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FEmusic_listen_again"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 966
    const-string v5, "morphe:aa:speed-dial"

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "morphe-aa-home://section/"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 967
    :goto_2
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 968
    const-string v7, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    const/4 v13, 0x1

    invoke-virtual {v11, v7, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 969
    const-string v7, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    invoke-virtual {v11, v7, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_3

    move v4, v13

    goto :goto_3

    :cond_3
    move v4, v1

    .line 970
    :goto_3
    const-string v7, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    invoke-virtual {v11, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 971
    new-instance v14, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-direct {v14, v4, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 975
    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homePlayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object v2

    const/4 v4, 0x3

    .line 976
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_4
    return-object v0
.end method

.method private static homePlayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;I)",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 982
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playableItems(Ljava/util/List;IZ)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0
.end method

.method private static initializeTabs(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 819
    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->librarySubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 820
    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->podcastsSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 821
    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 822
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->REFRESH_LIBRARY:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 823
    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeMediaId:Ljava/lang/String;

    .line 824
    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->libraryMediaId:Ljava/lang/String;

    .line 825
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->cachedPodcastFolders:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 828
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 830
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeMediaId:Ljava/lang/String;

    const/4 v0, 0x1

    .line 831
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-virtual {v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->libraryMediaId:Ljava/lang/String;

    .line 832
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 833
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 834
    const-string p0, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    invoke-virtual {v9, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 835
    const-string p0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    invoke-virtual {v9, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 836
    const-string p0, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED_PODCASTS"

    invoke-virtual {v9, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 837
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    const-string p0, "offline_podcasts_shelf_title"

    .line 839
    invoke-static {p0}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    .line 840
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->artworkUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v10, 0x0

    const-string v3, "morphe:aa:podcasts"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 841
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {p0, v2, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    invoke-interface {v1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static isCustomMediaId(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 731
    :cond_0
    const-string v1, "morphe:aa:podcasts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "morphe:aa:speed-dial"

    .line 732
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "morphe-aa-library://collection/"

    .line 733
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "morphe-aa-home://section/"

    .line 734
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "morphe-aa-podcast://collection/"

    .line 735
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static libraryMediaItems(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;)",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;"
        }
    .end annotation

    .line 1008
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->podcastFolders(Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0

    .line 1009
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->LAST_PLAYED:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    const/4 v2, 0x2

    if-ne p0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>(I)V

    .line 1010
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    .line 1013
    :cond_2
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    goto :goto_1

    .line 1012
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    goto :goto_1

    .line 1011
    :cond_4
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    :goto_1
    if-eqz p0, :cond_5

    .line 1016
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->mediaItem()Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1017
    :cond_5
    iget p0, v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;->playableStyle:I

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static limitBrowseItems(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 745
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    .line 749
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 751
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-virtual {v5, v4, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 752
    invoke-virtual {v4}, Landroid/os/Parcel;->dataSize()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v3, v5

    .line 757
    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v5

    .line 754
    :try_start_1
    new-instance v6, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda17;

    invoke-direct {v6}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v6, v5}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0xa

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 757
    :goto_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 758
    throw p0

    .line 760
    :cond_1
    div-int/2addr v3, v1

    const/4 v1, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v2, 0x66800

    div-int/2addr v2, v1

    .line 761
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v1

    :cond_2
    :goto_4
    return-object p0
.end method

.method public static declared-synchronized loadHome(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)Z"
        }
    .end annotation

    const-class v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;

    monitor-enter v1

    const/4 v2, 0x0

    .line 803
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeMediaId:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v3, p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    if-nez v3, :cond_1

    .line 805
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_getRequestedMediaId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 806
    :cond_0
    new-instance v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;

    sget-object v5, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->HOME:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    const-string v6, ""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 807
    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 805
    :cond_1
    :goto_0
    monitor-exit v1

    return v2

    .line 809
    :goto_1
    :try_start_1
    new-instance p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 810
    monitor-exit v1

    return v2

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static varargs message(I[[B)[B
    .locals 6

    .line 648
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 650
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, p1, v3

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x2

    .line 651
    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->writeVarint(Ljava/io/ByteArrayOutputStream;I)V

    .line 652
    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->writeVarint(Ljava/io/ByteArrayOutputStream;I)V

    .line 653
    array-length p0, p1

    move v1, v2

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object v3, p1, v1

    array-length v4, v3

    invoke-virtual {v0, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 654
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static onRequestSucceeded(Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_1

    .line 688
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "subscription/subscribe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "subscription/unsubscribe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "like/like"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "like/removelike"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "playlist/delete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "playlist/create"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "browse/edit_playlist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 696
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->scheduleLibraryRefresh()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 699
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x708f1e5e -> :sswitch_6
        -0x4ec85027 -> :sswitch_5
        -0x4dc76b78 -> :sswitch_4
        -0x221aec6d -> :sswitch_3
        -0xc6888f1 -> :sswitch_2
        0x61d21cdf -> :sswitch_1
        0x790efad8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static orderedPlaylistCommand(Ljava/lang/String;Z)[B
    .locals 6

    .line 634
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    const/4 v0, 0x2

    .line 636
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    int-to-byte p1, p1

    .line 637
    new-array v4, v0, [B

    const/16 v5, 0x10

    aput-byte v5, v4, v1

    aput-byte p1, v4, v3

    .line 638
    filled-new-array {v4}, [[B

    move-result-object p1

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->message(I[[B)[B

    move-result-object p1

    const v0, 0x5c1e6e2

    .line 639
    filled-new-array {p1}, [[B

    move-result-object p1

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->message(I[[B)[B

    move-result-object p1

    const v0, 0x5c1e6d2

    .line 640
    filled-new-array {p1}, [[B

    move-result-object p1

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->message(I[[B)[B

    move-result-object p1

    .line 641
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 642
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    filled-new-array {p0}, [[B

    move-result-object p0

    invoke-static {v3, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->message(I[[B)[B

    move-result-object p0

    const/4 v0, 0x7

    filled-new-array {v2}, [[B

    move-result-object v1

    .line 643
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->message(I[[B)[B

    move-result-object v0

    filled-new-array {p0, v0, p1}, [[B

    move-result-object p0

    const p1, 0x3239f4a

    .line 641
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->message(I[[B)[B

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        0x10t
        0x2t
    .end array-data
.end method

.method private static playableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;I)",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1062
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playableItems(Ljava/util/List;IZ)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0
.end method

.method private static playableItems(Ljava/util/List;IZ)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;IZ)",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;"
        }
    .end annotation

    .line 1067
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>(I)V

    .line 1068
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 1069
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;

    .line 1070
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes()[B

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->playCommandBytes()[B

    move-result-object v2

    .line 1071
    :goto_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback()Z

    move-result v3

    .line 1072
    new-instance v4, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes()[B

    move-result-object v5

    invoke-direct {v4, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const v5, 0x2e6ea0a

    .line 1073
    invoke-virtual {v4, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v4

    .line 1074
    invoke-static {v4}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->isUploadedCollection(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    array-length v4, v2

    const/16 v5, 0x4000

    if-gt v4, v5, :cond_2

    .line 1075
    new-instance v4, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v4, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const v5, 0x3239f4a

    invoke-virtual {v4, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v4

    .line 1076
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 1077
    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->orderedPlaylistCommand(Ljava/lang/String;Z)[B

    move-result-object v2

    move v3, v5

    .line 1081
    :cond_2
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playbackMediaId([BZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1082
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v1

    move-object v1, v2

    .line 1083
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_4

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle()Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v6, v5

    goto :goto_3

    :cond_4
    const-string v5, ""

    goto :goto_2

    :goto_3
    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method private static playbackMediaId([BZ)Ljava/lang/String;
    .locals 3

    .line 1091
    array-length v0, p0

    const/16 v1, 0x4000

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return-object v2

    .line 1092
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    .line 1093
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->isPlayable(Lapp/morphe/extension/music/patches/ProtoMessage;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const v1, 0x3239f4a

    .line 1094
    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    .line 1097
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "RD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1098
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->createPlaylistMediaId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1100
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->encodeCommand([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static podcastFolders(Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;)",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;"
        }
    .end annotation

    .line 1022
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>(I)V

    .line 1023
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1024
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;

    .line 1025
    new-instance v3, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const v4, 0x2e6ea0a

    .line 1026
    invoke-virtual {v3, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v3

    .line 1027
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 1029
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "morphe-aa-podcast://collection/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1030
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl()Ljava/lang/String;

    move-result-object v2

    .line 1029
    invoke-virtual {v0, v3, v4, v5, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static refreshLibrary()V
    .locals 3

    .line 715
    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;

    monitor-enter v0

    .line 716
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->librarySubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 717
    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 718
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 721
    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->-$$Nest$mreload(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;Z)V

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x1

    .line 723
    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;->-$$Nest$mreload(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 718
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static refreshPodcastsAfterHomeLoad()V
    .locals 3

    .line 848
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->podcastsSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    if-nez v0, :cond_0

    return-void

    .line 852
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static rememberPlaylistsTitleMatch(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 379
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->PLAYLISTS_TITLE_RESOURCE_STRING:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 380
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 381
    sget-object p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playlistsTitleMatchMediaIds:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized rememberSubscription(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 670
    monitor-exit v0

    return-void

    .line 671
    :cond_0
    :try_start_0
    const-string v1, "morphe-aa-library://collection/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "morphe-aa-podcast://collection/"

    .line 672
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "morphe-aa-home://section/"

    .line 673
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "morphe:aa:speed-dial"

    .line 674
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->playlistsTitleMatchMediaIds:Ljava/util/Set;

    .line 675
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 677
    :cond_1
    const-string v1, "morphe:aa:podcasts"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 678
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    invoke-direct {v1, p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->podcastsSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 679
    :cond_2
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeMediaId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 680
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    invoke-direct {v1, p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    goto :goto_1

    .line 676
    :cond_3
    :goto_0
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    invoke-direct {v1, p0, p1, p2, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V

    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->librarySubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static requestLibraryPage(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/Object;)V
    .locals 3

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 455
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$fgetphoneBrowseClient(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    move-result-object p2

    const-string v1, "FEmusic_library_landing"

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;->patch_requestBrowse(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    goto :goto_1

    .line 457
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->-$$Nest$fgetphoneBrowseClient(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v1, p2, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;->patch_requestLibraryPagination(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    .line 459
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1, p2, v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static resolvePlaylistBrowseId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 544
    const-string v0, "VL"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p1, :cond_1

    .line 545
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    if-eqz p1, :cond_4

    .line 547
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    return-object p0
.end method

.method private static declared-synchronized scheduleLibraryRefresh()V
    .locals 5

    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;

    monitor-enter v0

    .line 705
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->librarySubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    if-nez v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 707
    :cond_0
    :try_start_1
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->REFRESH_LIBRARY:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1388

    .line 708
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 709
    monitor-exit v0

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized setPhoneBrowseClient(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)V
    .locals 3

    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;

    monitor-enter v0

    .line 366
    :try_start_0
    sput-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    const/4 v1, 0x0

    .line 367
    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->libraryMediaId:Ljava/lang/String;

    .line 368
    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->librarySubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 369
    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->podcastsSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 370
    sput-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->homeSubscription:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription;

    .line 371
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->REFRESH_LIBRARY:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 372
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda24;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static subtitleOrEmpty(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;)Ljava/lang/String;
    .locals 2

    .line 580
    const-string v0, ""

    :try_start_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;->patch_getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 581
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 583
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private static writeVarint(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 659
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 662
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method
