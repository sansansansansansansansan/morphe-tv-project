.class public final Lcncs;
.super Lcmec;
.source "PG"


# static fields
.field static final b:Lcncw;

.field static final c:Lcncw;

.field static final d:Lcncr;

.field static final e:Lcncp;

.field private static final h:J

.field private static final i:Ljava/util/concurrent/TimeUnit;


# instance fields
.field final f:Ljava/util/concurrent/ThreadFactory;

.field final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lcncs;->i:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-string v0, "rx2.io-keep-alive-time"

    .line 6
    .line 7
    const-wide/16 v1, 0x3c

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcncs;->h:J

    .line 18
    .line 19
    new-instance v0, Lcncr;

    .line 20
    .line 21
    new-instance v1, Lcncw;

    .line 22
    .line 23
    const-string v2, "RxCachedThreadSchedulerShutdown"

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v2, v3, v4}, Lcncw;-><init>(Ljava/lang/String;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcncr;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcncs;->d:Lcncr;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcncu;->dispose()V

    .line 36
    .line 37
    .line 38
    const-string v0, "rx2.io-priority"

    .line 39
    .line 40
    invoke-static {v0, v3}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Lcncw;

    .line 60
    .line 61
    const-string v2, "RxCachedThreadScheduler"

    .line 62
    .line 63
    invoke-direct {v1, v2, v0, v4}, Lcncw;-><init>(Ljava/lang/String;IZ)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcncs;->b:Lcncw;

    .line 67
    .line 68
    new-instance v2, Lcncw;

    .line 69
    .line 70
    const-string v3, "RxCachedWorkerPoolEvictor"

    .line 71
    .line 72
    invoke-direct {v2, v3, v0, v4}, Lcncw;-><init>(Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    sput-object v2, Lcncs;->c:Lcncw;

    .line 76
    .line 77
    new-instance v0, Lcncp;

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v0, v2, v3, v4, v1}, Lcncp;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcncs;->e:Lcncp;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcncp;->a()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcncs;->b:Lcncw;

    .line 2
    .line 3
    invoke-direct {p0}, Lcmec;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcncs;->f:Ljava/util/concurrent/ThreadFactory;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    sget-object v2, Lcncs;->e:Lcncp;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcncs;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance p0, Lcncp;

    .line 18
    .line 19
    sget-wide v3, Lcncs;->h:J

    .line 20
    .line 21
    sget-object v5, Lcncs;->i:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-direct {p0, v3, v4, v5, v0}, Lcncp;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcncp;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lcmeb;
    .locals 1

    .line 1
    iget-object p0, p0, Lcncs;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance v0, Lcncq;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcncp;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcncq;-><init>(Lcncp;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
