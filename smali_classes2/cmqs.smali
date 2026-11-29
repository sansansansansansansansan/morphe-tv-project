.class final Lcmqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdl;


# instance fields
.field private final a:Lcmqt;


# direct methods
.method public constructor <init>(Lcmqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmqs;->a:Lcmqt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmqs;->a:Lcmqt;

    .line 2
    .line 3
    iget-object v0, p0, Lcmqt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmqt;->a:Lcpfq;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcmqs;->a:Lcmqt;

    .line 2
    .line 3
    iget-object p0, p0, Lcmqt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcnef;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcpfr;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmqs;->a:Lcmqt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmqt;->lazySet(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    return-void
.end method
