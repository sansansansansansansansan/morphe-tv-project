.class public final Lbijy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field private final e:Landroid/os/PowerManager;

.field private final f:Lblic;

.field private final g:Lblid;

.field private final h:Lblid;

.field private final i:Laecc;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/concurrent/AndroidFutures"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbijy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/PowerManager;Lblic;Ljava/util/Map;Ljava/util/Map;Lblid;Lblid;Laecc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbiju;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbiju;-><init>(Lbijy;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lbijv;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lbijv;-><init>(Lbijy;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lbijy;->j:Z

    .line 22
    .line 23
    iput-object p1, p0, Lbijy;->b:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lbijy;->e:Landroid/os/PowerManager;

    .line 26
    .line 27
    iput-object p3, p0, Lbijy;->f:Lblic;

    .line 28
    .line 29
    iput-object p6, p0, Lbijy;->g:Lblid;

    .line 30
    .line 31
    iput-object p7, p0, Lbijy;->h:Lblid;

    .line 32
    .line 33
    iput-object p4, p0, Lbijy;->c:Ljava/util/Map;

    .line 34
    .line 35
    iput-object p5, p0, Lbijy;->d:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p8, p0, Lbijy;->i:Laecc;

    .line 38
    .line 39
    return-void
.end method

.method public static varargs d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lbijw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p3}, Lbijw;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic e(Lcom/google/common/util/concurrent/ListenableFuture;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3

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
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void

    .line 14
    :catch_1
    move-exception p0

    .line 15
    sget-object v0, Lbijy;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string v0, "a"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "B"

    .line 37
    .line 38
    invoke-interface {p0, v2, v0, p1, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkny;

    .line 43
    .line 44
    invoke-interface {p0, p2, p3}, Lbkny;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbijy;->i:Laecc;

    .line 2
    .line 3
    iget-object p0, p0, Lbijy;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Laeca;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Laecc;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "main_process_service_key"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, ":"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    iget-object v2, p0, Lbijy;->e:Landroid/os/PowerManager;

    .line 12
    .line 13
    invoke-virtual {v2, v1, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-static {p1}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lbijy;->g:Lblid;

    .line 27
    .line 28
    sget v6, Lbjjo;->a:I

    .line 29
    .line 30
    sget-object v6, Lbjfn;->e:Lbjfm;

    .line 31
    .line 32
    invoke-virtual {v6}, Lbjfm;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lbjhg;

    .line 37
    .line 38
    iget-object v6, v6, Lbjhg;->c:Lbjhm;

    .line 39
    .line 40
    invoke-static {v4}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-wide/16 v8, 0x2d

    .line 45
    .line 46
    invoke-static {v7, v8, v9, v3, v5}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v5, Ljava/util/concurrent/TimeoutException;

    .line 51
    .line 52
    new-instance v8, Lbjjm;

    .line 53
    .line 54
    invoke-direct {v8, v4, v3, v6, v7}, Lbjjm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbjhm;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget v6, Lblef;->d:I

    .line 62
    .line 63
    new-instance v6, Lbled;

    .line 64
    .line 65
    invoke-direct {v6, v3, v5, v8}, Lbled;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3, v6, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lbijx;

    .line 76
    .line 77
    invoke-direct {v3, p2}, Lbijx;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-wide v4, Lbjje;->a:J

    .line 81
    .line 82
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v4, Lbjjc;

    .line 87
    .line 88
    invoke-direct {v4, p2, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v3, Lblhk;

    .line 96
    .line 97
    invoke-direct {v3, v6, v4}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v3, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    iget-object v3, p0, Lbijy;->h:Lblid;

    .line 110
    .line 111
    const-wide/16 v4, 0xe10

    .line 112
    .line 113
    invoke-static {p1, v4, v5, p2, v3}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p2, Lbijt;

    .line 121
    .line 122
    invoke-direct {p2, v2}, Lbijt;-><init>(Landroid/os/PowerManager$WakeLock;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {p1, p2, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p1

    .line 134
    iget-boolean p2, p0, Lbijy;->j:Z

    .line 135
    .line 136
    const-string v2, "AndroidFutures.java"

    .line 137
    .line 138
    if-nez p2, :cond_3

    .line 139
    .line 140
    :try_start_1
    iget-object p2, p0, Lbijy;->b:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/16 v4, 0x1000

    .line 151
    .line 152
    invoke-virtual {v3, p2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object v3, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 161
    .line 162
    array-length v3, p2

    .line 163
    :goto_0
    if-ge v0, v3, :cond_2

    .line 164
    .line 165
    aget-object v4, p2, v0

    .line 166
    .line 167
    const-string v5, "android.permission.WAKE_LOCK"

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_1

    .line 174
    .line 175
    iput-boolean v1, p0, Lbijy;->j:Z

    .line 176
    .line 177
    sget-object p0, Lbijy;->a:Lbkob;

    .line 178
    .line 179
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lbkny;

    .line 184
    .line 185
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lbkny;

    .line 190
    .line 191
    const-string p2, "com/google/apps/tiktok/concurrent/AndroidFutures"

    .line 192
    .line 193
    const-string v0, "checkPermissionRequested"

    .line 194
    .line 195
    const/16 v1, 0xbd

    .line 196
    .line 197
    invoke-interface {p0, p2, v0, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lbkny;

    .line 202
    .line 203
    const-string p2, "Failed to acquire wakelock"

    .line 204
    .line 205
    invoke-interface {p0, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catch_1
    move-exception p0

    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/SecurityException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    throw p1

    .line 217
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    new-instance v0, Lbijr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lbijr;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lbijy;->g:Lblid;

    .line 11
    .line 12
    invoke-interface {v1, v0, p2, p3, p4}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lbijs;

    .line 17
    .line 18
    invoke-direct {p3, p2, p1}, Lbijs;-><init>(Ljava/util/concurrent/Future;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p0, p0, Lbijy;->f:Lblic;

    .line 26
    .line 27
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
