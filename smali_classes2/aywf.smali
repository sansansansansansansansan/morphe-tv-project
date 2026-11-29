.class public final Laywf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laywg;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lawye;

.field public final f:Laynv;

.field public final g:Lbldy;

.field public final h:Lcljh;

.field private final i:Lcnhe;

.field private j:Lcom/google/common/util/concurrent/ListenableFuture;

.field private k:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laywf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcmec;Ljava/util/concurrent/Executor;Lapqc;Lcnhe;Lcnhe;Lcnhe;Lawye;Laynv;Lbldy;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laywf;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p4, p0, Laywf;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p5, p0, Laywf;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p6, p0, Laywf;->i:Lcnhe;

    .line 11
    .line 12
    iput-object p7, p0, Laywf;->e:Lawye;

    .line 13
    .line 14
    iput-object p8, p0, Laywf;->f:Laynv;

    .line 15
    .line 16
    iput-object p9, p0, Laywf;->g:Lbldy;

    .line 17
    .line 18
    iput-object p10, p0, Laywf;->h:Lcljh;

    .line 19
    .line 20
    const-wide/32 p4, 0x2b96c12

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p10, p4, p5, p2}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Lapqc;->c()Lapqb;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-class p3, Lcfbl;

    .line 35
    .line 36
    invoke-interface {p2, p3}, Lapqb;->h(Ljava/lang/Class;)Lcmds;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Laywe;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Laywe;-><init>(Laywf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laywf;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x9c

    .line 8
    .line 9
    const-string v6, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 10
    .line 11
    const-string v2, "[Offline] Error clean up offline playback position data"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 14
    .line 15
    const-string v4, "cleanUpVideoPlaybackPositions"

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

.method public static final d(Ljava/lang/String;J)Lbzcr;
    .locals 6

    .line 1
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzcq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbzcr;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    iput v2, v1, Lbzcr;->c:I

    .line 18
    .line 19
    iget v3, v1, Lbzcr;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v1, Lbzcr;->b:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbzcr;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v3, v1, Lbzcr;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    iput v3, v1, Lbzcr;->b:I

    .line 40
    .line 41
    iput-object p0, v1, Lbzcr;->d:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbzco;

    .line 50
    .line 51
    sget-object v1, Lcfbi;->b:Lbnij;

    .line 52
    .line 53
    sget-object v3, Lcfbi;->a:Lcfbi;

    .line 54
    .line 55
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcfbh;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Lcfbh;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v4, Lcfbi;

    .line 67
    .line 68
    iget v5, v4, Lcfbi;->c:I

    .line 69
    .line 70
    or-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    iput v5, v4, Lcfbi;->c:I

    .line 73
    .line 74
    iput-wide p1, v4, Lcfbi;->d:J

    .line 75
    .line 76
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcfbi;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lbzcq;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p1, Lbzcr;

    .line 91
    .line 92
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbzcp;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p0, p1, Lbzcr;->e:Lbzcp;

    .line 102
    .line 103
    iget p0, p1, Lbzcr;->b:I

    .line 104
    .line 105
    or-int/2addr p0, v2

    .line 106
    iput p0, p1, Lbzcr;->b:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbzcr;

    .line 113
    .line 114
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Laywf;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Laywf;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Laywf;->i:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Layhq;

    .line 28
    .line 29
    iget-object v1, p0, Laywf;->e:Lawye;

    .line 30
    .line 31
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Layhq;->d(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Laywf;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Laywc;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Laywd;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Laywd;-><init>(Laywf;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Laywf;->e:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Laywf;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Laywf;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Laywf;->i:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Layhq;

    .line 34
    .line 35
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Layhq;->d(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Laywb;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Laywb;-><init>(Laywf;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Layvy;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Layvy;-><init>(Laywf;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Laywf;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Layvz;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v3, Laywa;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Laywa;-><init>(Laywf;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
