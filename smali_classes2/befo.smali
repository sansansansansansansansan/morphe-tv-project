.class public final Lbefo;
.super Lcom/google/android/libraries/elements/interfaces/CacheStrategyDelegate;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lyys;

.field private final c:Lckup;

.field private final d:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/YouTubeCacheStrategyDelegate"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbefo;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyys;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/CacheStrategyDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbefo;->b:Lyys;

    .line 5
    .line 6
    iput-object p2, p0, Lbefo;->c:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lbefo;->d:Lckup;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbefo;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lakgg;

    .line 8
    .line 9
    new-instance v0, Lbefm;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lbefn;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lbjje;->g(Lblhh;)Lblhh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v0, v1}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onCacheFull(JJ)Lio/grpc/Status;
    .locals 6

    .line 1
    invoke-direct {p0}, Lbefo;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbefo;->d:Lckup;

    .line 5
    .line 6
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lapgh;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bab41a

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lbefo;->b:Lyys;

    .line 21
    .line 22
    const-string v1, "ELMCache: SRS cache is full.\nCurrent cache size: %s\nCache cap: %s"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lchfx;->A:Lchfx;

    .line 29
    .line 30
    sget-object v5, Lywm;->M:Lywm;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-array p3, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, p3, v3

    .line 43
    .line 44
    aput-object p2, p3, v2

    .line 45
    .line 46
    invoke-interface {p0, v0, v5, v1, p3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lchfx;->D:Lchfx;

    .line 51
    .line 52
    sget-object v5, Lywm;->M:Lywm;

    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-array p3, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, p3, v3

    .line 65
    .line 66
    aput-object p2, p3, v2

    .line 67
    .line 68
    invoke-interface {p0, v0, v5, v1, p3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 72
    .line 73
    return-object p0
.end method

.method public final onCacheInvalid(Ljava/lang/String;)Lio/grpc/Status;
    .locals 5

    .line 1
    invoke-direct {p0}, Lbefo;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbefo;->d:Lckup;

    .line 5
    .line 6
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lapgh;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bab41a

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lbefo;->b:Lyys;

    .line 21
    .line 22
    const-string v1, "ELMCache: SRS cache is invalid. Error details: %s"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lchfx;->A:Lchfx;

    .line 28
    .line 29
    sget-object v4, Lywm;->M:Lywm;

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    invoke-interface {p0, v0, v4, v1, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lchfx;->D:Lchfx;

    .line 40
    .line 41
    sget-object v4, Lywm;->M:Lywm;

    .line 42
    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v2, v3

    .line 46
    .line 47
    invoke-interface {p0, v0, v4, v1, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 51
    .line 52
    return-object p0
.end method

.method public final onCachePurged(Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;)Lio/grpc/Status;
    .locals 5

    .line 1
    invoke-direct {p0}, Lbefo;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;->MISSING_BYTES:Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/CachePurgeReason;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    const-string p1, "Unknown"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "Cache is invalid."

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lbefo;->d:Lckup;

    .line 30
    .line 31
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lapgh;

    .line 36
    .line 37
    const-wide/32 v2, 0x2bab41a

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object p0, p0, Lbefo;->b:Lyys;

    .line 46
    .line 47
    const-string v2, "ELMCache: SRS cache is purged due to error: %s"

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lchfx;->A:Lchfx;

    .line 52
    .line 53
    sget-object v3, Lywm;->M:Lywm;

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v0, v4

    .line 58
    .line 59
    invoke-interface {p0, v1, v3, v2, v0}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v1, Lchfx;->D:Lchfx;

    .line 64
    .line 65
    sget-object v3, Lywm;->M:Lywm;

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v0, v4

    .line 70
    .line 71
    invoke-interface {p0, v1, v3, v2, v0}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 78
    .line 79
    return-object p0
.end method

.method public final onErrorReadingResource(Ljava/lang/String;)Lio/grpc/Status;
    .locals 5

    .line 1
    invoke-direct {p0}, Lbefo;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbefo;->d:Lckup;

    .line 5
    .line 6
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lapgh;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bab41a

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lbefo;->b:Lyys;

    .line 21
    .line 22
    const-string v1, "ELMCache: Error reading resource: %s"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lchfx;->A:Lchfx;

    .line 28
    .line 29
    sget-object v4, Lywm;->M:Lywm;

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    invoke-interface {p0, v0, v4, v1, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lchfx;->D:Lchfx;

    .line 40
    .line 41
    sget-object v4, Lywm;->M:Lywm;

    .line 42
    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v2, v3

    .line 46
    .line 47
    invoke-interface {p0, v0, v4, v1, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 51
    .line 52
    return-object p0
.end method
