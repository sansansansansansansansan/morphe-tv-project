.class public final Lcotz;
.super Lorg/chromium/net/ExperimentalBidirectionalStream;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lorg/chromium/net/impl/CronetBidirectionalStream;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lorg/chromium/net/impl/CronetBidirectionalStream;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Lorg/chromium/net/BidirectionalStream$Callback;

.field public final g:Lcouf;

.field public final h:Lcovn;

.field public final i:Lcovf;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/IdentityHashMap;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/Set;

.field public final o:Lorg/chromium/net/BidirectionalStream$Callback;

.field private final p:Ljava/util/concurrent/ScheduledExecutorService;

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;

.field private final r:Ljava/net/URI;

.field private final s:Z


# direct methods
.method public constructor <init>(Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/ScheduledExecutorService;Lcouf;Ljava/net/URI;Lcovn;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/ExperimentalBidirectionalStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcotz;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcotz;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    new-instance v0, Lcovf;

    .line 27
    .line 28
    sget-object v2, Lcoyt;->q:Lcovk;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lcovf;-><init>(Lcovk;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcotz;->i:Lcovf;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcotz;->j:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcotz;->k:Ljava/util/IdentityHashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcotz;->l:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcotz;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcotz;->n:Ljava/util/Set;

    .line 78
    .line 79
    iput-object p2, p0, Lcotz;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    new-instance p2, Lcozg;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lcozg;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcotz;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 87
    .line 88
    iput-object p3, p0, Lcotz;->g:Lcouf;

    .line 89
    .line 90
    iput-object p5, p0, Lcotz;->h:Lcovn;

    .line 91
    .line 92
    iput-object p4, p0, Lcotz;->r:Ljava/net/URI;

    .line 93
    .line 94
    iput-boolean p6, p0, Lcotz;->s:Z

    .line 95
    .line 96
    iput-object v1, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcotz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    if-eqz p6, :cond_0

    .line 106
    .line 107
    new-instance p1, Lcotx;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcotx;-><init>(Lcotz;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Lcoty;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcoty;-><init>(Lcotz;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-object p1, p0, Lcotz;->o:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 119
    .line 120
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcotz;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->cancel()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcotz;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    new-instance v1, Lcotu;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcotu;-><init>(Lcotz;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/net/BidirectionalStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcotz;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    const-string p1, "Callback stream neither primary nor fallback."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->start()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcotz;->i:Lcovf;

    .line 15
    .line 16
    sget-object v1, Lcove;->c:Lcove;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcovf;->a(Lcove;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcotz;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    const-string v0, "maybeScheduleFastFailover called without active failover future."

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final c(Lorg/chromium/net/BidirectionalStream;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcotz;->i:Lcovf;

    .line 4
    .line 5
    if-ne p1, v0, :cond_5

    .line 6
    .line 7
    sget-object p1, Lcovg;->c:Lcovg;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcovf;->c(Lcovg;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcotz;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->cancel()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcotz;->g:Lcouf;

    .line 18
    .line 19
    iget-object v0, p0, Lcotz;->r:Ljava/net/URI;

    .line 20
    .line 21
    iget-object p0, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 22
    .line 23
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->f:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p1, Lcouf;->k:Landroid/os/Handler;

    .line 34
    .line 35
    const-wide/16 v5, -0x1

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "CRONET: Fallback used "

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " def: "

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    cmp-long v4, v1, v5

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    const-string v4, "Y"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "N"

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1, v4}, Lcouf;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v4, p1, Lcouf;->m:Ljava/util/Set;

    .line 84
    .line 85
    monitor-enter v4

    .line 86
    :try_start_0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcotz;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Lcotz;->isDone()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_2

    .line 110
    .line 111
    iget-object v9, v8, Lcotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-nez v9, :cond_2

    .line 118
    .line 119
    iget-object v9, v8, Lcotz;->r:Ljava/net/URI;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    iget-object v9, v8, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 136
    .line 137
    iget-wide v9, v9, Lorg/chromium/net/impl/CronetBidirectionalStream;->f:J

    .line 138
    .line 139
    cmp-long v9, v1, v9

    .line 140
    .line 141
    if-nez v9, :cond_2

    .line 142
    .line 143
    iget-object v9, v8, Lcotz;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/util/concurrent/ScheduledFuture;

    .line 150
    .line 151
    if-eqz v9, :cond_2

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-interface {v9, v10}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_2

    .line 159
    .line 160
    invoke-virtual {v8}, Lcotz;->b()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    cmp-long v0, v1, v5

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    iget-object p0, p1, Lcouf;->l:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    iget-object v0, p1, Lcouf;->l:Ljava/util/Map;

    .line 179
    .line 180
    new-instance v1, Lcoue;

    .line 181
    .line 182
    iget-object p1, p1, Lcouf;->c:Lcouc;

    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    const-wide/16 v6, 0x2710

    .line 189
    .line 190
    add-long/2addr v4, v6

    .line 191
    invoke-direct {v1, p0, v4, v5}, Lcoue;-><init>(Ljava/lang/Long;J)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception p0

    .line 199
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p0

    .line 201
    :cond_5
    sget-object p1, Lcovg;->b:Lcovg;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Lcovf;->c(Lcovg;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcotz;->d()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcotz;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcotz;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->cancel()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcotz;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/chromium/net/BidirectionalStream;->flush()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcotz;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p0, p0, Lcotz;->n:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/chromium/net/BidirectionalStream;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/chromium/net/BidirectionalStream;->flush()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final isDone()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/chromium/net/BidirectionalStream;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcotz;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->isDone()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/chromium/net/BidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final start()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcotz;->g:Lcouf;

    .line 2
    .line 3
    iget-object v1, v0, Lcouf;->m:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcotz;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcotz;->i:Lcovf;

    .line 20
    .line 21
    sget-object v2, Lcove;->c:Lcove;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcovf;->b(Lcove;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcotz;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iget-object v2, p0, Lcotz;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    new-instance v3, Lcotv;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcotv;-><init>(Lcotz;)V

    .line 38
    .line 39
    .line 40
    iget-wide v4, v0, Lcouf;->h:J

    .line 41
    .line 42
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v2, v3, v4, v5, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 53
    .line 54
    const-string v0, "Stream is already registered as active."

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final write(Ljava/nio/ByteBuffer;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcotz;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcotz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcotz;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    new-instance v2, Lcotw;

    .line 45
    .line 46
    invoke-direct {v2, p1, v1, p2}, Lcotw;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcotz;->j:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcotz;->n:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/chromium/net/BidirectionalStream;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lcotz;->k:Ljava/util/IdentityHashMap;

    .line 77
    .line 78
    invoke-virtual {v5, v4, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4, p2}, Lorg/chromium/net/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0
.end method
