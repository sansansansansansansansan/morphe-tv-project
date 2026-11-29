.class public final Laydq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/utils/AppSearchResultHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laydq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Labj;
    .locals 1

    .line 1
    new-instance v0, Labi;

    .line 2
    .line 3
    invoke-direct {v0}, Labi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Labi;->a()Labj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static b(Labj;Labj;)Labj;
    .locals 1

    .line 1
    new-instance v0, Labi;

    .line 2
    .line 3
    invoke-direct {v0}, Labi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Laydq;->d(Labi;Labj;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Laydq;->d(Labi;Labj;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Labi;->a()Labj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Laes;)Lbkff;
    .locals 3

    .line 1
    invoke-static {p0}, Laydq;->e(Laes;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ladj;

    .line 33
    .line 34
    invoke-virtual {v2}, Ladj;->a()Lacl;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lacl;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {p0}, Laydq;->e(Laes;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Laes;->close()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private static d(Labi;Labj;)V
    .locals 3

    .line 1
    iget-object v0, p1, Labj;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Void;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Labi;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Labj;->b:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Labm;

    .line 80
    .line 81
    iget v2, v0, Labm;->a:I

    .line 82
    .line 83
    iget-object v0, v0, Labm;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, v0}, Labi;->b(Ljava/lang/Object;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    return-void
.end method

.method private static e(Laes;)Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Laes;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "SearchResults has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Laer;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Laer;-><init>(Laes;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laes;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lafz;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    move-object v6, p0

    .line 31
    sget-object p0, Laydq;->a:Lbkob;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v4, 0x3b

    .line 38
    .line 39
    const-string v5, "AppSearchResultHelper.java"

    .line 40
    .line 41
    const-string v1, "Failed to get next page of SearchResults"

    .line 42
    .line 43
    const-string v2, "com/google/android/libraries/youtube/offline/features/appsearch/utils/AppSearchResultHelper"

    .line 44
    .line 45
    const-string v3, "getNextPageOfSearchResults"

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget p0, Lbkff;->d:I

    .line 51
    .line 52
    sget-object p0, Lbklz;->a:Lbkff;

    .line 53
    .line 54
    return-object p0
.end method
