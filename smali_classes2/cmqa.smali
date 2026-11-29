.class final Lcmqa;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;


# static fields
.field private static final serialVersionUID:J = -0x4e3906c454cf527fL


# instance fields
.field final a:Lcpfq;

.field final b:J

.field c:Z

.field d:Lcpfr;

.field e:J


# direct methods
.method public constructor <init>(Lcpfq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmqa;->a:Lcpfq;

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcmqa;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcmqa;->e:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmqa;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmqa;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcmqa;->d:Lcpfr;

    .line 9
    .line 10
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcmqa;->a:Lcpfq;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcmqa;->d:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcmqa;->d:Lcpfr;

    .line 10
    .line 11
    iget-wide v0, p0, Lcmqa;->b:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcpfr;->jQ()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcmqa;->c:Z

    .line 24
    .line 25
    iget-object p0, p0, Lcmqa;->a:Lcpfq;

    .line 26
    .line 27
    invoke-static {p0}, Lcnec;->d(Lcpfq;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcmqa;->a:Lcpfq;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final jQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmqa;->d:Lcpfr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcpfr;->jQ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcmqa;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcmqa;->e:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    iput-wide v2, p0, Lcmqa;->e:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v4

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcmqa;->a:Lcpfq;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcmqa;->d:Lcpfr;

    .line 28
    .line 29
    invoke-interface {p1}, Lcpfr;->jQ()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcmqa;->jU()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmqa;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmqa;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcmqa;->a:Lcpfq;

    .line 9
    .line 10
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final jV(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcnef;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcmqa;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcmqa;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lcmqa;->b:J

    .line 23
    .line 24
    cmp-long v0, p1, v0

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcmqa;->d:Lcpfr;

    .line 29
    .line 30
    const-wide p1, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Lcpfr;->jV(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lcmqa;->d:Lcpfr;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Lcpfr;->jV(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
