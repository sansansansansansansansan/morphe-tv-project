.class final Lcmvx;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field final a:Lcmdx;

.field final b:Lcmep;

.field final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final d:Lcnej;

.field final e:Lcmfq;

.field final f:Ljava/util/concurrent/atomic/AtomicReference;

.field g:Lcmeq;

.field volatile h:Z


# direct methods
.method public constructor <init>(Lcmdx;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmvx;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmvx;->e:Lcmfq;

    .line 7
    .line 8
    new-instance p1, Lcmep;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcmvx;->b:Lcmep;

    .line 14
    .line 15
    new-instance p1, Lcnej;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcmvx;->d:Lcnej;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcmvx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmvx;->d:Lcnej;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcmvx;->b:Lcmep;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcmep;->dispose()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcmvx;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmvx;->g:Lcmeq;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcmvx;->g:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmvx;->a:Lcmdx;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmvx;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcmvx;->g:Lcmeq;

    .line 5
    .line 6
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcmvx;->b:Lcmep;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmvx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcnca;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcnca;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcmvx;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcmvx;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcmvx;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final h()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcmvx;->h:Z

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmvx;->e()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lcmvx;->a:Lcmdx;

    .line 11
    .line 12
    iget-object v2, p0, Lcmvx;->d:Lcnej;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcnej;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Throwable;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcmvx;->e()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v3, p0, Lcmvx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    iget-object v4, p0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcnca;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Lcnca;->jT()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v3, 0x0

    .line 55
    :goto_1
    if-nez v4, :cond_5

    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    invoke-static {v2}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-interface {v1, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-interface {v1}, Lcmdx;->jU()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    if-nez v3, :cond_6

    .line 74
    .line 75
    neg-int v0, v0

    .line 76
    invoke-virtual {p0, v0}, Lcmvx;->addAndGet(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    invoke-interface {v1, v3}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmvx;->e:Lcmfq;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcmvw;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcmvw;-><init>(Lcmvx;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcmvx;->h:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcmvx;->b:Lcmep;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcmdq;->F(Lcmdo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcmvx;->g:Lcmeq;

    .line 38
    .line 39
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcmvx;->b(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmvx;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
