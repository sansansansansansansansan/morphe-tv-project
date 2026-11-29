.class public final Lapsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapsr;
.implements Lawyj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapsk;

.field private final c:Lapsp;

.field private final d:Lawye;

.field private final e:Ljava/util/concurrent/Executor;

.field private f:Lawyd;

.field private g:Lapts;

.field private final h:Liyd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liyd;Lajmf;Lawye;Ljava/util/concurrent/Executor;Lapsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapsv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lapsv;->h:Liyd;

    .line 7
    .line 8
    iput-object p5, p0, Lapsv;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p6, p0, Lapsv;->b:Lapsk;

    .line 11
    .line 12
    iput-object p4, p0, Lapsv;->d:Lawye;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lapsv;->f:Lawyd;

    .line 16
    .line 17
    iput-object p1, p0, Lapsv;->g:Lapts;

    .line 18
    .line 19
    new-instance p1, Lapsp;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lapsv;->c:Lapsp;

    .line 25
    .line 26
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final declared-synchronized c()Lapts;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lapsv;->d()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lapsv;->g:Lapts;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method private final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lapsv;->d:Lawye;

    .line 3
    .line 4
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lapsv;->f:Lawyd;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Lapyb;->a(Lawyd;Lawyd;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iget-object v1, p0, Lapsv;->g:Lapts;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lapsv;->f:Lawyd;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Lawyd;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lapsv;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :try_start_2
    iget-object v3, v1, Lapts;->c:Lapvh;
    :try_end_2
    .catch Laprp; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    :try_start_3
    iget-object v4, v3, Lapvh;->d:Lbjzl;

    .line 39
    .line 40
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Laeks;

    .line 45
    .line 46
    new-instance v5, Lapuj;

    .line 47
    .line 48
    invoke-direct {v5, v3, v2}, Lapuj;-><init>(Lapvh;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Laprp; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v2

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception v2

    .line 62
    :goto_0
    :try_start_4
    instance-of v3, v2, Ljava/lang/InterruptedException;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v3, -0x1

    .line 74
    const/4 v4, 0x5

    .line 75
    invoke-static {v2, v3, v4, v4}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    throw v2
    :try_end_4
    .catch Laprp; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    :catch_2
    move-exception v2

    .line 81
    :try_start_5
    invoke-virtual {v1, v2}, Lapts;->w(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 85
    iput-boolean v2, v1, Lapts;->f:Z

    .line 86
    .line 87
    iget-object v2, v1, Lapts;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lapwt;

    .line 108
    .line 109
    invoke-virtual {v4}, Lapwt;->jU()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Lapts;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lapwt;

    .line 137
    .line 138
    invoke-virtual {v3}, Lapwt;->jU()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iput-object v0, p0, Lapsv;->f:Lawyd;

    .line 146
    .line 147
    iget-object v1, p0, Lapsv;->h:Liyd;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Liyd;->a(Lawyd;)Lapts;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lapsv;->g:Lapts;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 162
    throw v0
.end method


# virtual methods
.method public final a(Lawyd;)V
    .locals 1

    .line 1
    new-instance v0, Lapsu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapsu;-><init>(Lapsv;Lawyd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lapsv;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized b(Lawyd;)Laprr;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lapsv;->c()Lapts;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lapsv;->f:Lawyd;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lapyb;->a(Lawyd;Lawyd;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_1
    iget-object p1, p0, Lapsv;->c:Lapsp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p1
.end method

.method public final bridge synthetic e(Lawyd;)Lapwe;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapsv;->b(Lawyd;)Laprr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Lapsv;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
