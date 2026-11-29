.class public final Ladjr;
.super Ladjp;
.source "PG"

# interfaces
.implements Ladiq;
.implements Ladih;
.implements Ladkx;


# instance fields
.field public final a:Ladir;

.field final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ladkc;

.field public final d:Lcnhe;

.field public final e:Ladkv;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ladin;


# direct methods
.method public constructor <init>(Ladkw;Landroid/content/Context;Ladir;Ladin;Lblid;Lckup;Ladkc;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladjp;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladjr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ladjr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iput-object p4, p0, Ladjr;->i:Ladin;

    .line 25
    .line 26
    invoke-virtual {p1, p10, p6, p9}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ladjr;->e:Ladkv;

    .line 31
    .line 32
    iput-object p2, p0, Ladjr;->f:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p3, p0, Ladjr;->a:Ladir;

    .line 35
    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 p2, 0x1f

    .line 39
    .line 40
    if-ge p1, p2, :cond_0

    .line 41
    .line 42
    move-object p5, p10

    .line 43
    :cond_0
    iput-object p5, p0, Ladjr;->g:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iput-object p7, p0, Ladjr;->c:Ladkc;

    .line 46
    .line 47
    iput-object p8, p0, Ladjr;->d:Lcnhe;

    .line 48
    .line 49
    return-void
.end method

.method private final l(I)V
    .locals 1

    .line 1
    new-instance v0, Ladjq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ladjq;-><init>(Ladjr;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbliw;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lbliw;-><init>(Lblfi;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ladjr;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ladfg;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ladjr;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lwoz;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object p1, p0, Ladjr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lbjyk;->j(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1}, Ladjr;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladjr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ladjr;->j(Ladfg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ladfg;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ladjr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ladjr;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lwoz;->h(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p0, Ladfp;->a:Lbkob;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbkny;

    .line 31
    .line 32
    const/16 p1, 0x8c

    .line 33
    .line 34
    const-string v0, "BatteryMetricServiceImpl.java"

    .line 35
    .line 36
    const-string v1, "com/google/android/libraries/performance/primes/metrics/battery/BatteryMetricServiceImpl"

    .line 37
    .line 38
    const-string v2, "onAppToForeground"

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbkny;

    .line 45
    .line 46
    const-string p1, "App is already in the foreground."

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const/4 p1, 0x3

    .line 56
    invoke-direct {p0, p1}, Ladjr;->l(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladjr;->i:Ladin;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ladin;->a(Ladih;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladjr;->a:Ladir;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ladir;->a(Ladiq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
