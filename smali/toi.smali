.class public final Ltoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final c:Ljava/lang/Object;

.field public static d:Ltoi;

.field private static final r:Ljava/lang/Object;

.field private static volatile s:Z


# instance fields
.field public e:J

.field public f:Z

.field public final g:Landroid/content/Context;

.field public final h:Ltke;

.field public final i:Ltsd;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public m:Ltnt;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public final p:Landroid/os/Handler;

.field public volatile q:Z

.field private t:Lttf;

.field private u:Ltth;

.field private v:Ltqz;

.field private w:Ltqw;

.field private volatile x:Ltqx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltoi;->a:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ltoi;->b:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltoi;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ltoi;->r:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-boolean v0, Ltoi;->s:Z

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ltke;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Ltoi;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ltoi;->f:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltoi;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltoi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/high16 v4, 0x3f400000    # 0.75f

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ltoi;->l:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Ltoi;->m:Ltnt;

    .line 38
    .line 39
    new-instance v1, Latz;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Latz;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ltoi;->n:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v1, Latz;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Latz;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ltoi;->o:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v1, Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/WeakHashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Ltoi;->q:Z

    .line 70
    .line 71
    iput-object p1, p0, Ltoi;->g:Landroid/content/Context;

    .line 72
    .line 73
    new-instance v1, Lueq;

    .line 74
    .line 75
    invoke-direct {v1, p2, p0}, Lueq;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ltoi;->p:Landroid/os/Handler;

    .line 79
    .line 80
    iput-object p3, p0, Ltoi;->h:Ltke;

    .line 81
    .line 82
    new-instance p2, Ltsd;

    .line 83
    .line 84
    invoke-direct {p2, p3}, Ltsd;-><init>(Ltkf;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Ltoi;->i:Ltsd;

    .line 88
    .line 89
    invoke-static {p1}, Ltun;->a(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    iput-boolean v0, p0, Ltoi;->q:Z

    .line 96
    .line 97
    :cond_0
    const/4 p0, 0x6

    .line 98
    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static a(Ltnc;Ltjw;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltnc;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "API: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " is not available on this device. Connection failed with: "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Ltjw;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ltoi;
    .locals 5

    .line 1
    sget-object v0, Ltoi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ltoi;->d:Ltoi;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ltrv;->a()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ltrt;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sput-boolean v2, Ltoi;->s:Z

    .line 25
    .line 26
    new-instance v3, Ltoi;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v4, Ltke;->a:Ltke;

    .line 33
    .line 34
    invoke-direct {v3, p0, v1, v4}, Ltoi;-><init>(Landroid/content/Context;Landroid/os/Looper;Ltke;)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object p0, v3, Ltoi;->g:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Ltrr;->a(Landroid/content/Context;)Ltrr;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sput-object p0, Ltrp;->J:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    :cond_0
    sput-object v3, Ltoi;->d:Ltoi;

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_1
    monitor-exit v0

    .line 51
    return-object v1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method private final k(Ltmb;)Ltod;
    .locals 3

    .line 1
    iget-object v0, p0, Ltoi;->l:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Ltmb;->A:Ltnc;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ltod;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ltod;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ltod;-><init>(Ltoi;Ltmb;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Ltod;->q()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ltoi;->o:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ltod;->d()V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method private final l()Ltth;
    .locals 3

    .line 1
    iget-object v0, p0, Ltoi;->u:Ltth;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltoi;->g:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Ltti;->a:Ltti;

    .line 8
    .line 9
    new-instance v2, Ltuc;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Ltuc;-><init>(Landroid/content/Context;Ltti;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Ltoi;->u:Ltth;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ltoi;->u:Ltth;

    .line 17
    .line 18
    return-object p0
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltoi;->t:Lttf;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lttf;->a:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltoi;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ltoi;->l()Ltth;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ltth;->a(Lttf;)Lvni;

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ltoi;->t:Lttf;

    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltoi;->v:Ltqz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ltoi;->g:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Ltoi;->w:Ltqw;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lttz;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lttz;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Ltoi;->w:Ltqw;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ltoi;->w:Ltqw;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ltqw;->a(Ltqz;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ltoi;->v:Ltqz;

    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method final b(Ltnc;)Ltod;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoi;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltod;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lvnm;ILtmb;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    iget-object v3, p3, Ltmb;->A:Ltnc;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltoi;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-static {}, Ltta;->a()Ltta;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Ltta;->a:Lttb;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p3, :cond_5

    .line 22
    .line 23
    iget-boolean v2, p3, Lttb;->b:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean p3, p3, Lttb;->c:Z

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ltoi;->b(Ltnc;)Ltod;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object v4, v2, Ltod;->b:Ltlo;

    .line 37
    .line 38
    instance-of v5, v4, Ltqn;

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    check-cast v4, Ltqn;

    .line 44
    .line 45
    invoke-virtual {v4}, Ltqn;->K()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Ltqn;->x()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-static {v2, v4, p2}, Ltox;->b(Ltod;Ltqn;I)Ltre;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget v0, v2, Ltod;->k:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, v2, Ltod;->k:I

    .line 68
    .line 69
    iget-boolean v1, p3, Ltre;->c:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v1, p3

    .line 73
    :cond_5
    :goto_1
    new-instance v0, Ltox;

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-wide v6, v4

    .line 85
    :goto_2
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    :cond_7
    move-wide v1, v6

    .line 92
    move-wide v6, v4

    .line 93
    move-wide v4, v1

    .line 94
    move-object v1, p0

    .line 95
    move v2, p2

    .line 96
    invoke-direct/range {v0 .. v7}, Ltox;-><init>(Ltoi;ILtnc;JJ)V

    .line 97
    .line 98
    .line 99
    :goto_3
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget-object p0, p1, Lvnm;->a:Lvnr;

    .line 102
    .line 103
    iget-object p1, v1, Ltoi;->p:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p2, Ltnw;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Ltnw;-><init>(Landroid/os/Handler;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2, v0}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    return-void
.end method

.method public final e(Ltjw;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ltoi;->i(Ltjw;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltoi;->p:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltoi;->p:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ltnt;)V
    .locals 2

    .line 1
    sget-object v0, Ltoi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltoi;->m:Ltnt;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Ltoi;->m:Ltnt;

    .line 9
    .line 10
    iget-object v1, p0, Ltoi;->n:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ltoi;->n:Ljava/util/Set;

    .line 16
    .line 17
    iget-object p1, p1, Ltnt;->d:Latz;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method final h()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltoi;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Ltta;->a()Ltta;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ltta;->a:Lttb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lttb;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p0, p0, Ltoi;->i:Ltsd;

    .line 21
    .line 22
    const v0, 0xc1fa340

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltsd;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p0, v0, :cond_3

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    const-string v6, "GoogleApiManager"

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, v1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Unknown message id: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v8

    .line 42
    :pswitch_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ltps;

    .line 45
    .line 46
    iget-wide v4, v1, Ltps;->b:J

    .line 47
    .line 48
    iget-object v2, v0, Ltoi;->v:Ltqz;

    .line 49
    .line 50
    const/16 v4, 0x14

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ltqz;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v5, v1, Ltps;->c:I

    .line 65
    .line 66
    if-lt v2, v3, :cond_0

    .line 67
    .line 68
    iget-object v2, v0, Ltoi;->p:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Ltoi;->n()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v2, v0, Ltoi;->v:Ltqz;

    .line 78
    .line 79
    iget-object v3, v1, Ltps;->a:Ltqy;

    .line 80
    .line 81
    iget-object v5, v2, Ltqz;->a:Ljava/util/List;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, v2, Ltqz;->a:Ljava/util/List;

    .line 91
    .line 92
    :cond_1
    iget-object v2, v2, Ltqz;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v2, v0, Ltoi;->v:Ltqz;

    .line 98
    .line 99
    if-nez v2, :cond_1c

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Ltps;->a:Ltqy;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Ltqz;

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ltqz;-><init>(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Ltoi;->v:Ltqz;

    .line 117
    .line 118
    iget-object v0, v0, Ltoi;->p:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-wide/16 v2, 0x1388

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 127
    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :pswitch_1
    invoke-direct {v0}, Ltoi;->n()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_e

    .line 135
    .line 136
    :pswitch_2
    iput-boolean v8, v0, Ltoi;->f:Z

    .line 137
    .line 138
    goto/16 :goto_e

    .line 139
    .line 140
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ltoy;

    .line 143
    .line 144
    iget-wide v2, v1, Ltoy;->c:J

    .line 145
    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    cmp-long v4, v2, v4

    .line 149
    .line 150
    if-nez v4, :cond_3

    .line 151
    .line 152
    new-instance v2, Lttf;

    .line 153
    .line 154
    iget v3, v1, Ltoy;->b:I

    .line 155
    .line 156
    new-array v4, v9, [Ltsm;

    .line 157
    .line 158
    iget-object v1, v1, Ltoy;->a:Ltsm;

    .line 159
    .line 160
    aput-object v1, v4, v8

    .line 161
    .line 162
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v2, v3, v1}, Lttf;-><init>(ILjava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0}, Ltoi;->l()Ltth;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0, v2}, Ltth;->a(Lttf;)Lvni;

    .line 174
    .line 175
    .line 176
    goto/16 :goto_e

    .line 177
    .line 178
    :cond_3
    iget-object v4, v0, Ltoi;->t:Lttf;

    .line 179
    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    iget-object v5, v4, Lttf;->b:Ljava/util/List;

    .line 183
    .line 184
    iget v6, v1, Ltoy;->b:I

    .line 185
    .line 186
    iget v4, v4, Lttf;->a:I

    .line 187
    .line 188
    if-ne v4, v6, :cond_6

    .line 189
    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget v5, v1, Ltoy;->d:I

    .line 197
    .line 198
    if-lt v4, v5, :cond_4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    iget-object v4, v0, Ltoi;->t:Lttf;

    .line 202
    .line 203
    iget-object v5, v1, Ltoy;->a:Ltsm;

    .line 204
    .line 205
    iget-object v6, v4, Lttf;->b:Ljava/util/List;

    .line 206
    .line 207
    if-nez v6, :cond_5

    .line 208
    .line 209
    new-instance v6, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v6, v4, Lttf;->b:Ljava/util/List;

    .line 215
    .line 216
    :cond_5
    iget-object v4, v4, Lttf;->b:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    :goto_1
    iget-object v4, v0, Ltoi;->p:Landroid/os/Handler;

    .line 223
    .line 224
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v0}, Ltoi;->m()V

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_2
    iget-object v4, v0, Ltoi;->t:Lttf;

    .line 231
    .line 232
    if-nez v4, :cond_1c

    .line 233
    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v5, v1, Ltoy;->a:Ltsm;

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v5, Lttf;

    .line 245
    .line 246
    iget v1, v1, Ltoy;->b:I

    .line 247
    .line 248
    invoke-direct {v5, v1, v4}, Lttf;-><init>(ILjava/util/List;)V

    .line 249
    .line 250
    .line 251
    iput-object v5, v0, Ltoi;->t:Lttf;

    .line 252
    .line 253
    iget-object v0, v0, Ltoi;->p:Landroid/os/Handler;

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_e

    .line 263
    .line 264
    :pswitch_4
    invoke-direct {v0}, Ltoi;->m()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_e

    .line 268
    .line 269
    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ltoe;

    .line 272
    .line 273
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 274
    .line 275
    iget-object v2, v1, Ltoe;->a:Ltnc;

    .line 276
    .line 277
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_1c

    .line 282
    .line 283
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ltod;

    .line 288
    .line 289
    iget-object v2, v0, Ltod;->i:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_1c

    .line 296
    .line 297
    iget-object v2, v0, Ltod;->l:Ltoi;

    .line 298
    .line 299
    iget-object v2, v2, Ltoi;->p:Landroid/os/Handler;

    .line 300
    .line 301
    const/16 v3, 0xf

    .line 302
    .line 303
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/16 v3, 0x10

    .line 307
    .line 308
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v1, Ltoe;->b:Ltjz;

    .line 312
    .line 313
    new-instance v2, Ljava/util/ArrayList;

    .line 314
    .line 315
    iget-object v3, v0, Ltod;->a:Ljava/util/Queue;

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_a

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Ltna;

    .line 339
    .line 340
    instance-of v6, v5, Ltms;

    .line 341
    .line 342
    if-eqz v6, :cond_8

    .line 343
    .line 344
    move-object v6, v5

    .line 345
    check-cast v6, Ltms;

    .line 346
    .line 347
    invoke-virtual {v6, v0}, Ltms;->d(Ltod;)[Ltjz;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-eqz v6, :cond_8

    .line 352
    .line 353
    move v7, v8

    .line 354
    :goto_4
    if-gtz v7, :cond_8

    .line 355
    .line 356
    aget-object v10, v6, v7

    .line 357
    .line 358
    invoke-static {v10, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_9

    .line 363
    .line 364
    if-ltz v7, :cond_8

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    :goto_5
    if-ge v8, v0, :cond_1c

    .line 378
    .line 379
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ltna;

    .line 384
    .line 385
    invoke-interface {v3, v4}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v5, Ltmr;

    .line 389
    .line 390
    invoke-direct {v5, v1}, Ltmr;-><init>(Ltjz;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5}, Ltna;->g(Ljava/lang/Exception;)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v8, v8, 0x1

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Ltoe;

    .line 402
    .line 403
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 404
    .line 405
    iget-object v2, v1, Ltoe;->a:Ltnc;

    .line 406
    .line 407
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_1c

    .line 412
    .line 413
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ltod;

    .line 418
    .line 419
    iget-object v2, v0, Ltod;->i:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_1c

    .line 426
    .line 427
    iget-boolean v1, v0, Ltod;->h:Z

    .line 428
    .line 429
    if-nez v1, :cond_1c

    .line 430
    .line 431
    iget-object v1, v0, Ltod;->b:Ltlo;

    .line 432
    .line 433
    invoke-interface {v1}, Ltlo;->w()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_b

    .line 438
    .line 439
    invoke-virtual {v0}, Ltod;->d()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_b
    invoke-virtual {v0}, Ltod;->g()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :pswitch_7
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ltnu;

    .line 452
    .line 453
    throw v10

    .line 454
    :pswitch_8
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 455
    .line 456
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_1c

    .line 463
    .line 464
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ltod;

    .line 471
    .line 472
    iget-object v1, v0, Ltod;->l:Ltoi;

    .line 473
    .line 474
    iget-object v1, v1, Ltoi;->p:Landroid/os/Handler;

    .line 475
    .line 476
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Ltod;->b:Ltlo;

    .line 480
    .line 481
    invoke-interface {v1}, Ltlo;->w()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_1c

    .line 486
    .line 487
    iget-object v2, v0, Ltod;->f:Ljava/util/Map;

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_1c

    .line 494
    .line 495
    iget-object v2, v0, Ltod;->d:Ltns;

    .line 496
    .line 497
    iget-object v3, v2, Ltns;->a:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_d

    .line 504
    .line 505
    iget-object v2, v2, Ltns;->b:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_c

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_c
    const-string v0, "Timing out service connection."

    .line 515
    .line 516
    invoke-interface {v1, v0}, Ltlo;->v(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_d
    :goto_6
    invoke-virtual {v0}, Ltod;->n()V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_e

    .line 525
    .line 526
    :pswitch_9
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 527
    .line 528
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_1c

    .line 535
    .line 536
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ltod;

    .line 543
    .line 544
    iget-object v1, v0, Ltod;->l:Ltoi;

    .line 545
    .line 546
    iget-object v2, v1, Ltoi;->p:Landroid/os/Handler;

    .line 547
    .line 548
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    .line 549
    .line 550
    .line 551
    iget-boolean v2, v0, Ltod;->h:Z

    .line 552
    .line 553
    if-eqz v2, :cond_1c

    .line 554
    .line 555
    invoke-virtual {v0}, Ltod;->p()V

    .line 556
    .line 557
    .line 558
    iget-object v2, v1, Ltoi;->h:Ltke;

    .line 559
    .line 560
    iget-object v1, v1, Ltoi;->g:Landroid/content/Context;

    .line 561
    .line 562
    invoke-virtual {v2, v1}, Ltkf;->l(Landroid/content/Context;)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const/16 v2, 0x12

    .line 567
    .line 568
    if-ne v1, v2, :cond_e

    .line 569
    .line 570
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 571
    .line 572
    const/16 v2, 0x15

    .line 573
    .line 574
    const-string v3, "Connection timed out waiting for Google Play services update to complete."

    .line 575
    .line 576
    invoke-direct {v1, v2, v3, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_e
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 581
    .line 582
    const/16 v2, 0x16

    .line 583
    .line 584
    const-string v3, "API failed to connect while resuming due to an unknown error."

    .line 585
    .line 586
    invoke-direct {v1, v2, v3, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 587
    .line 588
    .line 589
    :goto_7
    invoke-virtual {v0, v1}, Ltod;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v0, Ltod;->b:Ltlo;

    .line 593
    .line 594
    const-string v1, "Timing out connection while resuming."

    .line 595
    .line 596
    invoke-interface {v0, v1}, Ltlo;->v(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_e

    .line 600
    .line 601
    :pswitch_a
    iget-object v1, v0, Ltoi;->o:Ljava/util/Set;

    .line 602
    .line 603
    new-instance v2, Laty;

    .line 604
    .line 605
    move-object v3, v1

    .line 606
    check-cast v3, Latz;

    .line 607
    .line 608
    invoke-direct {v2, v3}, Laty;-><init>(Latz;)V

    .line 609
    .line 610
    .line 611
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_10

    .line 616
    .line 617
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ltnc;

    .line 622
    .line 623
    iget-object v4, v0, Ltoi;->l:Ljava/util/Map;

    .line 624
    .line 625
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ltod;

    .line 630
    .line 631
    if-eqz v3, :cond_f

    .line 632
    .line 633
    invoke-virtual {v3}, Ltod;->o()V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_e

    .line 641
    .line 642
    :pswitch_b
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 643
    .line 644
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_1c

    .line 651
    .line 652
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ltod;

    .line 659
    .line 660
    iget-object v1, v0, Ltod;->l:Ltoi;

    .line 661
    .line 662
    iget-object v1, v1, Ltoi;->p:Landroid/os/Handler;

    .line 663
    .line 664
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    .line 665
    .line 666
    .line 667
    iget-boolean v1, v0, Ltod;->h:Z

    .line 668
    .line 669
    if-eqz v1, :cond_1c

    .line 670
    .line 671
    invoke-virtual {v0}, Ltod;->d()V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Ltmb;

    .line 679
    .line 680
    invoke-direct {v0, v1}, Ltoi;->k(Ltmb;)Ltod;

    .line 681
    .line 682
    .line 683
    goto/16 :goto_e

    .line 684
    .line 685
    :pswitch_d
    iget-object v1, v0, Ltoi;->g:Landroid/content/Context;

    .line 686
    .line 687
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    instance-of v2, v2, Landroid/app/Application;

    .line 692
    .line 693
    if-eqz v2, :cond_1c

    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Landroid/app/Application;

    .line 700
    .line 701
    invoke-static {v1}, Ltnf;->b(Landroid/app/Application;)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Ltnf;->a:Ltnf;

    .line 705
    .line 706
    new-instance v2, Ltnx;

    .line 707
    .line 708
    invoke-direct {v2, v0}, Ltnx;-><init>(Ltoi;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v2}, Ltnf;->a(Ltne;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, Ltnf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-nez v6, :cond_11

    .line 721
    .line 722
    invoke-static {}, Ltuv;->b()Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-nez v6, :cond_1c

    .line 727
    .line 728
    new-instance v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 729
    .line 730
    invoke-direct {v6}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-static {v6}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-nez v2, :cond_11

    .line 741
    .line 742
    iget v2, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 743
    .line 744
    if-le v2, v3, :cond_11

    .line 745
    .line 746
    iget-object v2, v1, Ltnf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 747
    .line 748
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 749
    .line 750
    .line 751
    :cond_11
    invoke-virtual {v1}, Ltnf;->c()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_1c

    .line 756
    .line 757
    iput-wide v4, v0, Ltoi;->e:J

    .line 758
    .line 759
    goto/16 :goto_e

    .line 760
    .line 761
    :pswitch_e
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 762
    .line 763
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Ltjw;

    .line 766
    .line 767
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 768
    .line 769
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_13

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Ltod;

    .line 788
    .line 789
    iget v4, v3, Ltod;->g:I

    .line 790
    .line 791
    if-ne v4, v2, :cond_12

    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_13
    move-object v3, v10

    .line 795
    :goto_9
    if-eqz v3, :cond_15

    .line 796
    .line 797
    iget v0, v1, Ltjw;->c:I

    .line 798
    .line 799
    const/16 v2, 0xd

    .line 800
    .line 801
    if-ne v0, v2, :cond_14

    .line 802
    .line 803
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 804
    .line 805
    sget-boolean v4, Ltld;->b:Z

    .line 806
    .line 807
    invoke-static {v2}, Ltjw;->a(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    iget-object v1, v1, Ltjw;->e:Ljava/lang/String;

    .line 812
    .line 813
    new-instance v4, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v5, "Error resolution was canceled by the user, original error message: "

    .line 816
    .line 817
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v2, ": "

    .line 824
    .line 825
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v0, v7, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v0}, Ltod;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_e

    .line 842
    .line 843
    :cond_14
    iget-object v0, v3, Ltod;->c:Ltnc;

    .line 844
    .line 845
    invoke-static {v0, v1}, Ltoi;->a(Ltnc;Ltjw;)Lcom/google/android/gms/common/api/Status;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v3, v0}, Ltod;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_e

    .line 853
    .line 854
    :cond_15
    const-string v0, "Could not find API instance "

    .line 855
    .line 856
    const-string v1, " while trying to fail enqueued calls."

    .line 857
    .line 858
    invoke-static {v2, v0, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v1, Ljava/lang/Exception;

    .line 863
    .line 864
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-static {v6, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 868
    .line 869
    .line 870
    goto/16 :goto_e

    .line 871
    .line 872
    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Ltpa;

    .line 875
    .line 876
    iget-object v2, v0, Ltoi;->l:Ljava/util/Map;

    .line 877
    .line 878
    iget-object v3, v1, Ltpa;->c:Ltmb;

    .line 879
    .line 880
    iget-object v4, v3, Ltmb;->A:Ltnc;

    .line 881
    .line 882
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Ltod;

    .line 887
    .line 888
    if-nez v2, :cond_16

    .line 889
    .line 890
    invoke-direct {v0, v3}, Ltoi;->k(Ltmb;)Ltod;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    :cond_16
    invoke-virtual {v2}, Ltod;->q()Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_17

    .line 899
    .line 900
    iget-object v0, v0, Ltoi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    iget v3, v1, Ltpa;->b:I

    .line 907
    .line 908
    if-eq v0, v3, :cond_17

    .line 909
    .line 910
    iget-object v0, v1, Ltpa;->a:Ltna;

    .line 911
    .line 912
    sget-object v1, Ltoi;->a:Lcom/google/android/gms/common/api/Status;

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Ltna;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2}, Ltod;->o()V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_e

    .line 921
    .line 922
    :cond_17
    iget-object v0, v1, Ltpa;->a:Ltna;

    .line 923
    .line 924
    invoke-virtual {v2, v0}, Ltod;->e(Ltna;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_e

    .line 928
    .line 929
    :pswitch_10
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_1c

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Ltod;

    .line 950
    .line 951
    invoke-virtual {v1}, Ltod;->c()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, Ltod;->d()V

    .line 955
    .line 956
    .line 957
    goto :goto_a

    .line 958
    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Ltnd;

    .line 961
    .line 962
    iget-object v2, v1, Ltnd;->a:Latx;

    .line 963
    .line 964
    invoke-virtual {v2}, Latx;->keySet()Ljava/util/Set;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_1c

    .line 977
    .line 978
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Ltnc;

    .line 983
    .line 984
    iget-object v4, v0, Ltoi;->l:Ljava/util/Map;

    .line 985
    .line 986
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Ltod;

    .line 991
    .line 992
    if-nez v4, :cond_18

    .line 993
    .line 994
    new-instance v11, Ltjw;

    .line 995
    .line 996
    const/4 v15, 0x0

    .line 997
    const/16 v16, 0x0

    .line 998
    .line 999
    const/4 v12, 0x1

    .line 1000
    const/16 v13, 0xd

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    invoke-direct/range {v11 .. v16}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v3, v11, v10}, Ltnd;->a(Ltnc;Ltjw;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :cond_18
    iget-object v5, v4, Ltod;->b:Ltlo;

    .line 1011
    .line 1012
    invoke-interface {v5}, Ltlo;->w()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-eqz v6, :cond_19

    .line 1017
    .line 1018
    sget-object v4, Ltjw;->a:Ltjw;

    .line 1019
    .line 1020
    invoke-interface {v5}, Ltlo;->r()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v1, v3, v4, v5}, Ltnd;->a(Ltnc;Ltjw;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_b

    .line 1028
    :cond_19
    iget-object v5, v4, Ltod;->l:Ltoi;

    .line 1029
    .line 1030
    iget-object v5, v5, Ltoi;->p:Landroid/os/Handler;

    .line 1031
    .line 1032
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v6, v4, Ltod;->j:Ltjw;

    .line 1036
    .line 1037
    if-eqz v6, :cond_1a

    .line 1038
    .line 1039
    invoke-virtual {v1, v3, v6, v10}, Ltnd;->a(Ltnc;Ltjw;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_b

    .line 1043
    :cond_1a
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v3, v4, Ltod;->e:Ljava/util/Set;

    .line 1047
    .line 1048
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4}, Ltod;->d()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_b

    .line 1055
    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Ljava/lang/Boolean;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eq v9, v1, :cond_1b

    .line 1064
    .line 1065
    goto :goto_c

    .line 1066
    :cond_1b
    const-wide/16 v4, 0x2710

    .line 1067
    .line 1068
    :goto_c
    iput-wide v4, v0, Ltoi;->e:J

    .line 1069
    .line 1070
    iget-object v1, v0, Ltoi;->p:Landroid/os/Handler;

    .line 1071
    .line 1072
    const/16 v2, 0xc

    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v3, v0, Ltoi;->l:Ljava/util/Map;

    .line 1078
    .line 1079
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-eqz v4, :cond_1c

    .line 1092
    .line 1093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    check-cast v4, Ltnc;

    .line 1098
    .line 1099
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    iget-wide v5, v0, Ltoi;->e:J

    .line 1104
    .line 1105
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1106
    .line 1107
    .line 1108
    goto :goto_d

    .line 1109
    :cond_1c
    :goto_e
    return v9

    .line 1110
    nop

    .line 1111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final i(Ltjw;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ltoi;->h:Ltke;

    .line 2
    .line 3
    iget v3, p1, Ltjw;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v3}, Ltke;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "GoogleApiManager"

    .line 21
    .line 22
    const-string p2, "Not showing notification since connectionResult is not user-facing: "

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    iget-object p0, p0, Ltoi;->g:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p0}, Ltvf;->a(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    invoke-virtual {v0, p0, p1}, Ltke;->b(Landroid/content/Context;Ltjw;)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    new-instance v1, Ltjw;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-static {p0, v4, p2, v7}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget v2, Lueh;->a:I

    .line 56
    .line 57
    const/high16 v4, 0x8000000

    .line 58
    .line 59
    or-int/2addr v2, v4

    .line 60
    invoke-static {p0, p2, v2}, Lueh;->a(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, p1, Ltjw;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p1, Ltjw;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct/range {v1 .. v6}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Ltke;->k(Landroid/content/Context;Ltjw;)V

    .line 73
    .line 74
    .line 75
    return v7

    .line 76
    :cond_2
    return v2
.end method

.method public final j()Ltqx;
    .locals 2

    .line 1
    iget-object v0, p0, Ltoi;->x:Ltqx;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Ltoi;->r:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Ltoi;->x:Ltqx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ltqx;

    .line 13
    .line 14
    invoke-direct {v0}, Ltqx;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltoi;->x:Ltqx;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    return-object v0
.end method
