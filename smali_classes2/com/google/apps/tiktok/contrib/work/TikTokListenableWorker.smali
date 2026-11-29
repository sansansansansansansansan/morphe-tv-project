.class public final Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;
.super Lfmy;
.source "PG"


# static fields
.field public static final d:Ladib;

.field private static final e:Lbkob;


# instance fields
.field private final f:Lbjhv;

.field private final g:Ljava/util/Map;

.field private final h:Lcnhe;

.field private final i:Landroidx/work/WorkerParameters;

.field private final j:Lbjgw;

.field private k:Lbinl;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/apps/tiktok/contrib/work/TikTokListenableWorker"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->e:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ladie;

    .line 10
    .line 11
    const-string v1, "UNKNOWN"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ladie;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->d:Ladib;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbjhv;Ljava/util/Map;Lcnhe;Landroidx/work/WorkerParameters;Lbjgw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p5}, Lfmy;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->k:Lbinl;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->l:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->g:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->h:Lcnhe;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->f:Lbjhv;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->i:Landroidx/work/WorkerParameters;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->j:Lbjgw;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic c(Lcom/google/common/util/concurrent/ListenableFuture;Ladib;)V
    .locals 8

    .line 1
    const-string v6, "TikTokListenableWorker.java"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    sget-object p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->e:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkny;

    .line 14
    .line 15
    const-string v0, "logOnCancellationOrFailure"

    .line 16
    .line 17
    const/16 v1, 0xc2

    .line 18
    .line 19
    const-string v2, "com/google/apps/tiktok/contrib/work/TikTokListenableWorker"

    .line 20
    .line 21
    invoke-interface {p0, v2, v0, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string v0, "TikTokListenableWorker was cancelled while running client worker: %s"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    sget-object v0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->e:Lbkob;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v5, 0xbd

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v1, "TikTokListenableWorker encountered an exception while running client worker: %s"

    .line 48
    .line 49
    const-string v3, "com/google/apps/tiktok/contrib/work/TikTokListenableWorker"

    .line 50
    .line 51
    const-string v4, "logOnCancellationOrFailure"

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->f:Lbjhv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->i:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    invoke-static {v1}, Lbiop;->b(Landroidx/work/WorkerParameters;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x78

    .line 10
    .line 11
    const-string v4, "WorkManager:TikTokListenableWorker getForegroundInfoAsync()"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Lbjhv;->c(ILjava/lang/String;)Lbjho;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " getForegroundInfoAsync()"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->j:Lbjgw;

    .line 35
    .line 36
    const/16 v4, 0x79

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v4, v2, v3, v5}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    :try_start_1
    iget-object v3, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->k:Lbinl;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x0

    .line 49
    :goto_0
    const-string v3, "A TikTokListenableWorker\'s worker was null during getForegroundInfoAsync(), which should always be called before `startWork()`. Please report any instance of this Exception at go/tiktok-bug."

    .line 50
    .line 51
    invoke-static {v5, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->h:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lbinl;

    .line 61
    .line 62
    iput-object v3, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->k:Lbinl;

    .line 63
    .line 64
    invoke-interface {v3, v1}, Lbinl;->b(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lbjho;->close()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_3
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    :try_start_5
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_3
    move-exception v0

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    throw p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    const-string v0, " startWork()"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->f:Lbjhv;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->i:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    invoke-static {v2}, Lbiop;->b(Landroidx/work/WorkerParameters;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x7a

    .line 12
    .line 13
    const-string v5, "WorkManager:TikTokListenableWorker startWork"

    .line 14
    .line 15
    invoke-virtual {v1, v4, v5}, Lbjhv;->c(ILjava/lang/String;)Lbjho;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->j:Lbjgw;

    .line 35
    .line 36
    const/16 v5, 0x7b

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-static {v5, v3, v4, v6}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 43
    :try_start_1
    invoke-static {v2}, Lbiop;->b(Landroidx/work/WorkerParameters;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v5, 0x7c

    .line 56
    .line 57
    invoke-static {v5, v0}, Lbjju;->h(ILjava/lang/String;)Lbjgr;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    :try_start_2
    iget-boolean v5, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->l:Z

    .line 62
    .line 63
    xor-int/2addr v5, v6

    .line 64
    const-string v7, "A TikTokListenableWorker started twice. Please report any instance of this Exception at go/tiktok-bug."

    .line 65
    .line 66
    invoke-static {v5, v7}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v6, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->l:Z

    .line 70
    .line 71
    iget-object v5, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->k:Lbinl;

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    iget-object v5, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->h:Lcnhe;

    .line 76
    .line 77
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lbinl;

    .line 82
    .line 83
    iput-object v5, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->k:Lbinl;

    .line 84
    .line 85
    :cond_0
    invoke-interface {v5}, Lbinl;->d()V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->k:Lbinl;

    .line 89
    .line 90
    new-instance v6, Lbina;

    .line 91
    .line 92
    invoke-direct {v6, p0}, Lbina;-><init>(Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v6}, Lbinl;->c(Ljava/util/function/Supplier;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->k:Lbinl;

    .line 99
    .line 100
    invoke-interface {v5, v2}, Lbinl;->a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object p0, p0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->g:Ljava/util/Map;

    .line 105
    .line 106
    sget-object v5, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->d:Ladib;

    .line 107
    .line 108
    invoke-static {p0, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ladib;

    .line 113
    .line 114
    new-instance v4, Lbinb;

    .line 115
    .line 116
    invoke-direct {v4, v2, p0}, Lbinb;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ladib;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v2, p0, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v3}, Lbjgr;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Lbjho;->close()V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    :try_start_5
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    :try_start_7
    invoke-virtual {v3}, Lbjgr;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    :catchall_4
    move-exception p0

    .line 167
    :try_start_9
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_5
    move-exception v0

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    throw p0
.end method
