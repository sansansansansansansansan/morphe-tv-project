.class public final Lcmhi;
.super Ljava/util/concurrent/CountDownLatch;
.source "PG"

# interfaces
.implements Lcmee;
.implements Lcmdd;
.implements Lcmdo;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Throwable;

.field c:Lcmeq;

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
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmhi;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmhi;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcmhi;->getCount()J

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-boolean v0, Lcnfe;->x:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcmhi;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0}, Lcmhi;->e()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lcmhi;->b:Ljava/lang/Throwable;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcmhi;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmhi;->c:Lcmeq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcmhi;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmhi;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcmhi;->c:Lcmeq;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmhi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmhi;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcmhi;->countDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
