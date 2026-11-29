.class public final Lsnu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Lbjzl;

.field private final c:Lbjzl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsnr;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lsnu;->c:Lbjzl;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsnu;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    new-instance v0, Ltti;

    .line 25
    .line 26
    const-string v1, "auth:gau"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ltti;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsns;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, Lsns;-><init>(Landroid/content/Context;Ltti;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lsnu;->b:Lbjzl;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IIJJJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lsnu;->c:Lbjzl;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Double;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    new-instance v0, Ljava/util/Random;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-double v6, v0

    .line 30
    cmpl-double v0, v6, v4

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, v1, Lsnu;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/16 v6, -0x1

    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long v4, v2, v4

    .line 53
    .line 54
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    const-wide/32 v6, 0x1b7740

    .line 57
    .line 58
    .line 59
    cmp-long v0, v4, v6

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    :goto_0
    iget-object v0, v1, Lsnu;->b:Lbjzl;

    .line 64
    .line 65
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ltth;

    .line 70
    .line 71
    new-instance v4, Lttf;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    new-array v5, v5, [Ltsm;

    .line 75
    .line 76
    new-instance v6, Ltsm;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    sub-long v7, v7, p7

    .line 83
    .line 84
    long-to-int v7, v7

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move/from16 v8, p2

    .line 91
    .line 92
    move-wide/from16 v10, p3

    .line 93
    .line 94
    move-wide/from16 v12, p5

    .line 95
    .line 96
    move/from16 v17, v7

    .line 97
    .line 98
    move/from16 v7, p1

    .line 99
    .line 100
    invoke-direct/range {v6 .. v17}, Ltsm;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    aput-object v6, v5, v7

    .line 105
    .line 106
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v4, v7, v5}, Lttf;-><init>(ILjava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v4}, Ltth;->a(Lttf;)Lvni;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Lsnt;

    .line 118
    .line 119
    invoke-direct {v4, v1, v2, v3}, Lsnt;-><init>(Lsnu;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lvni;->p(Lvna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :cond_2
    :goto_1
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0
.end method
