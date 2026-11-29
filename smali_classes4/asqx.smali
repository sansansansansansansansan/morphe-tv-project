.class public final Lasqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latyh;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Ljava/util/concurrent/ExecutorService;

.field private B:Ljava/util/concurrent/Future;

.field private final C:Lckup;

.field private final D:Lclig;

.field public final b:Lasqm;

.field public final c:Lwjp;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public e:Ljava/util/concurrent/Future;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Deque;

.field public final h:Ljava/lang/Object;

.field public i:Latyg;

.field public j:Lasrj;

.field public k:Latyj;

.field public l:Lj$/util/Optional;

.field public m:I

.field public final n:Ljava/lang/Object;

.field public o:I

.field public final p:Ljava/lang/Object;

.field public q:I

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public u:Latyf;

.field final v:Lasri;

.field private final w:Landroid/content/Context;

.field private final x:Ljava/util/concurrent/ScheduledExecutorService;

.field private final y:I

.field private final z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasqx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasqm;Ljava/util/concurrent/ScheduledExecutorService;Lwjp;Lckup;Lapgf;Lclig;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajiy;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const-string v2, "mdxMsg"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lasqx;->z:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v0, Lajiy;

    .line 20
    .line 21
    const-string v2, "mdxConnect"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lasqx;->A:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v0, Lajiy;

    .line 33
    .line 34
    const-string v2, "mdxHangingGet"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lasqx;->d:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lasqx;->f:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lasqx;->g:Ljava/util/Deque;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lasqx;->h:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lasqx;->l:Lj$/util/Optional;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lasqx;->m:I

    .line 74
    .line 75
    new-instance v1, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lasqx;->n:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lasqx;->p:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, p0, Lasqx;->q:I

    .line 90
    .line 91
    new-instance v1, Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lasqx;->r:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v0, p0, Lasqx;->s:Z

    .line 99
    .line 100
    new-instance v0, Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lasqx;->t:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v0, Lasqv;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lasqv;-><init>(Lasqx;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lasqx;->v:Lasri;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lasqx;->w:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lasqx;->b:Lasqm;

    .line 123
    .line 124
    iput-object p3, p0, Lasqx;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    iput-object p4, p0, Lasqx;->c:Lwjp;

    .line 127
    .line 128
    invoke-virtual {p6}, Lapgf;->c()Lbqka;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lbqka;->l:Lbwqp;

    .line 133
    .line 134
    if-nez p1, :cond_0

    .line 135
    .line 136
    sget-object p1, Lbwqp;->a:Lbwqp;

    .line 137
    .line 138
    :cond_0
    iget p1, p1, Lbwqp;->x:I

    .line 139
    .line 140
    if-gtz p1, :cond_1

    .line 141
    .line 142
    const/16 p1, 0xf

    .line 143
    .line 144
    :cond_1
    iput p1, p0, Lasqx;->y:I

    .line 145
    .line 146
    iput-object p5, p0, Lasqx;->C:Lckup;

    .line 147
    .line 148
    iput-object p7, p0, Lasqx;->D:Lclig;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lasqx;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lasqx;->m:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasqx;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput v1, p0, Lasqx;->o:I

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    iget-object v1, p0, Lasqx;->n:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_1
    iget v0, p0, Lasqx;->m:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 21
    .line 22
    iput v2, p0, Lasqx;->m:I

    .line 23
    .line 24
    iget-object v3, p0, Lasqx;->B:Ljava/util/concurrent/Future;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lasqx;->B:Ljava/util/concurrent/Future;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lasqx;->A:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v3, Lasqs;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0}, Lasqs;-><init>(Lasqx;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lasqx;->B:Ljava/util/concurrent/Future;

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lasqx;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lasqx;->g:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lasqw;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lasqw;->e:Lavr;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, p0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lavr;

    .line 38
    .line 39
    sget-object v3, Latyq;->c:Latym;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lavr;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public final d(ZLjava/lang/String;Lj$/util/Optional;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lasqx;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lasqx;->e:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lasqx;->e:Ljava/util/concurrent/Future;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lasqx;->e:Ljava/util/concurrent/Future;

    .line 22
    .line 23
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Lasqx;->j:Lasrj;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "TYPE"

    .line 32
    .line 33
    const-string v3, "terminate"

    .line 34
    .line 35
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string v1, "clientDisconnectReason"

    .line 45
    .line 46
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string p1, "ui"

    .line 52
    .line 53
    const-string p2, ""

    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "disconnectBehavior"

    .line 69
    .line 70
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    :try_start_1
    new-instance p1, Lasqy;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    move-object p2, p0

    .line 79
    check-cast p2, Lasre;

    .line 80
    .line 81
    invoke-virtual {p2, v0, p1}, Lasre;->b(Ljava/util/Map;Lauar;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    move-object v9, p1

    .line 88
    sget-object p1, Lasre;->a:Lbkob;

    .line 89
    .line 90
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 95
    .line 96
    const-string p3, "MDX.browserchannel"

    .line 97
    .line 98
    invoke-interface {p1, p2, p3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "Terminate request failed"

    .line 103
    .line 104
    const-string v5, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient"

    .line 105
    .line 106
    const-string v6, "close"

    .line 107
    .line 108
    const/16 v7, 0xbb

    .line 109
    .line 110
    const-string v8, "HttpClientBrowserChannelClient.java"

    .line 111
    .line 112
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    check-cast p0, Lasre;

    .line 116
    .line 117
    iput-object v2, p0, Lasre;->h:Ljava/lang/String;

    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw p0
.end method

.method final e(Lbwsm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lasqx;->D:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b50b2a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Laual;->a(Lbwsm;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1, v0, v3, v1}, Lasqx;->f(Lbwsm;ZZLj$/util/Optional;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(Lbwsm;ZZLj$/util/Optional;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lasqx;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lasqx;->s:Z

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    invoke-virtual {p0}, Lasqx;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lasqx;->n:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_1
    iget v0, p0, Lasqx;->m:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lbwsm;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p2, v0, p4}, Lasqx;->d(ZLjava/lang/String;Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lasqx;->m:I

    .line 30
    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    iget-object p2, p0, Lasqx;->u:Latyf;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    check-cast p2, Latsm;

    .line 37
    .line 38
    iget p4, p2, Latsm;->N:I

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq p4, v0, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p1, p3}, Latsm;->m(Lbwsm;Lj$/util/Optional;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lasqx;->i:Latyg;

    .line 54
    .line 55
    iput-object p1, p0, Lasqx;->u:Latyf;

    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    new-instance v0, Lasqq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lasqq;-><init>(Lasqx;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lasqx;->z:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const-string v0, "CloudChannel.java"

    .line 4
    .line 5
    iget-object v1, p0, Lasqx;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iput v2, p0, Lasqx;->m:I

    .line 10
    .line 11
    const-string v3, "MDX_CLIENT_BROWSER_CHANNEL_DISCONNECT_REASON_RECONNECT"

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0, v2, v3, v4}, Lasqx;->d(ZLjava/lang/String;Lj$/util/Optional;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    iget-object v3, p0, Lasqx;->t:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_1
    iget-boolean v1, p0, Lasqx;->s:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    return-void

    .line 30
    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    iget-object v1, p0, Lasqx;->C:Lckup;

    .line 32
    .line 33
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lajso;

    .line 38
    .line 39
    invoke-interface {v1}, Lajso;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v0, Latjm;->h:Latjm;

    .line 46
    .line 47
    invoke-virtual {v0}, Latjm;->a()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lasqx;->w:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lasqx;->r:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_2
    iget v3, p0, Lasqx;->q:I

    .line 61
    .line 62
    iget v4, p0, Lasqx;->y:I

    .line 63
    .line 64
    if-lt v3, v4, :cond_2

    .line 65
    .line 66
    sget-object v3, Lasqx;->a:Lbkob;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 73
    .line 74
    const-string v5, "MDX.CloudChannel"

    .line 75
    .line 76
    invoke-interface {v3, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lbkny;

    .line 81
    .line 82
    const-string v4, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 83
    .line 84
    const-string v5, "scheduleReconnect"

    .line 85
    .line 86
    const/16 v6, 0x195

    .line 87
    .line 88
    invoke-interface {v3, v4, v5, v6, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbkny;

    .line 93
    .line 94
    const-string v3, "Reconnect Scheduler: Reconnecting for too long, abort"

    .line 95
    .line 96
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lasqx;->w:Landroid/content/Context;

    .line 100
    .line 101
    sget-object v3, Latjm;->l:Latjm;

    .line 102
    .line 103
    invoke-virtual {v3}, Latjm;->a()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, Lasqx;->q:I

    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-void

    .line 114
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double/2addr v2, v4

    .line 124
    iget v0, p0, Lasqx;->q:I

    .line 125
    .line 126
    add-int/lit8 v4, v0, 0x1

    .line 127
    .line 128
    iput v4, p0, Lasqx;->q:I

    .line 129
    .line 130
    double-to-int v2, v2

    .line 131
    add-int/lit16 v2, v2, 0x7d0

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    invoke-static {v2, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    float-to-long v2, v0

    .line 139
    iget-object v0, p0, Lasqx;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 140
    .line 141
    new-instance v4, Lasqt;

    .line 142
    .line 143
    invoke-direct {v4, p0}, Lasqt;-><init>(Lasqx;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    invoke-interface {v0, v4, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 149
    .line 150
    .line 151
    monitor-exit v1

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    throw p0

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    throw p0

    .line 159
    :catchall_2
    move-exception p0

    .line 160
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    throw p0
.end method

.method public handleSignInFlow(Lagom;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lagom;->a:Lagol;

    .line 2
    .line 3
    sget-object v0, Lagol;->b:Lagol;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lasqx;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
