.class final Lcmqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:J

.field final b:Lcmqj;


# direct methods
.method public constructor <init>(JLcmqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcmqk;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcmqk;->b:Lcmqj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcmqk;->b:Lcmqj;

    .line 2
    .line 3
    iget-wide v1, p0, Lcmqk;->a:J

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lcmqj;->compareAndSet(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lcmqj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lcmqj;->a:Lcpfq;

    .line 22
    .line 23
    iget-wide v1, v0, Lcmqj;->b:J

    .line 24
    .line 25
    iget-object v3, v0, Lcmqj;->c:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    new-instance v4, Ljava/util/concurrent/TimeoutException;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcneq;->c(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v4, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v4}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lcmqj;->d:Lcmeb;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
