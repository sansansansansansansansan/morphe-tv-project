.class final Lcmqx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdl;


# static fields
.field private static final serialVersionUID:J = 0x2d3210de62c61a18L


# instance fields
.field final a:Lcmqw;

.field final b:I

.field c:Z


# direct methods
.method public constructor <init>(Lcmqw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmqx;->a:Lcmqw;

    .line 5
    .line 6
    iput p2, p0, Lcmqx;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmqx;->a:Lcmqw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcmqw;->h:Z

    .line 5
    .line 6
    iget-object v1, v0, Lcmqw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcmqx;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcmqw;->f(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lcmqw;->g:Lcnej;

    .line 17
    .line 18
    iget-object v1, v0, Lcmqw;->a:Lcpfq;

    .line 19
    .line 20
    invoke-static {v1, p1, v0, p0}, Lcner;->d(Lcpfq;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lcnef;->k(Ljava/util/concurrent/atomic/AtomicReference;Lcpfr;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmqx;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmqx;->c:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcmqx;->a:Lcmqw;

    .line 9
    .line 10
    iget p0, p0, Lcmqx;->b:I

    .line 11
    .line 12
    iget-object v0, v0, Lcmqw;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final jU()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcmqx;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcmqx;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lcmqx;->a:Lcmqw;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcmqw;->h:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcmqw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcmqw;->f(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcmqw;->g:Lcnej;

    .line 21
    .line 22
    iget-object v1, p0, Lcmqw;->a:Lcpfq;

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcner;->b(Lcpfq;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
