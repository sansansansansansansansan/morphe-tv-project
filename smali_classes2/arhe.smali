.class public final Larhe;
.super Largy;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lapcw;


# direct methods
.method public constructor <init>(Lawxo;Lcnhe;Lcnhe;Lapcw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Largy;-><init>(Lawxo;Lcnhe;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Larhe;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p2, p0, Larhe;->a:Lcnhe;

    .line 13
    .line 14
    iput-object p4, p0, Larhe;->d:Lapcw;

    .line 15
    .line 16
    iput-object p5, p0, Larhe;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final declared-synchronized c(Lawyd;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Larhe;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Larhe;->a:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laqth;

    .line 21
    .line 22
    invoke-virtual {v0}, Laqth;->a()Laqtg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lapjg;->b:[B

    .line 27
    .line 28
    iput-object v3, v1, Laqft;->g:[B

    .line 29
    .line 30
    iget-object v3, p0, Larhe;->d:Lapcw;

    .line 31
    .line 32
    iget-object v3, v3, Lapcw;->a:Lcngy;

    .line 33
    .line 34
    new-instance v4, Lcnbb;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lcnbb;-><init>(Lcmeg;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcnfe;->o:Lcmfq;

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v4, v2}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcmed;->k()Lcmds;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Larhe;->b:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Laqth;->b(Laqtg;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lcmdi;->a:I

    .line 60
    .line 61
    new-instance v1, Lcmmp;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcmmp;-><init>(Ljava/util/concurrent/Future;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcnfe;->j:Lcmfq;

    .line 67
    .line 68
    new-instance v0, Lcmpm;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcmpm;-><init>(Lcmdi;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcnfe;->o:Lcmfq;

    .line 74
    .line 75
    new-instance v1, Larha;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Larhb;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Larhb;-><init>(Larhe;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcmed;->v(Lcmfq;)Lcmed;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcmed;->k()Lcmds;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcmds;->T(Ljava/lang/Object;)Lcmds;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v5, Larhc;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v5}, Lcmds;->ab(Lcmdv;Lcmfj;)Lcmds;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v3, Lcngb;->a:Lcmec;

    .line 113
    .line 114
    new-instance v3, Lcncm;

    .line 115
    .line 116
    invoke-direct {v3, v4}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v3, Larhd;

    .line 124
    .line 125
    invoke-direct {v3, p0, p1}, Larhd;-><init>(Larhe;Lawyd;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcmed;->G()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    throw p1
.end method
