.class public final Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;
.super Ljava/lang/Object;
.source "AndroidAutoSearchPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;,
        Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;,
        Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;,
        Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;,
        Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchResponse;
    }
.end annotation


# static fields
.field private static final TYPING_DELAY_MS:J = 0xfaL

.field private static pendingSearch:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

.field private static volatile phoneSearchClient:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

.field private static final searchCompletions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Ac2KpNQ8j0eQg2B7tGhSqJWYWk4()Ljava/lang/String;
    .locals 1

    .line 92
    const-string v0, "Could not finish Android Auto search"

    return-object v0
.end method

.method public static synthetic $r8$lambda$K5Ox2AfmwTNNGcHjq_0Bgr__AfI(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;
    .locals 1

    .line 101
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch-IA;)V

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xa48hz64SXYeITG4r-gjFckbyPQ(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;
    .locals 1

    .line 83
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch-IA;)V

    return-object p0
.end method

.method public static synthetic $r8$lambda$mM9ymEG3qRsSvVz1PnIRmGikaSE(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 89
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 91
    :try_start_0
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;->patch_deliverSearchResults(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 92
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetpendingSearch()Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->pendingSearch:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetphoneSearchClient()Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->phoneSearchClient:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputpendingSearch(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;)V
    .locals 0

    .line 0
    sput-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->pendingSearch:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 62
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->searchCompletions:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleSearch(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)Z
    .locals 6

    .line 127
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->phoneSearchClient:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 129
    :cond_0
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;->patch_query()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    .line 131
    :cond_1
    sget-object v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->searchCompletions:Ljava/util/Map;

    monitor-enter v3

    .line 132
    :try_start_0
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;

    if-eqz v1, :cond_2

    .line 133
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->cancelDeadline()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 134
    :cond_2
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    const-class v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;

    monitor-enter v1

    .line 138
    :try_start_1
    sget-object v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->pendingSearch:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 139
    iget-object v5, v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->client:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    if-ne v5, v0, :cond_3

    iget-object v5, v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->query:Ljava/lang/String;

    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 142
    iget-object v0, v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->requests:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    monitor-exit v1

    return v4

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 145
    :cond_3
    new-instance v5, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    invoke-direct {v5, p0, v0, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;Ljava/lang/String;)V

    sput-object v5, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->pendingSearch:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    .line 146
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_4

    .line 147
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3, p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finish(Ljava/util/List;)V

    .line 148
    :cond_4
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    iget-object v0, v5, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->timeout:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f40

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    iget-object v0, v5, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->submit:Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    .line 146
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 134
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_5
    :goto_3
    return v1
.end method

.method public static onSearchRequest(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)V
    .locals 4

    .line 76
    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;

    monitor-enter v0

    .line 77
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->pendingSearch:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;

    if-eqz v1, :cond_0

    .line 78
    iget-object v2, v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->query:Ljava/lang/String;

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;->patch_query()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 79
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 81
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad;->finish(Ljava/util/List;)V

    .line 82
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->searchCompletions:Ljava/util/Map;

    monitor-enter v1

    .line 83
    :try_start_1
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;

    .line 84
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->delivered:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->timeout:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    new-instance p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda1;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p0, v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->timeout:Ljava/lang/Runnable;

    .line 94
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    .line 95
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 79
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static onSearchResult(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)Z
    .locals 2

    .line 100
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->searchCompletions:Ljava/util/Map;

    monitor-enter v0

    .line 101
    :try_start_0
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;

    .line 102
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->delivered:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->delivered:Z

    .line 104
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->cancelDeadline()V

    .line 105
    monitor-exit v0

    return v1

    .line 106
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setPhoneSearchClient(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;)V
    .locals 0

    .line 70
    sput-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->phoneSearchClient:Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    return-void
.end method
