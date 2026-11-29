.class public final Lajjq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Lajjm;

.field public static final c:Lajjp;

.field private static final d:Lbkob;

.field private static final e:Lbjzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajjq;->d:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lajjh;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lajjq;->e:Lbjzl;

    .line 19
    .line 20
    new-instance v0, Lajji;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v0, Lajjj;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lajjq;->b:Lajjm;

    .line 33
    .line 34
    new-instance v0, Lajjk;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lajjq;->c:Lajjp;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lbxn;->b:Lbxn;

    .line 2
    .line 3
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lajje;->b()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lajjo;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p2}, Lajjo;-><init>(Lbxn;Lbxo;Lbjxt;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p1, v1, p2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v1, Lajjo;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lbxo;->b(Lbxq;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lajjq;->r(Ljava/lang/Throwable;Lbjxt;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static c(Ljava/util/concurrent/Future;Lbjxt;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lajjq;->r(Ljava/lang/Throwable;Lbjxt;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-interface {p1, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :catch_2
    move-exception p0

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static d(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lajjf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lajjq;->b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    move-object v6, p0

    .line 14
    sget-object p0, Lajjq;->d:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0x5c

    .line 21
    .line 22
    const-string v5, "YouTubeFutures.java"

    .line 23
    .line 24
    const-string v1, "Failed to get the result of the future."

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 27
    .line 28
    const-string v3, "getCheckedOrDefault"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lajjf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1, p2, p3}, Lajjq;->c(Ljava/util/concurrent/Future;Lbjxt;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    move-object v6, p0

    .line 14
    sget-object p0, Lajjq;->d:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0x6a

    .line 21
    .line 22
    const-string v5, "YouTubeFutures.java"

    .line 23
    .line 24
    const-string v1, "Failed to get the result of the future."

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 27
    .line 28
    const-string v3, "getCheckedOrDefault"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object p4
.end method

.method public static f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    move-object v6, p0

    .line 18
    sget-object p0, Lajjq;->d:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v4, 0x4f

    .line 25
    .line 26
    const-string v5, "YouTubeFutures.java"

    .line 27
    .line 28
    const-string v1, "Failed to get the value of the future."

    .line 29
    .line 30
    const-string v2, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 31
    .line 32
    const-string v3, "getDoneOrDefault"

    .line 33
    .line 34
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lajjq;->b:Lajjm;

    .line 6
    .line 7
    new-instance v2, Lajjl;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p1, v3, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 11
    .line 12
    .line 13
    sget-wide v3, Lbjje;->a:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lbjjc;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lblhk;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V
    .locals 4

    .line 1
    sget-object v0, Lajjq;->c:Lajjp;

    .line 2
    .line 3
    new-instance v1, Lajjl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, p2}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 7
    .line 8
    .line 9
    sget-wide v2, Lbjje;->a:J

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lbjjc;

    .line 17
    .line 18
    invoke-direct {v0, p2, v1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lblhk;

    .line 22
    .line 23
    invoke-direct {p2, p0, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lajjl;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p2}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 4
    .line 5
    .line 6
    sget-wide p2, Lbjje;->a:J

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lbjjc;

    .line 14
    .line 15
    invoke-direct {p3, p2, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lblhk;

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lajjq;->c:Lajjp;

    .line 6
    .line 7
    new-instance v2, Lajjl;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v1, v3, p1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 11
    .line 12
    .line 13
    sget-wide v3, Lbjje;->a:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lbjjc;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lblhk;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbxn;->b:Lbxn;

    .line 6
    .line 7
    invoke-static {}, Lajje;->b()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lajjn;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p3, p2}, Lajjn;-><init>(Lbxn;Lbxo;Laksn;Laksn;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    sget-wide p2, Lbjje;->a:J

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lbjjc;

    .line 25
    .line 26
    invoke-direct {p3, p2, v1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lblhk;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbxn;->e:Lbxn;

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Lajjq;->q(Lbxo;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;Lbxn;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static m(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbxn;->d:Lbxn;

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Lajjq;->q(Lbxo;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;Lbxn;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V
    .locals 4

    .line 1
    sget-object v0, Lajjq;->b:Lajjm;

    .line 2
    .line 3
    new-instance v1, Lajjl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, v2, v0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 7
    .line 8
    .line 9
    sget-wide v2, Lbjje;->a:J

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lbjjc;

    .line 17
    .line 18
    invoke-direct {v0, p2, v1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lblhk;

    .line 22
    .line 23
    invoke-direct {p2, p0, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lajjq;->e:Lbjzl;

    .line 12
    .line 13
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic p(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lajjq;->d:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x37

    .line 8
    .line 9
    const-string v6, "YouTubeFutures.java"

    .line 10
    .line 11
    const-string v2, "There was an error"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 14
    .line 15
    const-string v4, "<init>"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static q(Lbxo;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;Lbxn;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajjn;

    .line 5
    .line 6
    invoke-direct {v0, p4, p0, p3, p2}, Lajjn;-><init>(Lbxn;Lbxo;Laksn;Laksn;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    sget-wide p2, Lbjje;->a:J

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lbjjc;

    .line 19
    .line 20
    invoke-direct {p3, p2, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lblhk;

    .line 24
    .line 25
    invoke-direct {p2, p1, p3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static r(Ljava/lang/Throwable;Lbjxt;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Error;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lblix;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lblix;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :cond_0
    invoke-interface {p1, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Exception;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p1, Lblgp;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Error;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lblgp;-><init>(Ljava/lang/Error;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
