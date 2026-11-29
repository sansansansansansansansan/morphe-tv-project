.class public final Lajkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajka;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Lakhq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/concurrent/arbiter/ConcurrencyArbiterImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajkc;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lakhq;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lakic;->a:I

    .line 5
    .line 6
    const v0, 0x40200197    # 2.500097f

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lakhq;->c(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v2, v0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const v2, 0x40011e51

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Lakhq;->j(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p2, p0, Lajkc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    new-instance p4, Lblio;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Lajkc;->a:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iput-object p4, p0, Lajkc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    check-cast p4, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance p5, Lblio;

    .line 57
    .line 58
    invoke-direct {p5, p4}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Lajkc;->a:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    :goto_1
    const-wide/16 p4, 0x20

    .line 64
    .line 65
    and-long/2addr p4, v0

    .line 66
    cmp-long p4, p4, v4

    .line 67
    .line 68
    if-eqz p4, :cond_2

    .line 69
    .line 70
    iput-object p3, p0, Lajkc;->d:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iput-object p4, p0, Lajkc;->d:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    :goto_2
    iput-object p3, p0, Lajkc;->e:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iput-object p2, p0, Lajkc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    iput-object p1, p0, Lajkc;->g:Lakhq;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lajkd;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkd;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lajkc;->g:Lakhq;

    .line 8
    .line 9
    sget v0, Lakic;->a:I

    .line 10
    .line 11
    const v0, 0x40011e7d

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lajkc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v0, Lajkb;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lajkb;-><init>(Lajkc;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object p0, p0, Lajkc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "ConcurrencyArbiter does not support "

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final b(Lajkd;Ljava/lang/Runnable;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lajkd;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lajkc;->b:Lbkob;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbkny;

    .line 23
    .line 24
    const/16 v1, 0x63

    .line 25
    .line 26
    const-string v2, "ConcurrencyArbiterImpl.java"

    .line 27
    .line 28
    const-string v3, "com/google/android/libraries/youtube/common/concurrent/arbiter/ConcurrencyArbiterImpl"

    .line 29
    .line 30
    const-string v4, "execute"

    .line 31
    .line 32
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbkny;

    .line 37
    .line 38
    const-string v1, "Using default bgExecutor for feature : %s"

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lajkc;->e:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p0, p0, Lajkc;->d:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p0, p0, Lajkc;->e:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p0, p0, Lajkc;->a:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object p1, p0, Lajkc;->g:Lakhq;

    .line 84
    .line 85
    sget v0, Lakic;->a:I

    .line 86
    .line 87
    const v0, 0x40011e49

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Lajkc;->a:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object p0, p0, Lajkc;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
