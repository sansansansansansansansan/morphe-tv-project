.class public final synthetic Lafa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafd;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lafd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafa;->a:Lafd;

    .line 5
    .line 6
    iput p2, p0, Lafa;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafa;->a:Lafd;

    .line 5
    .line 6
    iget p0, p0, Lafa;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lafn;

    .line 10
    .line 11
    invoke-direct {v2}, Lagy;-><init>()V
    :try_end_0
    .catch Ladu; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v3, v0, Lafd;->a:Lady;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v4, v3, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catch Ladu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    sub-long v0, v4, v0

    .line 34
    .line 35
    long-to-int v0, v0

    .line 36
    :try_start_3
    invoke-virtual {v2, v0}, Lagy;->e(I)Lagy;

    .line 37
    .line 38
    .line 39
    iget v0, v3, Lady;->i:I

    .line 40
    .line 41
    add-int/2addr v0, p0

    .line 42
    iput v0, v3, Lady;->i:I

    .line 43
    .line 44
    const/16 p0, 0x64

    .line 45
    .line 46
    if-lt v0, p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lady;->e(Lafn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_0
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const/16 v8, 0xa

    .line 56
    .line 57
    invoke-virtual/range {v3 .. v8}, Lady;->o(JJI)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v3, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const/16 v8, 0xa

    .line 82
    .line 83
    invoke-virtual/range {v3 .. v8}, Lady;->o(JJI)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v3, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 93
    .line 94
    .line 95
    throw p0
    :try_end_4
    .catch Ladu; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    move-object v1, v2

    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    move-object v1, v2

    .line 103
    goto :goto_1

    .line 104
    :catchall_3
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    :goto_1
    :try_start_5
    const-string v0, "AppSearchSessionImpl"

    .line 110
    .line 111
    const-string v2, "Error occurred when check for optimize"

    .line 112
    .line 113
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 114
    .line 115
    .line 116
    move-object v2, v1

    .line 117
    :goto_2
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :goto_3
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    :cond_2
    throw p0
.end method
