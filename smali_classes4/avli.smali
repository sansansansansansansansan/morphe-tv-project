.class public final synthetic Lavli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavmo;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lavmo;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavli;->a:Lavmo;

    .line 5
    .line 6
    iput-wide p2, p0, Lavli;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lavli;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lavli;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lavli;->a:Lavmo;

    .line 2
    .line 3
    iget-wide v1, p0, Lavli;->b:J

    .line 4
    .line 5
    iget-object v3, v0, Lavmo;->T:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v4, v1, v4

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v4, p0, Lavli;->d:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v6, v4, v6

    .line 21
    .line 22
    if-lez v6, :cond_1

    .line 23
    .line 24
    const-wide/16 v6, 0x2710

    .line 25
    .line 26
    cmp-long v6, v4, v6

    .line 27
    .line 28
    if-gez v6, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    const/16 v7, 0x14

    .line 32
    .line 33
    if-ge v6, v7, :cond_1

    .line 34
    .line 35
    iget-wide v7, p0, Lavli;->c:J

    .line 36
    .line 37
    long-to-float v9, v4

    .line 38
    long-to-double v7, v7

    .line 39
    const-wide v10, 0x40c3880000000000L    # 10000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v7, v10

    .line 45
    int-to-double v10, v6

    .line 46
    add-double/2addr v7, v10

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    const v7, 0x461c4000    # 10000.0f

    .line 51
    .line 52
    .line 53
    div-float/2addr v9, v7

    .line 54
    int-to-float v7, v6

    .line 55
    add-float/2addr v9, v7

    .line 56
    float-to-double v7, v9

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, v0, Lavmo;->S:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-boolean v4, v0, Lavmo;->V:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long v3, v1, v3

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v3, v0, Lavmo;->P:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    new-instance v4, Lavlj;

    .line 82
    .line 83
    invoke-direct {v4, v0, v1, v2}, Lavlj;-><init>(Lavmo;J)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, v0, Lavmo;->i:Lavkg;

    .line 91
    .line 92
    iget-object v2, v2, Lavkg;->d:Laweo;

    .line 93
    .line 94
    iget-object v2, v2, Lawav;->e:Lclji;

    .line 95
    .line 96
    const-wide/32 v4, 0x2ba2c39

    .line 97
    .line 98
    .line 99
    const-wide/16 v6, 0x64

    .line 100
    .line 101
    invoke-virtual {v2, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    invoke-interface {v3, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lavmo;->U:Ljava/util/concurrent/ScheduledFuture;

    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :cond_3
    :goto_1
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw v0
.end method
