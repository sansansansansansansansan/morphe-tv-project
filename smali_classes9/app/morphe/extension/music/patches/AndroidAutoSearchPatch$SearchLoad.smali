.class final Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;
.super Ljava/lang/Object;
.source "AndroidAutoSearchPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchLoad"
.end annotation


# instance fields
.field final catalog:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;>;"
        }
    .end annotation
.end field

.field final client:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

.field final finished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final pendingResponses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field final query:Ljava/lang/String;

.field final requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;",
            ">;"
        }
    .end annotation
.end field

.field final submit:Ljava/lang/Runnable;

.field final timeout:Ljava/lang/Runnable;

.field final uploads:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-0pt5wv2KLZbOQUZVSBEnXVPeQw(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->lambda$finish$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7pnVCa31BkbW6NQFOb_ALI7vzWQ(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$IKdSzZDEmFnSF1-qSwCX0EVGZ8M(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->lambda$request$5(Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RsSl1IpPazWummT27CgA5nJYplY()Ljava/lang/String;
    .locals 1

    .line 188
    const-string v0, "Could not finish Android Auto search"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UHkkM_iZCtdy6oBru-aKlBqVFhk(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->lambda$start$1(Ljava/lang/Void;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xgb4Vs4c1pXftUGRdl7XMKTW0gI()Ljava/lang/String;
    .locals 1

    .line 211
    const-string v0, "Could not deliver Android Auto search results"

    return-object v0
.end method

.method public static synthetic $r8$lambda$hGA532mw7UnRxDGFtvxAOrccVLk()Ljava/lang/String;
    .locals 1

    .line 262
    const-string v0, "Could not read Android Auto search response"

    return-object v0
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;Ljava/lang/String;)V
    .locals 1

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->catalog:Ljava/util/concurrent/CompletableFuture;

    .line 159
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->uploads:Ljava/util/concurrent/CompletableFuture;

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->pendingResponses:Ljava/util/List;

    .line 161
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->timeout:Ljava/lang/Runnable;

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->requests:Ljava/util/List;

    .line 166
    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->client:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    .line 167
    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->query:Ljava/lang/String;

    .line 168
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->submit:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$finish$3(Ljava/util/List;)V
    .locals 0

    .line 203
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->deliver(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 169
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$request$5(Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    .line 229
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 231
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchResponse;

    invoke-interface {p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchResponse;->patch_responseBytes()[B

    move-result-object p1

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    .line 233
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->uploadedSearchParams([B)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p3, ""

    .line 235
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x1

    .line 236
    invoke-direct {p0, p1, p3, p4}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->request(ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    return-void

    .line 238
    :cond_2
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->parseSearchResults([BZ)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 241
    :goto_1
    invoke-virtual {p4, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private synthetic lambda$start$1(Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finishAvailableResults()V

    return-void
.end method

.method private request(ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;>;)V"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 219
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->client:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->query:Ljava/lang/String;

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p1, p2, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;->patch_search(Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    .line 220
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->pendingResponses:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 221
    :try_start_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    .line 222
    :try_start_2
    invoke-interface {v5, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 223
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v8, p3

    goto :goto_2

    .line 225
    :cond_1
    :try_start_3
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->pendingResponses:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    :try_start_4
    new-instance v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v4, p0

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    :try_start_5
    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {v5, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v8, p3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v8, p3

    :goto_1
    move-object p0, v0

    .line 226
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v0

    goto :goto_1

    .line 245
    :goto_3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public availableResults()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    .line 252
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->catalog:Ljava/util/concurrent/CompletableFuture;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->uploads:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CompletableFuture;

    .line 255
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 257
    :cond_1
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 260
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 262
    new-instance v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 265
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->createPlayableSearchResults(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_4
    return-object v3
.end method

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

    .line 207
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->requests:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;

    .line 209
    :try_start_0
    invoke-interface {v0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;->patch_deliverSearchResults(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 211
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public finish(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 196
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->submit:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 197
    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;

    monitor-enter v0

    .line 198
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->-$$Nest$sfgetpendingSearch()Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    move-result-object v1

    if-ne v1, p0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->-$$Nest$sfputpendingSearch(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 199
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->pendingResponses:Ljava/util/List;

    monitor-enter v1

    .line 201
    :try_start_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->pendingResponses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 202
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;Ljava/util/List;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 202
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 199
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public finishAvailableResults()V
    .locals 2

    .line 184
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 186
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->availableResults()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finish(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 188
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 189
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finish(Ljava/util/List;)V

    return-void
.end method

.method public start()V
    .locals 3

    .line 173
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 174
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->client:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->-$$Nest$sfgetphoneSearchClient()Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 175
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finish(Ljava/util/List;)V

    return-void

    .line 178
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->catalog:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->uploads:Ljava/util/concurrent/CompletableFuture;

    filled-new-array {v0, v1}, [Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    .line 179
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->catalog:Ljava/util/concurrent/CompletableFuture;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->request(ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    const/4 v0, 0x1

    .line 180
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->uploads:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0, v0, v2, v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->request(ZLjava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
