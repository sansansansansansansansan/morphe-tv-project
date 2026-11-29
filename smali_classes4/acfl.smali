.class public final Lacfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacfh;


# static fields
.field public static final a:Lbkpk;

.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field final b:Landroid/content/Context;

.field final c:Lblic;

.field final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacfl;->a:Lbkpk;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lacfl;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacfl;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Lblic;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lacfl;->c:Lblic;

    .line 11
    .line 12
    iput-object p3, p0, Lacfl;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacfl;->c:Lblic;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lblic;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/content/BroadcastReceiver$PendingResult;ZLjava/lang/Runnable;Laccd;)V
    .locals 7

    .line 1
    sget-object v0, Lacfl;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    new-instance v6, Lacfg;

    .line 8
    .line 9
    invoke-direct {v6, p1, p2, v2}, Lacfg;-><init>(Landroid/content/BroadcastReceiver$PendingResult;ZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Laccd;->g()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lacfi;

    .line 28
    .line 29
    invoke-direct {p2, v6}, Lacfi;-><init>(Lacfg;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Laccd;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lacfl;->b:Landroid/content/Context;

    .line 40
    .line 41
    const-string p2, "power"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/os/PowerManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "ChimeExecutorApi::"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p2, v0, p1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :try_start_0
    iget-object p0, p0, Lacfl;->c:Lblic;

    .line 69
    .line 70
    new-instance v1, Lacfj;

    .line 71
    .line 72
    move-object v5, p3

    .line 73
    move-object v4, p4

    .line 74
    invoke-direct/range {v1 .. v6}, Lacfj;-><init>(ILandroid/os/PowerManager$WakeLock;Laccd;Ljava/lang/Runnable;Lacfg;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v1}, Lblic;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    sget-object p1, Lacfl;->a:Lbkpk;

    .line 84
    .line 85
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lbkpg;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbkpg;

    .line 96
    .line 97
    const/16 p1, 0x8f

    .line 98
    .line 99
    const-string p2, "GnpExecutorApiImpl.java"

    .line 100
    .line 101
    const-string p3, "com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl"

    .line 102
    .line 103
    const-string p4, "executeInBroadcast"

    .line 104
    .line 105
    invoke-interface {p0, p3, p4, p1, p2}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbkpg;

    .line 110
    .line 111
    const-string p1, "Failed to execute in broadcast."

    .line 112
    .line 113
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->a:Lbkpk;

    .line 2
    .line 3
    iget-object p0, p0, Lacfl;->b:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Lacfo;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lacfo;-><init>(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Laeew;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ljava/lang/Runnable;Laccd;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Laccd;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacfl;->a(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lacfl;->c:Lblic;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lblic;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Laccd;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object p0, p0, Lacfl;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lacfk;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
