.class public final Lbjat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbize;


# static fields
.field private static final l:Lbkob;


# instance fields
.field public final a:Lwjp;

.field public final b:Lblid;

.field public final c:Lblic;

.field public final d:Lbijy;

.field public final e:Lbizn;

.field public final f:Ljava/util/Map;

.field public final g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final h:Ljava/lang/Object;

.field public final i:Latx;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field private final m:Landroid/content/Context;

.field private final n:Laecc;

.field private final o:Lbjyh;

.field private final p:Lbjcu;

.field private final q:Lbjbb;

.field private final r:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbjat;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Landroid/content/Context;Lblid;Lblic;Laecc;Lbijy;Lbjyh;Lbizn;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbjcu;Lbjbb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lbjat;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Latx;

    .line 12
    .line 13
    invoke-direct {v0}, Latx;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbjat;->i:Latx;

    .line 17
    .line 18
    new-instance v1, Latx;

    .line 19
    .line 20
    invoke-direct {v1}, Latx;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lbjat;->j:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v1, Latx;

    .line 26
    .line 27
    invoke-direct {v1}, Latx;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lbjat;->k:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lbjat;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    iput-object p1, p0, Lbjat;->a:Lwjp;

    .line 40
    .line 41
    iput-object p2, p0, Lbjat;->m:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p3, p0, Lbjat;->b:Lblid;

    .line 44
    .line 45
    iput-object p4, p0, Lbjat;->c:Lblic;

    .line 46
    .line 47
    iput-object p5, p0, Lbjat;->n:Laecc;

    .line 48
    .line 49
    iput-object p6, p0, Lbjat;->d:Lbijy;

    .line 50
    .line 51
    iput-object p7, p0, Lbjat;->o:Lbjyh;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p8, p0, Lbjat;->e:Lbizn;

    .line 62
    .line 63
    iput-object p11, p0, Lbjat;->f:Ljava/util/Map;

    .line 64
    .line 65
    iput-object p12, p0, Lbjat;->p:Lbjcu;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p10}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string p3, "SyncletBindings cannot be bound outside of account scope without @ApplicationSynclet."

    .line 75
    .line 76
    invoke-static {p1, p3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p8}, Lbizn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lbjat;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    new-instance p1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    check-cast p9, Lbkfn;

    .line 91
    .line 92
    invoke-virtual {p9}, Lbkfn;->v()Lbkgg;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_0

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    check-cast p4, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    check-cast p5, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p5}, Lbiyt;->a(Ljava/lang/String;)Lbiyt;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    new-instance p6, Lbjaz;

    .line 123
    .line 124
    sget-object p7, Lbjdq;->a:Lbjdq;

    .line 125
    .line 126
    invoke-virtual {p7}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object p7

    .line 130
    check-cast p7, Lbjdp;

    .line 131
    .line 132
    iget-object p5, p5, Lbiyt;->a:Lbjdo;

    .line 133
    .line 134
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p8, p7, Lbjdp;->instance:Lbnil;

    .line 138
    .line 139
    check-cast p8, Lbjdq;

    .line 140
    .line 141
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p5, p8, Lbjdq;->c:Lbjdo;

    .line 145
    .line 146
    iget p5, p8, Lbjdq;->b:I

    .line 147
    .line 148
    or-int/lit8 p5, p5, 0x1

    .line 149
    .line 150
    iput p5, p8, Lbjdq;->b:I

    .line 151
    .line 152
    invoke-virtual {p7}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    check-cast p5, Lbjdq;

    .line 157
    .line 158
    invoke-direct {p6, p5}, Lbjaz;-><init>(Lbjdq;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p6, p4, p1}, Lbjat;->p(Lbjaz;Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {v0, p1}, Latx;->putAll(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    iput-object p13, p0, Lbjat;->q:Lbjbb;

    .line 169
    .line 170
    invoke-static {p2}, Laeca;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const/16 p1, 0x3a

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/4 p2, -0x1

    .line 181
    if-ne p1, p2, :cond_1

    .line 182
    .line 183
    return-void

    .line 184
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method static synthetic j(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 7

    .line 1
    const-string v5, "SyncManagerImpl.java"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    move-object v6, p0

    .line 19
    sget-object p0, Lbjat;->l:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "finishScheduleListener"

    .line 26
    .line 27
    const/16 v4, 0x2ba

    .line 28
    .line 29
    const-string v1, "The sync scheduling future was cancelled. This should never happen."

    .line 30
    .line 31
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_1
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    move-object v6, p0

    .line 40
    sget-object p0, Lbjat;->l:Lbkob;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "finishScheduleListener"

    .line 47
    .line 48
    const/16 v4, 0x2b8

    .line 49
    .line 50
    const-string v1, "Error scheduling next sync wakeup"

    .line 51
    .line 52
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic k(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    move-object v6, p0

    .line 17
    invoke-virtual {v6}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    .line 22
    .line 23
    const-string v5, "SyncManagerImpl.java"

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lbjat;->l:Lbkob;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "onAccountsChanged"

    .line 34
    .line 35
    const/16 v4, 0x31f

    .line 36
    .line 37
    const-string v1, "Timeout updating accounts in sync. Some accounts may not sync correctly."

    .line 38
    .line 39
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p0, Lbjat;->l:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "onAccountsChanged"

    .line 52
    .line 53
    const/16 v4, 0x323

    .line 54
    .line 55
    const-string v1, "Updating sync accounts failed. Some accounts may not sync correctly."

    .line 56
    .line 57
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbjat;->o:Lbjyh;

    .line 2
    .line 3
    check-cast v0, Lbjyp;

    .line 4
    .line 5
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbiez;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbiez;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lbjaf;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-wide v2, Lbjje;->a:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbjjb;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lblez;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbjat;->b:Lblid;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method private final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lbjat;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lbjat;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lbjao;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lbjao;-><init>(Lbjat;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbjat;->b:Lblid;

    .line 24
    .line 25
    sget-wide v4, Lbjje;->a:J

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lbjjb;

    .line 33
    .line 34
    invoke-direct {v5, v4, v3}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lblez;

    .line 38
    .line 39
    invoke-direct {v3, v2, v5}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v2, v3, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static final p(Lbjaz;Ljava/util/Map$Entry;Ljava/util/Map;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbiyv;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbiyv;->c()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    move-object v7, p0

    .line 23
    new-instance v2, Lbmhk;

    .line 24
    .line 25
    sget-object p0, Lbmhj;->a:Lbmhj;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v2, p0, p1}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lbjat;->l:Lbkob;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v5, 0x393

    .line 41
    .line 42
    const-string v6, "SyncManagerImpl.java"

    .line 43
    .line 44
    const-string v1, "Error accessing SyncletBinding for key %s. Its Synclet will be skipped"

    .line 45
    .line 46
    const-string v3, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 47
    .line 48
    const-string v4, "safePutBindingEntry"

    .line 49
    .line 50
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lblhv;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v1, p0, Lbjat;->p:Lbjcu;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbjat;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lbjcx;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    check-cast v1, Lbjdd;

    .line 26
    .line 27
    invoke-virtual {v1, p0, v0}, Lbjdd;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbjat;->a:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lbizl;

    .line 12
    .line 13
    iget-object v3, p0, Lbjat;->e:Lbizn;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0, v1}, Lbizl;-><init>(Lbizn;J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v3, Lbizn;->c:Lblic;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lbizw;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lbizw;-><init>(Lbjat;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lbjat;->b:Lblid;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lbjkl;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lbjcz;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbjat;->p:Lbjcu;

    .line 45
    .line 46
    check-cast p0, Lbjdd;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lbjdd;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lbizx;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final synthetic c(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    :goto_0
    move-object p1, v0

    .line 18
    move p1, v1

    .line 19
    :goto_1
    move-object v8, v0

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    invoke-direct {p0}, Lbjat;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lbjaz;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lbjas;

    .line 69
    .line 70
    iget-object v3, v0, Lbjas;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "Synclet: "

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v2, Lbjaz;->b:Lbiyt;

    .line 80
    .line 81
    invoke-virtual {v5}, Lbiyt;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lbjaz;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    const-string v6, " "

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v6, v2, Lbjaz;->c:Lbhzu;

    .line 100
    .line 101
    check-cast v6, Lbhzw;

    .line 102
    .line 103
    iget v6, v6, Lbhzw;->a:I

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_0
    sget-object v6, Lbjgv;->a:Lbjgw;

    .line 109
    .line 110
    invoke-virtual {v2}, Lbjaz;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    invoke-virtual {v6}, Lbjgw;->c()Lbjgu;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, v2, Lbjaz;->c:Lbhzu;

    .line 121
    .line 122
    invoke-static {v6, v7}, Lbhzv;->a(Lbjgu;Lbhzu;)V

    .line 123
    .line 124
    .line 125
    check-cast v6, Lbjgw;

    .line 126
    .line 127
    invoke-virtual {v6}, Lbjgw;->f()Lbjgw;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_1
    const/16 v7, 0x93

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v8, 0x1

    .line 138
    invoke-static {v7, v4, v6, v8}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :try_start_1
    iget-object v6, p0, Lbjat;->h:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :try_start_2
    iget-object v7, p0, Lbjat;->i:Latx;

    .line 146
    .line 147
    invoke-virtual {v7, v2}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lbiyv;

    .line 152
    .line 153
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    if-nez v7, :cond_2

    .line 155
    .line 156
    :try_start_3
    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_2
    new-instance v6, Lbjaj;

    .line 162
    .line 163
    invoke-direct {v6, p0, v2, v7}, Lbjaj;-><init>(Lbjat;Lbjaz;Lbiyv;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lbjaz;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    iget-object v9, p0, Lbjat;->m:Landroid/content/Context;

    .line 173
    .line 174
    const-class v10, Lbjar;

    .line 175
    .line 176
    iget-object v11, v2, Lbjaz;->c:Lbhzu;

    .line 177
    .line 178
    invoke-static {v9, v10, v11}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lbjar;

    .line 183
    .line 184
    invoke-interface {v9}, Lbjar;->J()Lbjcu;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    iget-object v9, p0, Lbjat;->p:Lbjcu;

    .line 190
    .line 191
    :goto_3
    iget-object v0, v0, Lbjas;->b:Lbjyh;

    .line 192
    .line 193
    invoke-virtual {v7}, Lbiyv;->a()Lbiyq;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lbiyn;

    .line 198
    .line 199
    iget-wide v10, v0, Lbiyn;->a:J

    .line 200
    .line 201
    invoke-static {v10, v11}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 202
    .line 203
    .line 204
    move-object v0, v9

    .line 205
    check-cast v0, Lbjdd;

    .line 206
    .line 207
    iget-object v0, v0, Lbjdd;->b:Lcnhe;

    .line 208
    .line 209
    check-cast v0, Lckxs;

    .line 210
    .line 211
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/util/Set;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-static {v7}, Lbkgg;->i(I)Lbkge;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_4

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lbjdh;

    .line 238
    .line 239
    new-instance v11, Lbjdb;

    .line 240
    .line 241
    invoke-direct {v11, v10}, Lbjdb;-><init>(Lbjdh;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v11}, Lbkge;->h(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    check-cast v9, Lbjdd;

    .line 249
    .line 250
    iget-object v0, v9, Lbjdd;->a:Lbjct;

    .line 251
    .line 252
    invoke-virtual {v7}, Lbkge;->g()Lbkgg;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v0, v6, v7}, Lbjct;->a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v6, Lbmhk;

    .line 261
    .line 262
    sget-object v7, Lbmhj;->a:Lbmhj;

    .line 263
    .line 264
    invoke-direct {v6, v7, v5}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-array v5, v8, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v6, v5, v1

    .line 270
    .line 271
    const-string v6, "Synclet sync() failed for synckey: %s"

    .line 272
    .line 273
    const/16 v7, 0x96

    .line 274
    .line 275
    invoke-static {v7, v0, v6, v5}, Lbijy;->d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 279
    .line 280
    .line 281
    :goto_5
    new-instance v0, Lbjae;

    .line 282
    .line 283
    invoke-direct {v0, p0, v3, v2}, Lbjae;-><init>(Lbjat;Lcom/google/common/util/concurrent/ListenableFuture;Lbjaz;)V

    .line 284
    .line 285
    .line 286
    iget-object v5, p0, Lbjat;->b:Lblid;

    .line 287
    .line 288
    invoke-static {v3, v0, v5}, Lbjkl;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v3, Lbizs;

    .line 293
    .line 294
    invoke-direct {v3, p0, v2, v0}, Lbizs;-><init>(Lbjat;Lbjaz;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v3, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lbjgr;->close()V

    .line 304
    .line 305
    .line 306
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :catchall_0
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object p0, v0

    .line 317
    :try_start_6
    invoke-virtual {v4}, Lbjgr;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    move-object p1, v0

    .line 323
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :goto_6
    throw p0

    .line 327
    :cond_5
    invoke-static {p1}, Lblhq;->o(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance p1, Lbizt;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-static {p0, p1, p2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :cond_6
    sget-object p1, Lbjat;->l:Lbkob;

    .line 346
    .line 347
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-string v3, "Failed preparing sync datastore for sync. Aborting sync attempt."

    .line 352
    .line 353
    const-string v4, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 354
    .line 355
    const-string v5, "syncInternal"

    .line 356
    .line 357
    const/16 v6, 0x15a

    .line 358
    .line 359
    const-string v7, "SyncManagerImpl.java"

    .line 360
    .line 361
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lbjat;->a:Lwjp;

    .line 365
    .line 366
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    new-instance p1, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_7

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lbjaz;

    .line 402
    .line 403
    iget-object v5, p0, Lbjat;->e:Lbizn;

    .line 404
    .line 405
    invoke-virtual {v5, v4, v2, v3, v1}, Lbizn;->d(Lbjaz;JZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_7
    invoke-static {p1}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    new-instance v0, Lbizu;

    .line 418
    .line 419
    invoke-direct {v0, p0, p2}, Lbizu;-><init>(Lbjat;Ljava/util/Map;)V

    .line 420
    .line 421
    .line 422
    iget-object p0, p0, Lbjat;->b:Lblid;

    .line 423
    .line 424
    invoke-static {p1, v0, p0}, Lbjkl;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0
.end method

.method public final synthetic d(Lcom/google/common/util/concurrent/ListenableFuture;Lbjaz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object v9, v0

    .line 9
    invoke-virtual {v9}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbjat;->l:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p1, p2, Lbjaz;->b:Lbiyt;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbiyt;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v7, 0x1e4

    .line 30
    .line 31
    const-string v8, "SyncManagerImpl.java"

    .line 32
    .line 33
    const-string v3, "Sync cancelled from timeout and will be retried later: %s"

    .line 34
    .line 35
    const-string v5, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 36
    .line 37
    const-string v6, "writeResultToDatabase"

    .line 38
    .line 39
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :catch_1
    :cond_0
    :goto_0
    iget-object p1, p0, Lbjat;->a:Lwjp;

    .line 43
    .line 44
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object p1, p0, Lbjat;->e:Lbizn;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v2, v3, v1}, Lbizn;->d(Lbjaz;JZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lbjai;

    .line 59
    .line 60
    invoke-direct {p2, v2, v3}, Lbjai;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lbjat;->b:Lblid;

    .line 64
    .line 65
    invoke-static {p1, p2, p0}, Lbjkl;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-direct {p0}, Lbjat;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lbjat;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbjat;->e:Lbizn;

    .line 10
    .line 11
    iget-object v2, v1, Lbizn;->c:Lblic;

    .line 12
    .line 13
    new-instance v3, Lbizh;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lbizh;-><init>(Lbizn;)V

    .line 16
    .line 17
    .line 18
    sget-wide v4, Lbjje;->a:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lbjiw;

    .line 26
    .line 27
    invoke-direct {v5, v4, v3}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v5}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    aput-object v0, v3, v1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v2, v3, v1

    .line 41
    .line 42
    new-instance v4, Lbjkm;

    .line 43
    .line 44
    new-instance v5, Lblhm;

    .line 45
    .line 46
    invoke-static {v3}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v5, v1, v3}, Lblhm;-><init>(ZLbkff;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5}, Lbjkm;-><init>(Lblhm;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lbjak;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0, v2}, Lbjak;-><init>(Lbjat;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lbjat;->b:Lblid;

    .line 62
    .line 63
    invoke-virtual {v4, v1, v0}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p0, p0, Lbjat;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0xa

    .line 73
    .line 74
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-static {v1, v2, v3, p0, v0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lbjal;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lbjal;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lblia;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lblia;-><init>(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public final f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Lbjam;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbjam;-><init>(Lbjat;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lbjiv;

    .line 14
    .line 15
    invoke-direct {v3, v2, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lblfa;->c:I

    .line 19
    .line 20
    iget-object v0, p0, Lbjat;->b:Lblid;

    .line 21
    .line 22
    iget-object v2, p0, Lbjat;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    new-instance v4, Lbley;

    .line 25
    .line 26
    invoke-direct {v4, v2, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v4, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "SyncManager: Scheduling in parallel"

    .line 41
    .line 42
    iget-object p0, p0, Lbjat;->d:Lbijy;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Lbijy;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lbjap;

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lbjap;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lbjan;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lbjjb;

    .line 65
    .line 66
    invoke-direct {v1, v0, p0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lblez;

    .line 74
    .line 75
    invoke-direct {v0, p1, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final g(Lcom/google/common/util/concurrent/ListenableFuture;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v2, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v0, v2, p1}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Set;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    :goto_0
    move-object p1, v0

    .line 24
    move-object v8, p1

    .line 25
    sget-object p1, Lbjat;->l:Lbkob;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Unable to determine attempted syncs. They will not be used to schedule the next sync."

    .line 32
    .line 33
    const-string v4, "com/google/apps/tiktok/sync/impl/SyncManagerImpl"

    .line 34
    .line 35
    const-string v5, "scheduleNextSyncInner"

    .line 36
    .line 37
    const/16 v6, 0x2a9

    .line 38
    .line 39
    const-string v7, "SyncManagerImpl.java"

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p1, p0, Lbjat;->h:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v2, p0, Lbjat;->i:Latx;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lbjab;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lbjab;-><init>(Lbjat;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lbjat;->q:Lbjbb;

    .line 68
    .line 69
    invoke-interface {p1, v1, p2, p3, v0}, Lbjbb;->a(Ljava/util/Set;JLjava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lbjac;

    .line 74
    .line 75
    invoke-direct {p2, p0, v0}, Lbjac;-><init>(Lbjat;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-wide v0, Lbjje;->a:J

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-static {p3}, Lbjfn;->c(Z)Lbjhm;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    new-instance v0, Lbjiv;

    .line 90
    .line 91
    invoke-direct {v0, p3, p2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 92
    .line 93
    .line 94
    sget p2, Lblfa;->c:I

    .line 95
    .line 96
    new-instance p2, Lbley;

    .line 97
    .line 98
    invoke-direct {p2, p1, v0}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw p0
.end method

.method public final h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-direct {p0}, Lbjat;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbjad;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lbjad;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-wide v1, Lbjje;->a:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lbjiv;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lblfa;->c:I

    .line 27
    .line 28
    new-instance v0, Lbley;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final i(Ljava/util/Set;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbjat;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbhzu;

    .line 19
    .line 20
    iget-object v2, p0, Lbjat;->i:Latx;

    .line 21
    .line 22
    new-instance v3, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lbjat;->m:Landroid/content/Context;

    .line 28
    .line 29
    const-class v5, Lbjaq;

    .line 30
    .line 31
    invoke-static {v4, v5, v1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lbjaq;

    .line 36
    .line 37
    invoke-interface {v4}, Lbjaq;->N()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lbkfn;

    .line 42
    .line 43
    invoke-virtual {v4}, Lbkfn;->v()Lbkgg;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6}, Lbiyt;->a(Ljava/lang/String;)Lbiyt;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v1}, Lbhzu;->a()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    new-instance v8, Lbjaz;

    .line 78
    .line 79
    sget-object v9, Lbjdq;->a:Lbjdq;

    .line 80
    .line 81
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lbjdp;

    .line 86
    .line 87
    iget-object v6, v6, Lbiyt;->a:Lbjdo;

    .line 88
    .line 89
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v10, v9, Lbjdp;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v10, Lbjdq;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v6, v10, Lbjdq;->c:Lbjdo;

    .line 100
    .line 101
    iget v6, v10, Lbjdq;->b:I

    .line 102
    .line 103
    or-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    iput v6, v10, Lbjdq;->b:I

    .line 106
    .line 107
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v6, v9, Lbjdp;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v6, Lbjdq;

    .line 113
    .line 114
    iget v10, v6, Lbjdq;->b:I

    .line 115
    .line 116
    or-int/lit8 v10, v10, 0x2

    .line 117
    .line 118
    iput v10, v6, Lbjdq;->b:I

    .line 119
    .line 120
    iput v7, v6, Lbjdq;->d:I

    .line 121
    .line 122
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lbjdq;

    .line 127
    .line 128
    invoke-direct {v8, v6}, Lbjaz;-><init>(Lbjdq;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v5, v3}, Lbjat;->p(Lbjaz;Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    invoke-virtual {v2, v3}, Latx;->putAll(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_1
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw p0
.end method

.method public final synthetic l(Lbjaz;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbjat;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbjat;->j:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lbjat;->k:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catch_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbjat;->n:Laecc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laecc;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
