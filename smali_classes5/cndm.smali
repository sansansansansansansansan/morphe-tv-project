.class public abstract Lcndm;
.super Ljava/util/concurrent/CountDownLatch;
.source "PG"

# interfaces
.implements Lcmdl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Throwable;

.field c:Lcpfr;

.field volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcndm;->getCount()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget-boolean v0, Lcnfe;->x:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcndm;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcndm;->c:Lcpfr;

    .line 19
    .line 20
    sget-object v2, Lcnef;->a:Lcnef;

    .line 21
    .line 22
    iput-object v2, p0, Lcndm;->c:Lcpfr;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Lcpfr;->jQ()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Lcndm;->b:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcndm;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcndm;->c:Lcpfr;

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
    iput-object p1, p0, Lcndm;->c:Lcpfr;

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

.method public final jU()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcndm;->countDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
