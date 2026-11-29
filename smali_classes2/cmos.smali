.class public final Lcmos;
.super Lcmff;
.source "PG"

# interfaces
.implements Lcmfy;


# instance fields
.field final b:Lcpfp;

.field final c:I

.field final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcpfp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmff;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmos;->b:Lcpfp;

    .line 5
    .line 6
    iput p2, p0, Lcmos;->c:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcmos;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lcmos;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcmor;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcmos;->c:I

    .line 12
    .line 13
    new-instance v2, Lcmor;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lcmor;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcmoo;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_1
    new-instance p0, Lcmop;

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcmop;-><init>(Lcpfq;Lcmor;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lcmor;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [Lcmop;

    .line 41
    .line 42
    sget-object v3, Lcmor;->b:[Lcmop;

    .line 43
    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    iget-object p0, v1, Lcmor;->k:Ljava/lang/Throwable;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-interface {p1}, Lcpfq;->jU()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    array-length v3, v2

    .line 59
    add-int/lit8 v4, v3, 0x1

    .line 60
    .line 61
    new-array v4, v4, [Lcmop;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    aput-object p0, v4, v3

    .line 68
    .line 69
    invoke-static {v0, v2, v4}, Lcmoq;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcmop;->a()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lcmor;->g(Lcmop;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-virtual {v1}, Lcmor;->d()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c(Lcmfm;)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lcmos;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcmor;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcmor;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :cond_1
    iget v2, p0, Lcmos;->c:I

    .line 18
    .line 19
    new-instance v3, Lcmor;

    .line 20
    .line 21
    invoke-direct {v3, v0, v2}, Lcmor;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lcmoo;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v1, v3

    .line 31
    :cond_2
    iget-object v0, v1, Lcmor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move v3, v2

    .line 48
    :cond_3
    :try_start_0
    invoke-interface {p1, v1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Lcmos;->b:Lcpfp;

    .line 54
    .line 55
    invoke-interface {p0, v1}, Lcpfp;->aj(Lcpfq;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final jY(Lcmeq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmos;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    check-cast p1, Lcmor;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Lcmoo;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
