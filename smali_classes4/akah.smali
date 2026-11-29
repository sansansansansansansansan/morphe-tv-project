.class final Lakah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lakai;


# direct methods
.method public constructor <init>(Lakai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakah;->a:Lakai;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lakah;->a:Lakai;

    .line 2
    .line 3
    iget-object v1, v0, Lakai;->f:Lakbu;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget v1, v0, Lakai;->d:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, Lakai;->h:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lakai;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iget-object v1, v0, Lakai;->c:Lakah;

    .line 25
    .line 26
    iget-wide v7, v0, Lakai;->b:J

    .line 27
    .line 28
    sub-long/2addr v7, v3

    .line 29
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-interface {p0, v1, v7, v8, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Lakai;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    iput-wide v5, v0, Lakai;->h:J

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object p0, p0, Lakah;->a:Lakai;

    .line 43
    .line 44
    iget v0, p0, Lakai;->d:I

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x1

    .line 50
    :goto_0
    iput v2, p0, Lakai;->e:I

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    iput v0, p0, Lakai;->d:I

    .line 54
    .line 55
    iget-object v0, p0, Lakai;->f:Lakbu;

    .line 56
    .line 57
    iget p0, p0, Lakai;->e:I

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lakbu;->a(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method
