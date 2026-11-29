.class public final synthetic Laeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laes;


# direct methods
.method public synthetic constructor <init>(Laes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeq;->a:Laes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Laeq;->a:Laes;

    .line 2
    .line 3
    iget-wide v0, p0, Laes;->g:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    iget-object v5, p0, Laes;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v6, p0, Laes;->a:Lady;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    iget-object v4, v6, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    :try_start_1
    invoke-virtual {v6}, Lady;->d()V

    .line 33
    .line 34
    .line 35
    sget-boolean v2, Lahc;->a:Z

    .line 36
    .line 37
    invoke-virtual {v6, v5, v0, v1}, Lady;->b(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v6, Lady;->l:Lvul;

    .line 41
    .line 42
    iget-object v2, v2, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeInvalidateNextPageToken(Lcom/google/android/icing/IcingSearchEngineImpl;J)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v6, Lady;->e:Ljava/util/Map;

    .line 51
    .line 52
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Set;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v3, "AppSearchImpl"

    .line 70
    .line 71
    const-string v4, "Failed to invalidate token "

    .line 72
    .line 73
    const-string v5, ": tokens are not cached."

    .line 74
    .line 75
    invoke-static {v0, v1, v4, v5}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const/16 v11, 0x15

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v11}, Lady;->i(JJI)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v6, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    :goto_1
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Laes;->i:Z

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto :goto_2

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    move-wide v7, v2

    .line 116
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const/16 v11, 0x15

    .line 121
    .line 122
    invoke-virtual/range {v6 .. v11}, Lady;->i(JJI)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v6, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 132
    .line 133
    .line 134
    throw p0
.end method
