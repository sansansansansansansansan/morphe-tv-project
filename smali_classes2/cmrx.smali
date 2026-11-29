.class final Lcmrx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0x3cb9c044fe24c252L


# instance fields
.field final a:Lcmdo;

.field final b:Lcmfq;

.field c:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdo;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmrx;->a:Lcmdo;

    .line 5
    .line 6
    iput-object p2, p0, Lcmrx;->b:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrx;->a:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdo;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmrx;->c:Lcmeq;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcmrx;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmrx;->a:Lcmdo;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdo;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcmrx;->c:Lcmeq;

    .line 5
    .line 6
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcmrx;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcmeq;

    .line 6
    .line 7
    invoke-static {p0}, Lcmfv;->c(Lcmeq;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmrx;->b:Lcmfq;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcmdq;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcmrx;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcmrw;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcmrw;-><init>(Lcmrx;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcmdq;->F(Lcmdo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcmrx;->a:Lcmdo;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcmdo;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrx;->a:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
