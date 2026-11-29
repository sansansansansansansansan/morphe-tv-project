.class public final Lcogt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lcnyn;


# direct methods
.method public constructor <init>(Lcnyn;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcogt;->b:Lcnyn;

    .line 2
    .line 3
    iput-object p2, p0, Lcogt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcogt;->b:Lcnyn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnya;->t(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lcogt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcogt;->b:Lcnyn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnyq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcnyd;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcnid;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcnyg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lcnyg;-><init>(Lcnyq;Ljava/lang/Object;Lcnle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcnye;

    .line 25
    .line 26
    iget-object p0, p0, Lcnye;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    :catch_0
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcogt;->b:Lcnyn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lcnyq;->t(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
