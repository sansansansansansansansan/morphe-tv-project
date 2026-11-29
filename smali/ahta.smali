.class public final Lahta;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahrf;

.field public final b:Lajso;

.field public final c:Lakgg;

.field public final d:Lakoe;

.field public final e:Lbava;

.field public final f:Lbasv;

.field public final g:J

.field public h:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final i:Lwjp;


# direct methods
.method public constructor <init>(Lahsz;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lahsz;->a:Lahrf;

    .line 5
    .line 6
    iput-object v0, p0, Lahta;->a:Lahrf;

    .line 7
    .line 8
    iget-object v0, p1, Lahsz;->b:Lwjp;

    .line 9
    .line 10
    iput-object v0, p0, Lahta;->i:Lwjp;

    .line 11
    .line 12
    iget-object v1, p1, Lahsz;->c:Lajso;

    .line 13
    .line 14
    iput-object v1, p0, Lahta;->b:Lajso;

    .line 15
    .line 16
    iget-object v1, p1, Lahsz;->d:Lakgg;

    .line 17
    .line 18
    iput-object v1, p0, Lahta;->c:Lakgg;

    .line 19
    .line 20
    iget-object v2, p1, Lahsz;->e:Lakoe;

    .line 21
    .line 22
    iput-object v2, p0, Lahta;->d:Lakoe;

    .line 23
    .line 24
    iget-object v2, p1, Lahsz;->f:Lbava;

    .line 25
    .line 26
    iput-object v2, p0, Lahta;->e:Lbava;

    .line 27
    .line 28
    iget-object p1, p1, Lahsz;->g:Lbasv;

    .line 29
    .line 30
    iput-object p1, p0, Lahta;->f:Lbasv;

    .line 31
    .line 32
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lahta;->g:J

    .line 41
    .line 42
    invoke-interface {v1}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lahsw;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lahsw;-><init>(Lahta;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v2, Lblfa;->c:I

    .line 56
    .line 57
    new-instance v2, Lblez;

    .line 58
    .line 59
    invoke-direct {v2, p1, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lahta;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lahta;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    const/4 v1, 0x5

    .line 24
    const-string v2, "Failed to read last ads timestamp."

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-wide v0, p0, Lahta;->g:J

    .line 30
    .line 31
    :goto_1
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-gtz v4, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object p0, p0, Lahta;->i:Lwjp;

    .line 39
    .line 40
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v4, v0

    .line 49
    long-to-double v0, v4

    .line 50
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double/2addr v0, v4

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-long v0, v0

    .line 61
    const-wide/32 v4, 0x7fffffff

    .line 62
    .line 63
    .line 64
    cmp-long p0, v0, v4

    .line 65
    .line 66
    if-gtz p0, :cond_1

    .line 67
    .line 68
    cmp-long p0, v0, v2

    .line 69
    .line 70
    if-lez p0, :cond_1

    .line 71
    .line 72
    long-to-int p0, v0

    .line 73
    return p0

    .line 74
    :cond_1
    :goto_2
    const/4 p0, 0x0

    .line 75
    return p0
.end method
