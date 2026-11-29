.class public final Layda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laydb;
.implements Lawyj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/Set;

.field public final e:Layad;

.field public final f:Lckup;

.field public final g:Laydo;

.field public final h:Layde;

.field public final i:Ljava/util/concurrent/Executor;

.field public volatile j:Z

.field private final k:Lawye;

.field private final l:Lajmf;

.field private volatile m:Lbikv;

.field private volatile n:Lawyd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultOfflineAppSearchManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layda;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Layad;Lckup;Laydo;Layde;Lawye;Lajmf;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Throwable;

    .line 5
    .line 6
    const-string v1, "Unset Future"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Layda;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Layda;->m:Lbikv;

    .line 19
    .line 20
    iput-object p1, p0, Layda;->c:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Layda;->d:Ljava/util/Set;

    .line 28
    .line 29
    iput-object p3, p0, Layda;->e:Layad;

    .line 30
    .line 31
    iput-object p4, p0, Layda;->f:Lckup;

    .line 32
    .line 33
    iput-object p5, p0, Layda;->g:Laydo;

    .line 34
    .line 35
    iput-object p6, p0, Layda;->h:Layde;

    .line 36
    .line 37
    iput-object p7, p0, Layda;->k:Lawye;

    .line 38
    .line 39
    iput-object p8, p0, Layda;->l:Lajmf;

    .line 40
    .line 41
    iput-object p9, p0, Layda;->i:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-interface {p7}, Lawye;->e()Lawyd;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Layda;->n:Lawyd;

    .line 48
    .line 49
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Layda;->k:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Layda;->n:Lawyd;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Layda;->n:Lawyd;

    .line 12
    .line 13
    invoke-interface {v1}, Lawyd;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Lawyd;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-object v0, p0, Layda;->n:Lawyd;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Layda;->j:Z

    .line 32
    .line 33
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Layda;->l:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layda;->f:Lckup;

    .line 7
    .line 8
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Laybu;

    .line 13
    .line 14
    invoke-virtual {v0}, Laybu;->e()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Layda;->e:Layad;

    .line 18
    .line 19
    invoke-interface {p0}, Layad;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Layda;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladl;

    .line 5
    .line 6
    invoke-direct {v0}, Ladl;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lawyd;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ladl;->e([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {v0, p1}, Ladl;->d(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ladl;->a()Ladm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Layda;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Layco;

    .line 37
    .line 38
    invoke-direct {v3, p0, v0}, Layco;-><init>(Layda;Ladm;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Layda;->i:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v0, p1, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v1, p1, v2

    .line 54
    .line 55
    invoke-static {p1}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Laycr;

    .line 60
    .line 61
    invoke-direct {v2, v1, v0}, Laycr;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v2, v0}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Layda;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    new-instance v0, Laycp;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Layda;->f()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Layda;->m:Lbikv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Layda;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Layda;->m:Lbikv;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "OfflineAppSearchManager cannot be initialized properly"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p0, p0, Layda;->m:Lbikv;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ladm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Layda;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laycq;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Laycq;-><init>(Ljava/lang/String;Ladm;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Layda;->i:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-direct {p0}, Layda;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Layda;->l:Lajmf;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Layda;->n:Lawyd;

    .line 10
    .line 11
    invoke-interface {v0}, Lawyd;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Layda;->f()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Layda;->g:Laydo;

    .line 22
    .line 23
    invoke-virtual {v0}, Laydo;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Layda;->f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Layda;->m:Lbikv;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, p0, Layda;->m:Lbikv;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lbikv;

    .line 43
    .line 44
    new-instance v1, Laycs;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Laycs;-><init>(Layda;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Layda;->i:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Layda;->m:Lbikv;

    .line 55
    .line 56
    iget-object v0, p0, Layda;->m:Lbikv;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_3
    return-void
.end method

.method protected handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Layda;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Layda;->m:Lbikv;

    .line 6
    .line 7
    invoke-virtual {p0}, Layda;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Layda;->e()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Layda;->f()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Layda;->m:Lbikv;

    .line 9
    .line 10
    return-void
.end method
