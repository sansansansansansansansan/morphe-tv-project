.class public final Ltvi;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ltxj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ltxj;

    .line 2
    .line 3
    invoke-static {p1}, Laduv;->d(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltwe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lckzg;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lclcj;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v1}, Laduk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1}, Laduv;->a(Landroid/content/Context;)Laduv;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-static {}, Laduv;->e()V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v4}, Laduv;->b()Ladvq;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4}, Laduv;->c()Lblid;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v4, v4, Laduv;->g:Laebp;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Laebp;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v7, Laeav;

    .line 64
    .line 65
    invoke-direct {v7, v4, v2}, Laeav;-><init>(Laebp;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v7, v6}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Laeao;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const-class v4, Ljava/lang/Exception;

    .line 78
    .line 79
    invoke-static {v2, v4, v3, v6}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Laeap;

    .line 84
    .line 85
    invoke-direct {v3, v5, v1, v6, p1}, Laeap;-><init>(Ladvq;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v6}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Laeaq;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v6}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-static {p1}, Ltxd;->a(Landroid/content/Context;)Ltwl;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, p1, v1}, Ltxj;-><init>(Landroid/content/Context;Ltwl;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Ltvi;->a:Ltxj;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ltvk;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ltxj;->b(Ltvl;)Ltwn;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    iget-object p0, p0, Ltvi;->a:Ltxj;

    .line 15
    .line 16
    iget-object v1, p0, Ltxj;->b:Ltwl;

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Ltxt;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v0}, Ltxt;->a(Ljava/lang/String;Ltwn;)Lvni;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ltxo;

    .line 26
    .line 27
    invoke-direct {v0, v2, p2}, Ltxo;-><init>(Ltxt;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, v2, Ltxt;->b:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lvni;->d(Ljava/util/concurrent/Executor;Lvnh;)Lvni;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ltxp;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Ltxp;-><init>(Ltxt;JJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const-string v0, "Task must not be null"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    const-string v1, "Timeout must be positive"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "TimeUnit must not be null"

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lvmk;

    .line 63
    .line 64
    invoke-direct {p2}, Lvmk;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lvnm;

    .line 68
    .line 69
    invoke-direct {v0, p2}, Lvnm;-><init>(Lvmi;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lueq;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lvns;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lvns;-><init>(Lvnm;)V

    .line 84
    .line 85
    .line 86
    const-wide/32 v3, 0xea60

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v4}, Lueq;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    new-instance v2, Lvnt;

    .line 93
    .line 94
    invoke-direct {v2, v1, v0, p2}, Lvnt;-><init>(Lueq;Lvnm;Lvmk;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lvni;->o(Lvmx;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lvnm;->a:Lvnr;

    .line 101
    .line 102
    new-instance p2, Ltxf;

    .line 103
    .line 104
    invoke-direct {p2, p0, p3}, Ltxf;-><init>(Ltxj;Ltvk;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lvni;->o(Lvmx;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
