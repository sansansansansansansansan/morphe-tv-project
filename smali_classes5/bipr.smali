.class public abstract Lbipr;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field private final a:Lbjhv;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method protected constructor <init>(Lbjhv;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbipr;->a:Lbjhv;

    .line 6
    .line 7
    const-string p1, "Sideloaded content observer"

    .line 8
    .line 9
    iput-object p1, p0, Lbipr;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lbipr;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    new-instance v0, Lbipq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbipq;-><init>(Lbipr;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lbipr;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final onChange(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lbjfn;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lbipr;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lbipr;->a:Lbjhv;

    .line 12
    .line 13
    const/16 v0, 0x7f

    .line 14
    .line 15
    iget-object v1, p0, Lbipr;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lbjhv;->a(ILjava/lang/String;)Lbjgk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-direct {p0}, Lbipr;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lbjgk;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    invoke-interface {p1}, Lbjgk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw p0
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 38
    invoke-static {}, Lbjfn;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    invoke-direct {p0}, Lbipr;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Lbipr;->a:Lbjhv;

    const/16 p2, 0x80

    iget-object v0, p0, Lbipr;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, p2, v0}, Lbjhv;->a(ILjava/lang/String;)Lbjgk;

    move-result-object p1

    .line 41
    :try_start_0
    invoke-direct {p0}, Lbipr;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {p1}, Lbjgk;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    invoke-interface {p1}, Lbjgk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
