.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lbmca;

.field static b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final synthetic i:I

.field private static final j:J

.field private static k:Lbmfq;


# instance fields
.field public final c:Lblvh;

.field public final d:Landroid/content/Context;

.field public final e:Lbmev;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lvni;

.field public final h:Lbmfa;

.field private final l:Lbmbz;

.field private final m:Lbmfk;

.field private final n:Lbmer;

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Z

.field private final q:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v0, 0x7080

    .line 5
    .line 6
    sput-wide v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:J

    .line 7
    .line 8
    new-instance v0, Lbmem;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbmca;

    .line 14
    return-void
.end method

.method public constructor <init>(Lblvh;Lbmbz;Lbmca;Lbmap;Lbmfa;Lbmev;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->p:Z

    .line 7
    .line 8
    sput-object p3, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbmca;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lblvh;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lbmbz;

    .line 13
    .line 14
    new-instance p3, Lbmer;

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, p0, p4}, Lbmer;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lbmap;)V

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lbmer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lblvh;->a()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p3, Lbmef;

    .line 28
    .line 29
    .line 30
    invoke-direct {p3}, Lbmef;-><init>()V

    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lbmfa;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lbmev;

    .line 37
    .line 38
    new-instance p4, Lbmfk;

    .line 39
    .line 40
    .line 41
    invoke-direct {p4, p7}, Lbmfk;-><init>(Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    iput-object p4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lbmfk;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-object p9, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lblvh;->a()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    instance-of p4, p1, Landroid/app/Application;

    .line 54
    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    check-cast p1, Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    const-string p3, "Context "

    .line 64
    .line 65
    const-string p4, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3, p4}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    const-string p3, "FirebaseMessaging"

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    :goto_0
    if-eqz p2, :cond_1

    .line 77
    .line 78
    new-instance p1, Lbmei;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0}, Lbmei;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p1}, Lbmbz;->b(Lbmei;)V

    .line 85
    .line 86
    :cond_1
    new-instance p1, Lbmej;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0}, Lbmej;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p8, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 95
    .line 96
    new-instance p1, Ltvc;

    .line 97
    .line 98
    const-string p2, "Firebase-Messaging-Topics-Io"

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2}, Ltvc;-><init>(Ljava/lang/String;)V

    .line 102
    const/4 p2, 0x1

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, p2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 106
    .line 107
    sget p1, Lbmfw;->e:I

    .line 108
    .line 109
    new-instance v0, Lbmfv;

    .line 110
    move-object v3, p0

    .line 111
    move-object v4, p5

    .line 112
    move-object v5, p6

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Lbmfv;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/FirebaseMessaging;Lbmfa;Lbmev;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0}, Lvnw;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvni;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    iput-object p0, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Lvni;

    .line 122
    .line 123
    new-instance p1, Lbmek;

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v3}, Lbmek;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p8, p1}, Lvni;->n(Ljava/util/concurrent/Executor;Lvnd;)V

    .line 130
    .line 131
    new-instance p0, Lbmel;

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v3}, Lbmel;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p8, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    return-void
.end method

.method public static declared-synchronized a()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lblvh;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v1
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lbmfq;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lbmfq;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lbmfq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Lbmfq;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lbmfq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method static declared-synchronized getInstance(Lblvh;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lblvh;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 10
    .line 11
    const-string v1, "Firebase Messaging component is not present"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method public static final n(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    .line 2
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v2, Ltvc;

    .line 12
    .line 13
    const-string v3, "TAG"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ltvc;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 21
    .line 22
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private final declared-synchronized o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->p:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->j(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method


# virtual methods
.method final b()Lbmfp;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lblvh;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lbmfq;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lbmfa;->e(Lblvh;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, Lbmfq;->a(Ljava/lang/String;Ljava/lang/String;)Lbmfp;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lbmbz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0}, Lbmbz;->a()Lvni;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    .line 18
    new-instance v0, Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw v0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b()Lbmfp;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->m(Lbmfp;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lbmfp;->b:Ljava/lang/String;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lblvh;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lbmfk;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lbmfa;->e(Lblvh;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    new-instance v3, Lbmep;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, p0, v1, v0}, Lbmep;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lbmfp;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, Lbmfk;->a(Ljava/lang/String;Lbmep;)Lvni;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {p0}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    return-object p0

    .line 60
    :catch_1
    move-exception p0

    .line 61
    .line 62
    new-instance v0, Ljava/io/IOException;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lblvh;

    .line 3
    .line 4
    const-string v0, "[DEFAULT]"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lblvh;->g()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lblvh;->h()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lbmev;

    .line 3
    .line 4
    iget-object v0, v0, Lbmev;->b:Ltju;

    .line 5
    .line 6
    iget-object v1, v0, Ltju;->e:Ltjl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ltjl;->a()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    const v2, 0xe5ee4e0

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ltju;->d:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ltjk;->a(Landroid/content/Context;)Ltjk;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x5

    .line 23
    .line 24
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ltjk;->c(ILandroid/os/Bundle;)Lvni;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Ltju;->a:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v2, Ltjq;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lvni;->a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lvnw;->b(Ljava/lang/Exception;)Lvni;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance v2, Lbmen;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, p0}, Lbmen;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lvni;->n(Ljava/util/concurrent/Executor;Lvnd;)V

    .line 62
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lblvh;

    .line 3
    .line 4
    const-string v1, "[DEFAULT]"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lblvh;->g()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    const-string v1, "token"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 29
    .line 30
    new-instance p1, Lbmdz;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lbmee;->b(Landroid/content/Intent;Landroid/content/Context;Ljava/util/concurrent/Executor;)Lvni;

    .line 37
    :cond_0
    return-void
.end method

.method public final declared-synchronized h(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lbmbz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lbmbz;->c()V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b()Lbmfp;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->m(Lbmfp;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->o()V

    .line 22
    :cond_1
    return-void
.end method

.method public final declared-synchronized j(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    const-wide/16 v0, 0x1e

    .line 4
    .line 5
    add-long v2, p1, p1

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    sget-wide v2, Lcom/google/firebase/messaging/FirebaseMessaging;->j:J

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    new-instance v2, Lbmfs;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p0, v0, v1}, Lbmfs;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->n(Ljava/lang/Runnable;J)V

    .line 24
    const/4 p1, 0x1

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lbmer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbmer;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbmfd;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ltuu;->b()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lbmfd;->b(Landroid/content/Context;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    const-string v0, "FirebaseMessaging"

    .line 30
    .line 31
    const-string v1, "error retrieving notification delegate for package "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    const-class v1, Landroid/app/NotificationManager;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/app/NotificationManager;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const-string v1, "app.revanced.android.gms"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lblvh;

    .line 62
    .line 63
    const-class v0, Lblvx;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lblvh;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x1

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    return v0

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lbmez;->e()Z

    .line 75
    move-result p0

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbmca;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    return v0

    .line 83
    :cond_3
    :goto_0
    return v2
.end method

.method final m(Lbmfp;)Z
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lbmfa;

    .line 5
    .line 6
    iget-wide v0, p1, Lbmfp;->d:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbmfa;->c()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    sget-wide v4, Lbmfp;->a:J

    .line 17
    add-long/2addr v0, v4

    .line 18
    .line 19
    cmp-long v0, v2, v0

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lbmfp;->c:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method
