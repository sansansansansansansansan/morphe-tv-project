.class final Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistsFolderLoad"
.end annotation


# instance fields
.field private deliveryPreparationStarted:Z

.field private final folderDelivery:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

.field private final libraryPlaylists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private final loadNumber:J

.field private final phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

.field private final seenPlaylistBrowseIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetfolderDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->folderDelivery:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetloadNumber(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->loadNumber:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetphoneBrowseClient(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$maddPlaylistIfNew(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->addPlaylistIfNew(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetPlaylistCount(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->getPlaylistCount()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misDeliveryPreparationStarted(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->isDeliveryPreparationStarted()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mtakePlaylistsForDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->takePlaylistsForDelivery()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;)V
    .locals 2

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$sfgetbrowseLoadCounter()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->loadNumber:J

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->libraryPlaylists:Ljava/util/List;

    .line 144
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->seenPlaylistBrowseIds:Ljava/util/Set;

    .line 150
    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->phoneBrowseClient:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    .line 151
    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->folderDelivery:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;)V

    return-void
.end method

.method private declared-synchronized addPlaylistIfNew(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
    .locals 1

    monitor-enter p0

    .line 159
    :try_start_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->deliveryPreparationStarted:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->seenPlaylistBrowseIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->libraryPlaylists:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 160
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized getPlaylistCount()I
    .locals 1

    monitor-enter p0

    .line 166
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->libraryPlaylists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized isDeliveryPreparationStarted()Z
    .locals 1

    monitor-enter p0

    .line 155
    :try_start_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->deliveryPreparationStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized takePlaylistsForDelivery()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 175
    :try_start_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->deliveryPreparationStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 176
    :try_start_1
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->deliveryPreparationStarted:Z

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PlaylistsFolderLoad;->libraryPlaylists:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
