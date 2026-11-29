.class public final Lakjt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static volatile b:I

.field public static final c:[I

.field private static final i:Lbkob;


# instance fields
.field public volatile d:Lakjr;

.field public final e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final f:Lakhq;

.field public final g:Lwjp;

.field public final h:Ljava/util/Queue;

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/startup/StartupTracing"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakjt;->i:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lakjt;->a:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, Lakjt;->b:I

    .line 18
    .line 19
    const/16 v0, 0x80

    .line 20
    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    filled-new-array {v2, v3, v0, v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lakjt;->c:[I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lwjp;Lj$/time/Duration;ZLakhq;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lakjt;->d:Lakjr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lakjt;->j:Z

    .line 9
    .line 10
    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lakjt;->h:Ljava/util/Queue;

    .line 16
    .line 17
    iput-object p1, p0, Lakjt;->g:Lwjp;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    const/16 v2, 0xf7

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lakjt;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    sget-object p1, Lakjs;->a:Lakjr;

    .line 33
    .line 34
    iput-object p1, p0, Lakjt;->d:Lakjr;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p3, Lakjr;

    .line 38
    .line 39
    invoke-direct {p3, v2, v0, v2}, Lakjr;-><init>(ILwjp;I)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lakjt;->d:Lakjr;

    .line 43
    .line 44
    iget-object p3, p0, Lakjt;->d:Lakjr;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-object p1, p3, Lakjr;->g:Lwjp;

    .line 53
    .line 54
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v4, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    iput-wide p1, p3, Lakjr;->a:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-object p1, p3, Lakjr;->g:Lwjp;

    .line 66
    .line 67
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-interface {p1}, Lwjp;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    const-wide/16 v3, 0x3e8

    .line 76
    .line 77
    div-long/2addr p1, v3

    .line 78
    iput-wide p1, p3, Lakjr;->a:J

    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lakjt;->d:Lakjr;

    .line 81
    .line 82
    sput-object p1, Lakjs;->a:Lakjr;

    .line 83
    .line 84
    :goto_1
    iput-object p4, p0, Lakjt;->f:Lakhq;

    .line 85
    .line 86
    iget-object p0, p0, Lakjt;->d:Lakjr;

    .line 87
    .line 88
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget p0, Lakic;->a:I

    .line 92
    .line 93
    const p0, 0x400132ba

    .line 94
    .line 95
    .line 96
    invoke-interface {p4, p0}, Lakhq;->j(I)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/high16 p1, 0x2000000

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {p1}, Lakjt;->d(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    sget p0, Lakjt;->b:I

    .line 109
    .line 110
    or-int/2addr p0, p1

    .line 111
    sput p0, Lakjt;->b:I

    .line 112
    .line 113
    return-void
.end method

.method public static a()Lakjr;
    .locals 1

    .line 1
    sget-object v0, Lakjt;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lakjr;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Lakjr;)V
    .locals 1

    .line 1
    sget-object v0, Lakjt;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(I)V
    .locals 1

    .line 1
    sget v0, Lakjt;->b:I

    .line 2
    .line 3
    not-int p0, p0

    .line 4
    and-int/2addr p0, v0

    .line 5
    sput p0, Lakjt;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    sget v0, Lakjt;->b:I

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lakjt;->d:Lakjr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v0, Lakjt;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/high16 v0, 0x2000000

    .line 10
    .line 11
    invoke-static {v0}, Lakjt;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lakjt;->h:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    if-lt v1, v2, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Lakjt;->j:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lakjt;->i:Lbkob;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbkny;

    .line 39
    .line 40
    const/16 p2, 0x1c3

    .line 41
    .line 42
    const-string p3, "StartupTracing.java"

    .line 43
    .line 44
    const-string p4, "com/google/android/libraries/youtube/common/startup/StartupTracing"

    .line 45
    .line 46
    const-string p5, "addDynamicTimer"

    .line 47
    .line 48
    invoke-interface {p1, p4, p5, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbkny;

    .line 53
    .line 54
    const-string p2, "dynamicTimers limit reached, dropping new timers"

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lakjt;->j:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    cmp-long v3, p2, v1

    .line 68
    .line 69
    if-lez v3, :cond_2

    .line 70
    .line 71
    cmp-long v1, p4, v1

    .line 72
    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    cmp-long v1, p4, p2

    .line 76
    .line 77
    if-ltz v1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lakjt;->g:Lwjp;

    .line 80
    .line 81
    new-instance v1, Lakjr;

    .line 82
    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    invoke-direct {v1, p1, p0, v2}, Lakjr;-><init>(Ljava/lang/String;Lwjp;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lakjt;->a()Lakjr;

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    iput-wide p0, v1, Lakjr;->a:J

    .line 100
    .line 101
    sget-object p0, Lakjs;->a:Lakjr;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lakjr;->e(Lakjr;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lakjq;

    .line 107
    .line 108
    invoke-direct {p0, p4, p5}, Lakjq;-><init>(J)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v1, Lakjr;->h:Lakjq;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lakjt;->d:Lakjr;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget v0, Lakjt;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lakjt;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lakjt;->g:Lwjp;

    .line 19
    .line 20
    new-instance v1, Lakjr;

    .line 21
    .line 22
    invoke-direct {v1, p1, p0, p2}, Lakjr;-><init>(ILwjp;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lakjr;->f(Lakjr;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakjt;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lakjr;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lakjr;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
