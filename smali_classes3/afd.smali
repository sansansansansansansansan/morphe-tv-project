.class final Lafd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lace;


# instance fields
.field public final a:Lady;

.field public final b:Ljava/lang/String;

.field public final c:Ladz;

.field public final d:Ljava/lang/String;

.field public final e:Lagc;

.field public volatile f:Z

.field public volatile g:Z

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lady;Ljava/util/concurrent/Executor;Landroid/content/Context;Ladz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lafd;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lafd;->g:Z

    .line 8
    .line 9
    iput-object p1, p0, Lafd;->a:Lady;

    .line 10
    .line 11
    iput-object p2, p0, Lafd;->h:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    const-string p1, "ytoffline_appsearch"

    .line 14
    .line 15
    iput-object p1, p0, Lafd;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lafd;->c:Ladz;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lafd;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Lagc;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lagc;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lafd;->e:Lagc;

    .line 31
    .line 32
    return-void
.end method

.method private final k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lafd;->h:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lafz;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final l(I)V
    .locals 1

    .line 1
    new-instance v0, Lafa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lafa;-><init>(Lafd;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafd;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final m()V
    .locals 1

    .line 1
    new-instance v0, Lafc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafc;-><init>(Lafd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafd;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafd;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Laex;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Laex;-><init>(Lafd;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lafd;->k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafd;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Laew;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Laew;-><init>(Lafd;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lafd;->k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final c(Lacy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafd;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lacy;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p1, Lacy;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Laey;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, v0}, Laey;-><init>(Lafd;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lafd;->k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr p1, v0

    .line 40
    invoke-direct {p0, p1}, Lafd;->l(I)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafd;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lafd;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lafd;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Laev;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Laev;-><init>(Lafd;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lafz;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Lada;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafd;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Laeu;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Laeu;-><init>(Lafd;Lada;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lafd;->k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lada;->a()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1}, Lafd;->l(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lafb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafb;-><init>(Lafd;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lafd;->k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(Lado;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafd;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    new-instance v0, Laet;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Laet;-><init>(Lafd;Lado;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lafd;->k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0}, Lafd;->m()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final g(Ladm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafd;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "AppSearchSession has already been closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Laez;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Laez;-><init>(Lafd;Ladm;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lafd;->k(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lafd;->m()V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ladm;)Laes;
    .locals 9

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lafd;->g:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "AppSearchSession has already been closed"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Laes;

    .line 14
    .line 15
    iget-object v3, p0, Lafd;->a:Lady;

    .line 16
    .line 17
    iget-object v4, p0, Lafd;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v5, p0, Lafd;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lafd;->c:Ladz;

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v2 .. v8}, Laes;-><init>(Lady;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ladm;Ladz;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public final i(Lado;Ljava/util/List;Ljava/util/Map;Lafx;)Ladr;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "schemaMigrationCallType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v2, v0, v1}, Lbgp;->d(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Lado;->b()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lafd;->a:Lady;

    .line 18
    .line 19
    iget-object v4, p0, Lafd;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v9, p1, Lado;->h:Z

    .line 22
    .line 23
    iget-object v5, p0, Lafd;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    move-object v7, p2

    .line 27
    move-object v8, p3

    .line 28
    move-object/from16 v11, p4

    .line 29
    .line 30
    invoke-virtual/range {v3 .. v11}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p2, p1, Lacp;->a:Z

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p0, Lafd;->f:Z

    .line 40
    .line 41
    iget-object p0, p1, Lacp;->b:Ladr;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object p0, p1, Lacp;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Ladu;

    .line 47
    .line 48
    const/4 p2, 0x7

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, p2, p0, v0}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object p0, p0, Lafd;->a:Lady;

    .line 2
    .line 3
    iget-object p0, p0, Lady;->f:Laen;

    .line 4
    .line 5
    iget-boolean v0, p0, Laen;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Laen;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Laen;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    iget-boolean v2, p0, Laen;->c:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Laem;

    .line 58
    .line 59
    iget-object v5, v4, Laem;->e:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v6, v4, Laem;->d:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Latx;

    .line 79
    .line 80
    invoke-direct {p0}, Latx;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p0, v4, Laem;->e:Ljava/util/Map;

    .line 84
    .line 85
    new-instance p0, Latx;

    .line 86
    .line 87
    invoke-direct {p0}, Latx;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p0, v4, Laem;->d:Ljava/util/Map;

    .line 91
    .line 92
    iget-object p0, v4, Laem;->c:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_4
    iput-boolean v3, p0, Laen;->c:Z

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :cond_5
    :goto_1
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0
.end method
