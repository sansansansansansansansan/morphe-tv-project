.class final Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;
.super Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomeLoad"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;
    }
.end annotation


# instance fields
.field private final browseId:Ljava/lang/String;

.field private final collected:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;"
        }
    .end annotation
.end field

.field private final continuations:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mode:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

.field private final podcastFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private final shelfTitle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$aaXlMllsxY-K-XJvvEMXKDFF9e0()Ljava/lang/String;
    .locals 1

    .line 920
    const-string v0, "Could not convert Android Auto Home items"

    return-object v0
.end method

.method public static synthetic $r8$lambda$edbWWtU5O95rl6YwTAZbRv565Gc(Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->lambda$convert$2(Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qOYb0HDI4aBXWMAJijUi9RXhilE(Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->lambda$requestPage$0(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;)V

    return-void
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 889
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V

    .line 883
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->collected:Ljava/util/List;

    .line 885
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->continuations:Ljava/util/Set;

    .line 890
    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->mode:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    .line 891
    sget-object p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->SPEED_DIAL:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    if-ne p2, p1, :cond_0

    const-string p1, "FEmusic_listen_again"

    goto :goto_0

    :cond_0
    const-string p1, "FEmusic_home"

    :goto_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->browseId:Ljava/lang/String;

    .line 892
    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->shelfTitle:Ljava/lang/String;

    .line 893
    iput-object p4, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->podcastFolders:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private convert(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    .line 929
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->mode:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    .line 935
    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smhomePlayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0

    .line 929
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 932
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 933
    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smhomePlayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0

    .line 930
    :cond_2
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smhomeMediaItems(Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p0

    return-object p0
.end method

.method private finishCollected()V
    .locals 2

    .line 911
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 914
    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 915
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->collected:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 916
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 918
    :try_start_2
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->convert(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finish(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 916
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 920
    :goto_0
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 921
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finish(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$convert$2(Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;)Z
    .locals 0

    .line 932
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->shelfTitle:Ljava/lang/String;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$requestPage$0(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;)V
    .locals 2

    .line 900
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;->patch_responseBytes()[B

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->homePage([B)Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage;

    move-result-object p1

    .line 901
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->collected:Ljava/util/List;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage;->items()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 902
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage;->continuation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->continuations:Ljava/util/Set;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage;->continuation()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 905
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage;->continuation()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->requestPage(Ljava/lang/String;)V

    return-void

    .line 903
    :cond_1
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->finishCollected()V

    return-void

    :catchall_0
    move-exception p1

    .line 901
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private requestPage(Ljava/lang/String;)V
    .locals 2

    .line 899
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->browseId:Ljava/lang/String;

    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;)V

    invoke-virtual {p0, v0, p1, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->requestPage(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public deliver(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 940
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->mode:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->HOME:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    if-eq v0, v1, :cond_0

    .line 941
    invoke-super {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->deliver(Ljava/util/List;)V

    return-void

    .line 944
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;-><init>()V

    .line 945
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->client:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smcurrent(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 946
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 948
    iget-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->podcastFolders:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 950
    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->request:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_deliverBrowseItems(Ljava/util/List;)V

    return-void
.end method

.method public load()V
    .locals 1

    .line 896
    const-string v0, ""

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->requestPage(Ljava/lang/String;)V

    return-void
.end method

.method public timedOut()V
    .locals 0

    .line 926
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;->finishCollected()V

    return-void
.end method
