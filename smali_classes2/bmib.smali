.class final Lbmib;
.super Lbkqx;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final e:J


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lbjzl;

.field public final c:Lbmhu;

.field private final f:Lcnhe;

.field private final g:Lbmim;

.field private final h:Lcnhe;

.field private volatile i:Ladtm;

.field private final j:Lbmij;

.field private final k:Lbmih;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0xe10

    .line 4
    .line 5
    sput-wide v0, Lbmib;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltgn;Ladtf;Ljava/util/concurrent/Executor;Lcnhe;Lbmih;Lcnhe;Lbmij;)V
    .locals 1

    .line 1
    new-instance v0, Lbmhu;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbmhu;-><init>(Landroid/content/Context;Ltgn;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p2}, Lbkqx;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbmib;->c:Lbmhu;

    .line 11
    .line 12
    iput-object p4, p0, Lbmib;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p5, p0, Lbmib;->h:Lcnhe;

    .line 15
    .line 16
    iput-object p6, p0, Lbmib;->k:Lbmih;

    .line 17
    .line 18
    iput-object p8, p0, Lbmib;->j:Lbmij;

    .line 19
    .line 20
    new-instance p2, Lbmhx;

    .line 21
    .line 22
    invoke-direct {p2, p1, p7, p5}, Lbmhx;-><init>(Landroid/content/Context;Lcnhe;Lcnhe;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lbmib;->f:Lcnhe;

    .line 26
    .line 27
    new-instance p4, Lbmim;

    .line 28
    .line 29
    sget-wide p5, Lbmib;->e:J

    .line 30
    .line 31
    invoke-direct {p4, p5, p6, p2}, Lbmim;-><init>(JLcnhe;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lbmib;->g:Lbmim;

    .line 35
    .line 36
    new-instance p2, Lbmhv;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Lbmhv;-><init>(Ladtf;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lbmib;->b:Lbjzl;

    .line 46
    .line 47
    return-void
.end method

.method private final e(Lbmja;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbmib;->j:Lbmij;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Lbnil;->getSerializedSize()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, -0x5265c00

    .line 16
    .line 17
    .line 18
    add-long/2addr v6, v4

    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmp-long v8, v6, v8

    .line 22
    .line 23
    if-gtz v8, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v8, v0, Lbmij;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Lbmii;

    .line 33
    .line 34
    :goto_0
    if-eqz v9, :cond_2

    .line 35
    .line 36
    invoke-virtual {v9}, Lbmii;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    cmp-long v10, v10, v6

    .line 41
    .line 42
    if-gtz v10, :cond_2

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v10, v0, Lbmij;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-virtual {v9}, Lbmii;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    neg-long v11, v11

    .line 57
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lbmii;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    iget-object v6, v0, Lbmij;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    move v9, v1

    .line 74
    :goto_2
    const/16 v10, 0xa

    .line 75
    .line 76
    if-ge v9, v10, :cond_4

    .line 77
    .line 78
    add-long/2addr v7, v2

    .line 79
    const-wide/32 v10, 0x100000

    .line 80
    .line 81
    .line 82
    cmp-long v7, v7, v10

    .line 83
    .line 84
    if-gez v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    add-long v10, v7, v2

    .line 91
    .line 92
    invoke-virtual {v6, v7, v8, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    iget-object v0, v0, Lbmij;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 99
    .line 100
    new-instance v6, Lbmhq;

    .line 101
    .line 102
    invoke-direct {v6, v4, v5, v2, v3}, Lbmhq;-><init>(JJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const-string v0, "ClientLoggingBackend"

    .line 113
    .line 114
    const-string v2, "Log rate too high, dropping logs."

    .line 115
    .line 116
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lblhv;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    :goto_3
    iget-object v0, p0, Lbmib;->i:Ladtm;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-object v0, p0, Lbmib;->i:Ladtm;

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    new-instance v0, Ladtm;

    .line 139
    .line 140
    invoke-direct {v0}, Ladtm;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lbmib;->i:Ladtm;

    .line 144
    .line 145
    :cond_6
    monitor-exit p0

    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    throw p1

    .line 150
    :cond_7
    :goto_4
    const/4 v0, 0x1

    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lblhv;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    new-instance v0, Lbmhz;

    .line 161
    .line 162
    invoke-direct {v0, p0, p2, p1}, Lbmhz;-><init>(Lbmib;Lcom/google/common/util/concurrent/ListenableFuture;Lbmja;)V

    .line 163
    .line 164
    .line 165
    sget-wide p0, Lbjje;->a:J

    .line 166
    .line 167
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Lbjjc;

    .line 172
    .line 173
    invoke-direct {p1, p0, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p2, Lblhk;

    .line 181
    .line 182
    invoke-direct {p2, v2, p1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;Lbkps;)V
    .locals 0

    .line 1
    const-string p0, "ClientLoggingBackend"

    .line 2
    .line 3
    const-string p2, "Internal logging error"

    .line 4
    .line 5
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lbkps;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbmib;->h:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lbmib;->k:Lbmih;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lbmih;->a(Lbkps;)Lbjyh;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    invoke-interface {v1}, Lbkps;->n()Lbkqw;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lbkps;->n()Lbkqw;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lbkqw;->b:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    :goto_0
    iget-object v5, v0, Lbmib;->g:Lbmim;

    .line 39
    .line 40
    invoke-interface {v1}, Lbkps;->f()Lbkol;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lbmhr;

    .line 45
    .line 46
    invoke-direct {v7, v6, v4}, Lbmhr;-><init>(Lbkol;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lbkps;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    monitor-enter v5

    .line 54
    :try_start_0
    iget-wide v10, v5, Lbmim;->c:J

    .line 55
    .line 56
    cmp-long v4, v8, v10

    .line 57
    .line 58
    const/16 v6, 0x3e8

    .line 59
    .line 60
    if-gez v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v5, Lbmim;->d:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v4, v6, :cond_2

    .line 69
    .line 70
    :cond_1
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    iget-wide v12, v5, Lbmim;->a:J

    .line 76
    .line 77
    invoke-virtual {v4, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    iget-object v4, v5, Lbmim;->d:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_1

    .line 100
    .line 101
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Lbmik;

    .line 106
    .line 107
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    iget-wide v10, v15, Lbmik;->c:J

    .line 110
    .line 111
    add-long/2addr v10, v12

    .line 112
    cmp-long v18, v10, v8

    .line 113
    .line 114
    if-ltz v18, :cond_4

    .line 115
    .line 116
    if-le v4, v6, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iput-wide v10, v5, Lbmim;->c:J

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    iget-wide v10, v15, Lbmik;->d:J

    .line 123
    .line 124
    cmp-long v10, v10, v16

    .line 125
    .line 126
    if-lez v10, :cond_5

    .line 127
    .line 128
    iget-object v10, v5, Lbmim;->e:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ge v10, v6, :cond_5

    .line 135
    .line 136
    iget-object v10, v5, Lbmim;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v4, v4, -0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_3
    iget-object v4, v5, Lbmim;->d:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lbmik;

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    if-nez v6, :cond_b

    .line 157
    .line 158
    new-instance v6, Lbmik;

    .line 159
    .line 160
    invoke-direct {v6, v3, v8, v9}, Lbmik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    iget-object v4, v0, Lbmib;->f:Lcnhe;

    .line 168
    .line 169
    check-cast v4, Lbmhx;

    .line 170
    .line 171
    invoke-virtual {v4}, Lbmhx;->b()Lbmhn;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {}, Lbmhm;->d()Lbmhl;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/4 v6, 0x1

    .line 180
    invoke-virtual {v5, v6}, Lbmhl;->b(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lbmhl;->c(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Lbmhl;->d(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lbmhl;->a()Lbmhm;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v4, v1, v10, v5}, Lbmhn;->a(Lbkps;ILbmhm;)Lbmiw;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lbkog;->a:Lbkou;

    .line 198
    .line 199
    invoke-interface {v1}, Lbkps;->m()Lbkpz;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6, v5}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Lbkps;->q()Ljava/util/logging/Level;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const v6, 0x7fffffff

    .line 221
    .line 222
    .line 223
    if-lt v1, v6, :cond_7

    .line 224
    .line 225
    instance-of v1, v5, Lbkop;

    .line 226
    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    iget-object v1, v4, Lbmiw;->instance:Lbnil;

    .line 230
    .line 231
    check-cast v1, Lbmja;

    .line 232
    .line 233
    iget-object v1, v1, Lbmja;->g:Lbkzt;

    .line 234
    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    sget-object v1, Lbkzt;->a:Lbkzt;

    .line 238
    .line 239
    :cond_6
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lbkzs;

    .line 244
    .line 245
    new-instance v6, Lbmia;

    .line 246
    .line 247
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-direct {v6, v5}, Lbmia;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static {v6, v5}, Lblce;->a(Ljava/lang/Throwable;Z)Lbkzy;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v6, v1, Lbkzs;->instance:Lbnil;

    .line 262
    .line 263
    check-cast v6, Lbkzt;

    .line 264
    .line 265
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lblad;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object v5, v6, Lbkzt;->k:Lblad;

    .line 275
    .line 276
    iget v5, v6, Lbkzt;->b:I

    .line 277
    .line 278
    or-int/lit16 v5, v5, 0x400

    .line 279
    .line 280
    iput v5, v6, Lbkzt;->b:I

    .line 281
    .line 282
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lbkzt;

    .line 287
    .line 288
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v4, Lbmiw;->instance:Lbnil;

    .line 292
    .line 293
    check-cast v5, Lbmja;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v1, v5, Lbmja;->g:Lbkzt;

    .line 299
    .line 300
    iget v1, v5, Lbmja;->b:I

    .line 301
    .line 302
    or-int/lit8 v1, v1, 0x40

    .line 303
    .line 304
    iput v1, v5, Lbmja;->b:I

    .line 305
    .line 306
    :cond_7
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-boolean v1, Lbjfn;->a:Z

    .line 310
    .line 311
    sget v1, Lbkff;->d:I

    .line 312
    .line 313
    new-instance v1, Lbkfa;

    .line 314
    .line 315
    const/4 v2, 0x4

    .line 316
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lbjfn;->e:Lbjfm;

    .line 320
    .line 321
    invoke-virtual {v2}, Lbjfm;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lbjhg;

    .line 326
    .line 327
    iget-object v2, v2, Lbjhg;->c:Lbjhm;

    .line 328
    .line 329
    :goto_4
    if-eqz v2, :cond_8

    .line 330
    .line 331
    invoke-interface {v2}, Lbjhm;->d()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v1, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Lbjhm;->b()Lbjhm;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_4

    .line 343
    :cond_8
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Lbkhu;->c(Ljava/util/List;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_a

    .line 356
    .line 357
    sget-object v2, Lbmit;->a:Lbmit;

    .line 358
    .line 359
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lbmis;

    .line 364
    .line 365
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v5, v2, Lbmis;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v5, Lbmit;

    .line 371
    .line 372
    iget-object v6, v5, Lbmit;->b:Lbnjc;

    .line 373
    .line 374
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_9

    .line 379
    .line 380
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iput-object v6, v5, Lbmit;->b:Lbnjc;

    .line 385
    .line 386
    :cond_9
    iget-object v5, v5, Lbmit;->b:Lbnjc;

    .line 387
    .line 388
    invoke-static {v1, v5}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v1, v4, Lbmiw;->instance:Lbnil;

    .line 395
    .line 396
    check-cast v1, Lbmja;

    .line 397
    .line 398
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lbmit;

    .line 403
    .line 404
    sget-object v5, Lbmja;->a:Lbmja;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iput-object v2, v1, Lbmja;->h:Lbmit;

    .line 410
    .line 411
    iget v2, v1, Lbmja;->b:I

    .line 412
    .line 413
    or-int/lit16 v2, v2, 0x80

    .line 414
    .line 415
    iput v2, v1, Lbmja;->b:I

    .line 416
    .line 417
    :cond_a
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lbmja;

    .line 422
    .line 423
    invoke-direct {v0, v1, v3}, Lbmib;->e(Lbmja;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_b
    :try_start_1
    iget-wide v2, v6, Lbmik;->d:J

    .line 428
    .line 429
    cmp-long v2, v2, v16

    .line 430
    .line 431
    if-nez v2, :cond_c

    .line 432
    .line 433
    iget-object v2, v5, Lbmim;->b:Lcnhe;

    .line 434
    .line 435
    check-cast v2, Lbmhx;

    .line 436
    .line 437
    invoke-virtual {v2}, Lbmhx;->b()Lbmhn;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v3, Lbmhn;->a:Lbmhm;

    .line 442
    .line 443
    const/4 v4, 0x3

    .line 444
    invoke-virtual {v2, v1, v4, v3}, Lbmhn;->a(Lbkps;ILbmhm;)Lbmiw;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v6, Lbmik;->a:Lbmiw;

    .line 449
    .line 450
    :cond_c
    iget-wide v1, v6, Lbmik;->d:J

    .line 451
    .line 452
    const-wide/16 v3, 0x1

    .line 453
    .line 454
    add-long/2addr v1, v3

    .line 455
    iput-wide v1, v6, Lbmik;->d:J

    .line 456
    .line 457
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    invoke-virtual {v5}, Lbmim;->a()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_e

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lbmik;

    .line 477
    .line 478
    iget-wide v3, v2, Lbmik;->d:J

    .line 479
    .line 480
    cmp-long v5, v3, v16

    .line 481
    .line 482
    if-lez v5, :cond_d

    .line 483
    .line 484
    iget-object v5, v2, Lbmik;->a:Lbmiw;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 490
    .line 491
    .line 492
    iget-object v6, v5, Lbmiw;->instance:Lbnil;

    .line 493
    .line 494
    check-cast v6, Lbmja;

    .line 495
    .line 496
    sget-object v7, Lbmja;->a:Lbmja;

    .line 497
    .line 498
    iget v7, v6, Lbmja;->b:I

    .line 499
    .line 500
    or-int/2addr v7, v10

    .line 501
    iput v7, v6, Lbmja;->b:I

    .line 502
    .line 503
    iput-wide v3, v6, Lbmja;->d:J

    .line 504
    .line 505
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lbmja;

    .line 510
    .line 511
    iget-object v2, v2, Lbmik;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 512
    .line 513
    invoke-direct {v0, v3, v2}, Lbmib;->e(Lbmja;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_e
    return-void

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 526
    throw v0
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbmib;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lt p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
