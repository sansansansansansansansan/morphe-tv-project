.class final Lcmqd;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;


# static fields
.field private static final serialVersionUID:J = -0x44a1e030ca135947L


# instance fields
.field final a:Lcpfq;

.field final b:Ljava/util/concurrent/atomic/AtomicLong;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:Lcnej;

.field final e:Lcmqc;


# direct methods
.method public constructor <init>(Lcpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmqd;->a:Lcpfq;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcmqd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcmqd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    new-instance p1, Lcmqc;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcmqc;-><init>(Lcmqd;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcmqd;->e:Lcmqc;

    .line 26
    .line 27
    new-instance p1, Lcnej;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcmqd;->d:Lcnej;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmqd;->e:Lcmqc;

    .line 2
    .line 3
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmqd;->d:Lcnej;

    .line 7
    .line 8
    iget-object v1, p0, Lcmqd;->a:Lcpfq;

    .line 9
    .line 10
    invoke-static {v1, p1, p0, v0}, Lcner;->d(Lcpfq;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmqd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object p0, p0, Lcmqd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcnef;->j(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lcpfr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jQ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmqd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmqd;->e:Lcmqc;

    .line 7
    .line 8
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmqd;->d:Lcnej;

    .line 2
    .line 3
    iget-object v1, p0, Lcmqd;->a:Lcpfq;

    .line 4
    .line 5
    invoke-static {v1, p1, p0, v0}, Lcner;->e(Lcpfq;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmqd;->e:Lcmqc;

    .line 2
    .line 3
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmqd;->d:Lcnej;

    .line 7
    .line 8
    iget-object v1, p0, Lcmqd;->a:Lcpfq;

    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcner;->b(Lcpfq;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final jV(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmqd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object p0, p0, Lcmqd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcnef;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
