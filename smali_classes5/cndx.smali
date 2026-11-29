.class public abstract Lcndx;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;


# static fields
.field private static final serialVersionUID:J = 0x6de1ba4ffe60ebe0L


# instance fields
.field protected final b:Lcpfq;

.field protected c:Lcpfr;

.field protected d:Ljava/lang/Object;

.field protected e:J


# direct methods
.method public constructor <init>(Lcpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcndx;->b:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcndx;->c:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcndx;->c:Lcpfr;

    .line 10
    .line 11
    iget-object p1, p0, Lcndx;->b:Lcpfq;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final f(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcndx;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, v0, v1}, Lcnek;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lcndx;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/high16 v4, -0x8000000000000000L

    .line 18
    .line 19
    and-long v6, v0, v4

    .line 20
    .line 21
    cmp-long v6, v6, v2

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcndx;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-wide v6, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v6

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcndx;->lazySet(J)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcndx;->b:Lcpfq;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iput-object p1, p0, Lcndx;->d:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3, v4, v5}, Lcndx;->compareAndSet(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcndx;->d:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0
.end method

.method public final jQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcndx;->c:Lcpfr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcpfr;->jQ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jV(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lcnef;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcndx;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    and-long v4, v0, v2

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3, p1, p2}, Lcndx;->compareAndSet(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcndx;->b:Lcpfq;

    .line 33
    .line 34
    iget-object p0, p0, Lcndx;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcpfq;->jU()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {v0, v1, p1, p2}, Lcnek;->c(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p0, v0, v1, v2, v3}, Lcndx;->compareAndSet(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lcndx;->c:Lcpfr;

    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lcpfr;->jV(J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
