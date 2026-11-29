.class final Lcmps;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcmdl;
.implements Lcpfr;


# static fields
.field private static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field final a:Lcpfq;

.field final b:Lcmeb;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:Ljava/util/concurrent/atomic/AtomicLong;

.field final e:Z

.field f:Lcpfp;


# direct methods
.method public constructor <init>(Lcpfq;Lcmeb;Lcpfp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmps;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lcmps;->b:Lcmeb;

    .line 7
    .line 8
    iput-object p3, p0, Lcmps;->f:Lcpfp;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcmps;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcmps;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    xor-int/lit8 p1, p4, 0x1

    .line 25
    .line 26
    iput-boolean p1, p0, Lcmps;->e:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmps;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmps;->b:Lcmeb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final d(JLcpfr;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcmps;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcmps;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcmps;->b:Lcmeb;

    .line 17
    .line 18
    new-instance v0, Lcmpr;

    .line 19
    .line 20
    invoke-direct {v0, p3, p1, p2}, Lcmpr;-><init>(Lcpfr;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcmeb;->a(Ljava/lang/Runnable;)Lcmeq;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, Lcpfr;->jV(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcmps;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcmps;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, p1}, Lcmps;->d(JLcpfr;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final jQ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmps;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmps;->b:Lcmeb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmps;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmps;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcpfq;->jU()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmps;->b:Lcmeb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final jV(J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lcnef;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcmps;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcpfr;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1}, Lcmps;->d(JLcpfr;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcmps;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-static {v1, p1, p2}, Lcnek;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcpfr;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long p2, v0, v2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p1}, Lcmps;->d(JLcpfr;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcmps;->lazySet(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcmps;->f:Lcpfp;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcmps;->f:Lcpfp;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcpfp;->aj(Lcpfq;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
