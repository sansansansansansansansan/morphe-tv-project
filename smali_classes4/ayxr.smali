.class public final synthetic Layxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layxy;


# direct methods
.method public synthetic constructor <init>(Layxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layxr;->a:Layxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Layxr;->a:Layxy;

    .line 2
    .line 3
    iget-object v0, p0, Layxy;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Layxy;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Layxy;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Layxy;->m:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Layxy;->h:Layxf;

    .line 27
    .line 28
    iget-boolean v2, p0, Layxy;->n:Z

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iget-object p0, p0, Layxy;->f:Layys;

    .line 33
    .line 34
    invoke-virtual {p0}, Layys;->h()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    xor-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Layze;

    .line 42
    .line 43
    iget-object v3, v3, Layze;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v4, Layyv;

    .line 46
    .line 47
    check-cast v1, Layze;

    .line 48
    .line 49
    invoke-direct {v4, v1, v2, p0}, Layyv;-><init>(Layze;ZZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0
.end method
