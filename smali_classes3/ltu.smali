.class public final Lltu;
.super Laybj;
.source "PG"


# instance fields
.field private final g:Lmhz;


# direct methods
.method public constructor <init>(Laydb;Laydl;Ljava/util/concurrent/Executor;Laydp;Laydo;Layde;Lmhz;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Laybj;-><init>(Laydb;Laydl;Ljava/util/concurrent/Executor;Laydp;Laydo;Layde;)V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lltu;->g:Lmhz;

    .line 5
    .line 6
    return-void
.end method

.method private final g(Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Lltu;->g:Lmhz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmhz;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v0}, Lmhz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lmhz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v5, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object v7, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lltj;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v6, p2

    .line 36
    move-object v8, p3

    .line 37
    invoke-direct/range {v1 .. v8}, Lltj;-><init>(Lltu;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Predicate;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lbjje;->c(Lblfi;)Lblfi;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v2, Lltu;->c:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Llth;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lltl;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lltm;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2}, Lltu;->g(Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method protected final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lltu;->g:Lmhz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmhz;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lmhz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lmhz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v2, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    invoke-static {v3}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lltk;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v0}, Lltk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lltu;->c:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {v3, v0, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method protected final c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Llts;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llts;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lltt;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lltt;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Llti;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Llti;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2}, Lltu;->g(Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
