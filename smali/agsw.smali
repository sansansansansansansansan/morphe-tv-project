.class public final Lagsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagra;


# instance fields
.field private final a:Z

.field private final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final c:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final d:Lbjzl;


# direct methods
.method public constructor <init>(Lapgf;Lakjo;Lcmdc;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcmec;Lagtg;Lakhq;Lbjyh;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lapgf;->c()Lbqka;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lbqka;->m:Lbxmi;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbxmi;->a:Lbxmi;

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p1, Lbxmi;->m:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lagsw;->a:Z

    .line 17
    .line 18
    const-wide/16 v0, 0xa

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p4, Lbjwl;->a:Lbjwl;

    .line 24
    .line 25
    new-instance v3, Lblhv;

    .line 26
    .line 27
    invoke-direct {v3, p4}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v3, Lagsf;

    .line 32
    .line 33
    invoke-direct {v3, p4}, Lagsf;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-wide v4, Lbjje;->a:J

    .line 37
    .line 38
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    new-instance v4, Lbjiw;

    .line 43
    .line 44
    invoke-direct {v4, p4, v3}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 45
    .line 46
    .line 47
    new-instance p4, Lbliw;

    .line 48
    .line 49
    invoke-direct {p4, v4}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p5, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-static {p4, v0, v1, v3, p5}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_0
    iput-object v3, p0, Lagsw;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    sget-object p2, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p4, Lagsd;

    .line 69
    .line 70
    invoke-direct {p4, p2}, Lagsd;-><init>(Lakjo;)V

    .line 71
    .line 72
    .line 73
    sget-wide v3, Lbjje;->a:J

    .line 74
    .line 75
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v2, Lbjiw;

    .line 80
    .line 81
    invoke-direct {v2, p2, p4}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lbliw;

    .line 85
    .line 86
    invoke-direct {p2, v2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-static {p2, v0, v1, p4, p5}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    :goto_1
    if-nez p1, :cond_4

    .line 98
    .line 99
    sget p2, Lbkff;->d:I

    .line 100
    .line 101
    sget-object p2, Lbklz;->a:Lbkff;

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    sget-object p2, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p3, Lblhv;

    .line 109
    .line 110
    invoke-direct {p3, p2}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object p2, p3

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance p2, Lagse;

    .line 116
    .line 117
    invoke-direct {p2, p3, p6, p7}, Lagse;-><init>(Lcmdc;Lcmec;Lagtg;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-wide/16 p3, 0x1e

    .line 125
    .line 126
    sget-object p6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-static {p2, p3, p4, p6, p5}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_2
    iput-object p2, p0, Lagsw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    new-instance p2, Lagsh;

    .line 135
    .line 136
    invoke-direct {p2, p8, p9, p1, p5}, Lagsh;-><init>(Lakhq;Lbjyh;ZLjava/util/concurrent/ScheduledExecutorService;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lagsw;->d:Lbjzl;

    .line 144
    .line 145
    return-void
.end method

.method private static final e(I)J
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-wide v0, 0xd9999998L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide v0, 0xa3333332L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    const-wide/32 v0, 0x6ccccccc

    .line 25
    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_2
    const-wide/32 v0, 0x36666666

    .line 29
    .line 30
    .line 31
    return-wide v0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagsw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagsw;->d:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagsw;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 6

    .line 1
    iget-object p0, p0, Lagsw;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lajjq;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbjyh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 p0, 0x4

    .line 39
    invoke-static {p0}, Lagsw;->e(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x5

    .line 49
    invoke-static {p0}, Lagsw;->e(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-ltz v0, :cond_3

    .line 56
    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x3

    .line 59
    invoke-static {p0}, Lagsw;->e(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long v0, v2, v4

    .line 64
    .line 65
    if-ltz v0, :cond_4

    .line 66
    .line 67
    return p0

    .line 68
    :cond_4
    const/4 p0, 0x2

    .line 69
    invoke-static {p0}, Lagsw;->e(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v2, v4

    .line 74
    .line 75
    if-ltz v0, :cond_5

    .line 76
    .line 77
    return p0

    .line 78
    :cond_5
    return v1
.end method
