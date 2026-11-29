.class final Lcmyw;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0x13afb1a8379f6a45L


# instance fields
.field final a:Lcmdx;

.field final b:Ljava/util/concurrent/atomic/AtomicReference;

.field final c:Lcmyv;

.field final d:Lcnej;


# direct methods
.method public constructor <init>(Lcmdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmyw;->a:Lcmdx;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcmyw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Lcmyv;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcmyv;-><init>(Lcmyw;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcmyw;->c:Lcmyv;

    .line 19
    .line 20
    new-instance p1, Lcnej;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcmyw;->d:Lcnej;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmyw;->c:Lcmyv;

    .line 2
    .line 3
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmyw;->d:Lcnej;

    .line 7
    .line 8
    iget-object v1, p0, Lcmyw;->a:Lcmdx;

    .line 9
    .line 10
    invoke-static {v1, p1, p0, v0}, Lcner;->c(Lcmdx;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmyw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmyw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmyw;->c:Lcmyv;

    .line 7
    .line 8
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmyw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmyw;->d:Lcnej;

    .line 7
    .line 8
    iget-object v1, p0, Lcmyw;->a:Lcmdx;

    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcner;->a(Lcmdx;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmyw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcmeq;

    .line 8
    .line 9
    invoke-static {p0}, Lcmfv;->c(Lcmeq;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcmyw;->a:Lcmdx;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcmyw;->d:Lcnej;

    .line 27
    .line 28
    invoke-static {p0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {v0}, Lcmdx;->jU()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final jU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmyw;->c:Lcmyv;

    .line 2
    .line 3
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmyw;->d:Lcnej;

    .line 7
    .line 8
    iget-object v1, p0, Lcmyw;->a:Lcmdx;

    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcner;->a(Lcmdx;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
