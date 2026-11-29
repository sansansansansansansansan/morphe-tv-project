.class public final synthetic Layyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layyf;

.field public final synthetic b:Layxc;


# direct methods
.method public synthetic constructor <init>(Layyf;Layxc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layyd;->a:Layyf;

    .line 5
    .line 6
    iput-object p2, p0, Layyd;->b:Layxc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const-string v0, "[Offline] Transfer wakelock held for %d ms"

    .line 2
    .line 3
    const-string v1, "runTaskWithWakeLock"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner"

    .line 6
    .line 7
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v4, p0, Layyd;->a:Layyf;

    .line 10
    .line 11
    iget-object v5, v4, Layyf;->c:Lazcu;

    .line 12
    .line 13
    invoke-virtual {v5}, Lazcu;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long v3, v5, v7

    .line 24
    .line 25
    iget-object p0, p0, Layyd;->b:Layxc;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-string v9, "ExecutorServiceTransfersRunner.java"

    .line 32
    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    iget-object v10, v4, Layyf;->b:Landroid/os/PowerManager$WakeLock;

    .line 36
    .line 37
    invoke-virtual {v10, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v10, v4, Layyf;->b:Landroid/os/PowerManager$WakeLock;

    .line 42
    .line 43
    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/16 v10, 0x58

    .line 47
    .line 48
    :try_start_0
    invoke-interface {p0}, Layxc;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Layyf;->b()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    sub-long/2addr v11, v7

    .line 59
    if-lez v3, :cond_1

    .line 60
    .line 61
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    :cond_1
    sget-object p0, Layyf;->a:Lbkob;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbkny;

    .line 72
    .line 73
    invoke-interface {p0, v2, v1, v10, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbkny;

    .line 78
    .line 79
    invoke-interface {p0, v0, v11, v12}, Lbkny;->v(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-virtual {v4}, Layyf;->b()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    sub-long/2addr v11, v7

    .line 92
    if-lez v3, :cond_2

    .line 93
    .line 94
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    :cond_2
    sget-object v3, Layyf;->a:Lbkob;

    .line 99
    .line 100
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lbkny;

    .line 105
    .line 106
    invoke-interface {v3, v2, v1, v10, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lbkny;

    .line 111
    .line 112
    invoke-interface {v1, v0, v11, v12}, Lbkny;->v(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method
