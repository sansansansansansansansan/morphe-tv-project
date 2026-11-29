.class public final Lausd;
.super Lcom/google/android/libraries/youtube/media/interfaces/NetFetchTask;
.source "PG"


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile B:Lorg/chromium/net/UrlRequest;

.field public C:Lcmp;

.field private final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Lavid;

.field public final c:Lasag;

.field public final d:Lavel;

.field public final e:Lawey;

.field public final f:Lajso;

.field public final g:Lajsm;

.field final h:Lcnhe;

.field public final i:Lawba;

.field public final j:Lausm;

.field public k:Lausi;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Ljava/util/concurrent/ScheduledExecutorService;

.field public final n:Lavww;

.field public final o:Lwjp;

.field public final p:Z

.field public final q:Laweo;

.field public final r:Lclid;

.field public final s:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

.field public final t:Lausc;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Lakac;

.field public x:J

.field public y:J

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Laurn;Laweo;Lajso;Lavel;Lawey;Lajsm;Lcnhe;Lawba;Lausl;Lavww;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lwjp;Lasag;Lclid;Ljava/lang/String;Lausa;Lavid;Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)V
    .locals 4

    move-object/from16 v1, p16

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchTask;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lausd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lausd;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lausd;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lausd;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lausd;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {p2}, Lawav;->dz()Z

    move-result v2

    .line 7
    invoke-virtual {p1, v2}, Laurn;->a(Z)Lorg/chromium/net/CronetEngine;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lausd;->a:Lorg/chromium/net/CronetEngine;

    move-object/from16 p1, p18

    iput-object p1, p0, Lausd;->b:Lavid;

    iput-object p2, p0, Lausd;->q:Laweo;

    move-object/from16 p1, p14

    iput-object p1, p0, Lausd;->c:Lasag;

    move-object/from16 p1, p19

    iput-object p1, p0, Lausd;->s:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    iput-object p4, p0, Lausd;->d:Lavel;

    iput-object p5, p0, Lausd;->e:Lawey;

    iput-object p3, p0, Lausd;->f:Lajso;

    iput-object p6, p0, Lausd;->g:Lajsm;

    iput-object p7, p0, Lausd;->h:Lcnhe;

    iput-object p8, p0, Lausd;->i:Lawba;

    const/4 p1, 0x0

    if-eqz p9, :cond_0

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p9, v1}, Lausl;->a(Ljava/lang/String;)Lausm;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lausd;->j:Lausm;

    iput-object p11, p0, Lausd;->l:Ljava/util/concurrent/Executor;

    move-object/from16 p4, p12

    iput-object p4, p0, Lausd;->m:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lausd;->n:Lavww;

    move-object/from16 p1, p13

    iput-object p1, p0, Lausd;->o:Lwjp;

    move-object/from16 p1, p15

    iput-object p1, p0, Lausd;->r:Lclid;

    new-instance p1, Lausc;

    invoke-direct {p1, p0}, Lausc;-><init>(Lausd;)V

    iput-object p1, p0, Lausd;->t:Lausc;

    new-instance p3, Lakac;

    move-object/from16 p1, p17

    check-cast p1, Laurg;

    iget p5, p1, Laurg;->a:I

    int-to-long p5, p5

    iget p1, p1, Laurg;->b:I

    int-to-long v0, p1

    move-wide p7, v0

    invoke-direct/range {p3 .. p8}, Lakac;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    iput-object p3, p0, Lausd;->w:Lakac;

    iget-object p1, p2, Lawav;->f:Lclku;

    const-wide/32 p2, 0x2b4f9b4

    .line 10
    invoke-virtual {p1, p2, p3}, Lapgl;->k(J)Z

    move-result p1

    iput-boolean p1, p0, Lausd;->p:Z

    return-void
.end method

.method public static a(Lcmp;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p0, p0, Lcmp;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 18
    .line 19
    const-string v2, "shost"

    .line 20
    .line 21
    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 28
    .line 29
    const-string v1, "src"

    .line 30
    .line 31
    const-string v2, "platypus"

    .line 32
    .line 33
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lausd;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lausd;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lausd;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lausd;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lausd;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lausd;->d:Lavel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lavel;->o()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lausd;->e:Lawey;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2, v2, v1}, Lawey;->b(Lcmk;Lcmp;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lausd;->g:Lajsm;

    .line 49
    .line 50
    invoke-interface {v0}, Lajsm;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-class v0, Lawcd;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    invoke-virtual {p0}, Lausd;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, p2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lausd;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p0, Lausd;->s:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onDone(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lausd;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cancel()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lausd;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lausd;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lausd;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lausd;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    new-instance v1, Laury;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Laury;-><init>(Lausd;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lausd;->k:Lausi;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lausd;->o:Lwjp;

    .line 50
    .line 51
    invoke-interface {v1}, Lwjp;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, Lausi;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    iget-object v1, p0, Lausd;->c:Lasag;

    .line 61
    .line 62
    const-string v2, "net fetch task cancelled"

    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lausd;->q:Laweo;

    .line 68
    .line 69
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    throw v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lausd;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lausd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onPauseBandwidthSamplingHint(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lausd;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lausd;->d:Lavel;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lavel;->r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lausd;->c:Lasag;

    .line 14
    .line 15
    const-string v1, "net fetch task onPauseBandwidthSamplingHint"

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lausd;->q:Laweo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    throw p1
.end method

.method public final onStartBandwidthSamplingHint(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lausd;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lausd;->d:Lavel;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lavel;->s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lausd;->c:Lasag;

    .line 14
    .line 15
    const-string v1, "net fetch task onStartBandwidthSamplingHint"

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lausd;->q:Laweo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    throw p1
.end method
