.class public final Laxbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajsb;


# static fields
.field public static final b:Lbkob;


# instance fields
.field private final c:Lawqd;

.field private final d:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxbi;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawqd;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxbi;->c:Lawqd;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laxbi;->d:Lwjp;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laxbi;->b:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x6f

    .line 8
    .line 9
    const-string v6, "LogcatNetworkLogger.java"

    .line 10
    .line 11
    const-string v2, "There was an error."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 14
    .line 15
    const-string v4, "onCacheHit"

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

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laxbi;->b:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x95

    .line 8
    .line 9
    const-string v6, "LogcatNetworkLogger.java"

    .line 10
    .line 11
    const-string v2, "There was an error."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 14
    .line 15
    const-string v4, "onNetworkResponse"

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

.method static synthetic h(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laxbi;->b:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x4c

    .line 8
    .line 9
    const-string v6, "LogcatNetworkLogger.java"

    .line 10
    .line 11
    const-string v2, "There was an error."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 14
    .line 15
    const-string v4, "onStartRequest"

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


# virtual methods
.method public final a(Lakdy;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxbi;->d(Lakdy;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxbi;->d:Lwjp;

    .line 5
    .line 6
    invoke-interface {p0}, Lwjp;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final b(Lakdy;Lakds;Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laxbi;->d:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Laxbi;->c(Lakdy;Lakds;Lj$/time/Duration;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lakdy;Lakds;Lj$/time/Duration;)V
    .locals 9

    .line 1
    iget-object p0, p0, Laxbi;->c:Lawqd;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Lawqd;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lawqd;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 p0, 0x3

    .line 16
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    aput-object v1, p0, v7

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v2, p0, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v6, p0, v0

    .line 26
    .line 27
    new-instance v8, Lblhm;

    .line 28
    .line 29
    invoke-static {p0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v8, v7, p0}, Lblhm;-><init>(ZLbkff;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Laxbg;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-direct/range {v0 .. v6}, Laxbg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lakdy;Lj$/time/Duration;Lakds;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 42
    .line 43
    .line 44
    sget-wide p0, Lbjje;->a:J

    .line 45
    .line 46
    invoke-static {v7}, Lbjfn;->c(Z)Lbjhm;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lbjiw;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v8, p1, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Laxbh;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p3, Lajjq;->c:Lajjp;

    .line 75
    .line 76
    new-instance v0, Lajjl;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p3, v1, p1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lbjfn;->c(Z)Lbjhm;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p3, Lbjjc;

    .line 87
    .line 88
    invoke-direct {p3, p1, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lblhk;

    .line 92
    .line 93
    invoke-direct {p1, p0, p3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d(Lakdy;)V
    .locals 5

    .line 1
    iget-object p0, p0, Laxbi;->c:Lawqd;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Lawqd;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    new-instance v3, Lblhm;

    .line 21
    .line 22
    invoke-static {v1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v3, v2, v1}, Lblhm;-><init>(ZLbkff;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Laxbc;

    .line 30
    .line 31
    invoke-direct {v1, v0, p0, p1}, Laxbc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lakdy;)V

    .line 32
    .line 33
    .line 34
    sget-wide p0, Lbjje;->a:J

    .line 35
    .line 36
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lbjiw;

    .line 41
    .line 42
    invoke-direct {p1, p0, v1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v3, p1, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Laxbd;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lajjq;->c:Lajjp;

    .line 65
    .line 66
    new-instance v3, Lajjl;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v1, v4, p1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lbjjc;

    .line 77
    .line 78
    invoke-direct {v1, p1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lblhk;

    .line 82
    .line 83
    invoke-direct {p1, p0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e(Lakdy;Lj$/time/Duration;)V
    .locals 6

    .line 1
    iget-object p0, p0, Laxbi;->c:Lawqd;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Lawqd;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lawqd;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 p0, 0x3

    .line 16
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object v1, p0, v0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v2, p0, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v5, p0, v0

    .line 26
    .line 27
    invoke-static {p0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Laxbe;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    invoke-direct/range {v0 .. v5}, Laxbe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lakdy;Lj$/time/Duration;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Laxbf;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
