.class public final Laeld;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteDatabase;

.field public final b:Ljava/util/concurrent/Executor;

.field public volatile c:Z

.field public final d:Laelm;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laelm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laeld;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Laeld;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    iput-object p2, p0, Laeld;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p3, p0, Laeld;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p4, p0, Laeld;->d:Laelm;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-virtual {p0}, Laeld;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 5
    .line 6
    new-instance v1, Laemm;

    .line 7
    .line 8
    iget-object v2, p0, Laeld;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Laemm;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "Transaction"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x1f

    .line 17
    .line 18
    invoke-static {v4, v2, v0, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v2, Laelb;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1, v1}, Laelb;-><init>(Laeld;Laeml;Laemm;)V

    .line 25
    .line 26
    .line 27
    sget-wide v3, Lbjje;->a:J

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v3, Lbjiw;

    .line 35
    .line 36
    invoke-direct {v3, p1, v2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lblia;

    .line 40
    .line 41
    invoke-direct {p1, v3}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Laeld;->e:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Laeky;

    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Laeky;-><init>(Lblia;Laemm;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, p0, v1}, Lblia;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Laeld;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Already closed"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
