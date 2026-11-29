.class final Lsix;
.super Landroid/util/LruCache;
.source "PG"


# instance fields
.field final synthetic a:Lsiz;


# direct methods
.method public constructor <init>(Lsiz;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsix;->a:Lsiz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Lsiy;)V
    .locals 5

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object p2, p2, Lsiy;->a:Lsjb;

    .line 6
    .line 7
    new-instance v2, Lsiw;

    .line 8
    .line 9
    invoke-direct {v2, p2}, Lsiw;-><init>(Lsjb;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lsix;->a:Lsiz;

    .line 13
    .line 14
    iget-object v3, p2, Lsiz;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p2, p2, Lsiz;->b:Laweo;

    .line 21
    .line 22
    invoke-virtual {p2}, Lawav;->p()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long v3, p2

    .line 27
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-interface {v2, v3, v4, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p2

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p2

    .line 36
    :goto_0
    sget-object v2, Lawbe;->j:Lawbe;

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v1, v0

    .line 41
    .line 42
    const-string p1, "Failed while releasing codec %s."

    .line 43
    .line 44
    invoke-static {v2, p2, p1, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lsix;->a:Lsiz;

    .line 48
    .line 49
    iget-object p0, p0, Lsiz;->a:Lsjy;

    .line 50
    .line 51
    invoke-interface {p0, p2}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_2
    move-exception p2

    .line 56
    sget-object v2, Lawbe;->j:Lawbe;

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v1, v0

    .line 61
    .line 62
    const-string p1, "Interrupted while releasing codec %s."

    .line 63
    .line 64
    invoke-static {v2, p2, p1, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lsix;->a:Lsiz;

    .line 75
    .line 76
    iget-object p0, p0, Lsiz;->a:Lsjy;

    .line 77
    .line 78
    invoke-interface {p0, p2}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lsiy;

    .line 4
    .line 5
    check-cast p4, Lsiy;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lsix;->a(Ljava/lang/String;Lsiy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
