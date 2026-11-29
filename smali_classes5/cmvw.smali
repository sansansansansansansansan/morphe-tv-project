.class final Lcmvw;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = -0x6f97610685c39ceL


# instance fields
.field final synthetic a:Lcmvx;


# direct methods
.method public constructor <init>(Lcmvx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmvw;->a:Lcmvx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmvw;->a:Lcmvx;

    .line 2
    .line 3
    iget-object v1, v0, Lcmvx;->b:Lcmep;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lcmep;->d(Lcmeq;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lcmvx;->d:Lcnej;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lcmvx;->g:Lcmeq;

    .line 17
    .line 18
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcmep;->dispose()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcmvx;->g()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcmvw;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcmeq;

    .line 6
    .line 7
    invoke-static {p0}, Lcmfv;->c(Lcmeq;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmvw;->a:Lcmvx;

    .line 2
    .line 3
    iget-object v1, v0, Lcmvx;->b:Lcmep;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lcmep;->d(Lcmeq;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcmvx;->get()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p0, v1}, Lcmvx;->compareAndSet(II)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    iget-object p0, v0, Lcmvx;->a:Lcmdx;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    iget-object v1, v0, Lcmvx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcnca;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcnca;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_1
    iget-object p1, v0, Lcmvx;->d:Lcnej;

    .line 53
    .line 54
    invoke-static {p1}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcmvx;->decrementAndGet()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_0
    iget-object p0, v0, Lcmvx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcnca;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    :goto_1
    move-object v2, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    new-instance v1, Lcnca;

    .line 88
    .line 89
    sget v2, Lcmdi;->a:I

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lcnca;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    monitor-enter v2

    .line 103
    :try_start_0
    invoke-virtual {v2, p1}, Lcnca;->j(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iget-object p0, v0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcmvx;->getAndIncrement()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    :goto_3
    return-void

    .line 119
    :cond_7
    invoke-virtual {v0}, Lcmvx;->h()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p0

    .line 126
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    goto :goto_0
.end method

.method public final jU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmvw;->a:Lcmvx;

    .line 2
    .line 3
    iget-object v1, v0, Lcmvx;->b:Lcmep;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lcmep;->d(Lcmeq;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcmvx;->get()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_4

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Lcmvx;->compareAndSet(II)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    iget-object p0, v0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    iget-object v1, v0, Lcmvx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcnca;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcnca;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :cond_0
    iget-object p0, v0, Lcmvx;->d:Lcnej;

    .line 47
    .line 48
    invoke-static {p0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lcmvx;->a:Lcmdx;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p0, v0, Lcmvx;->a:Lcmdx;

    .line 61
    .line 62
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v0}, Lcmvx;->decrementAndGet()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcmvx;->h()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object p0, v0, Lcmvx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcmvx;->g()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
