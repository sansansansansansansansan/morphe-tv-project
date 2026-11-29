.class public final Lahhg;
.super Lahhh;
.source "PG"


# instance fields
.field public final a:Lahln;

.field b:Lbodh;

.field public final c:Lahkr;

.field private final g:Laguv;

.field private final h:Ljava/util/concurrent/Executor;

.field private i:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Laifg;Laict;Lagup;Laguv;Lahkr;Lahln;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lahhh;-><init>(Laifg;Laict;Lagup;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lahhg;->g:Laguv;

    .line 5
    .line 6
    iput-object p5, p0, Lahhg;->c:Lahkr;

    .line 7
    .line 8
    iput-object p6, p0, Lahhg;->a:Lahln;

    .line 9
    .line 10
    iput-object p7, p0, Lahhg;->h:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lahhg;->b:Lbodh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lahhh;->d:Laifg;

    .line 6
    .line 7
    const-string v0, "AdBreakRenderer is null onLayoutEnterRequested."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lahhg;->g:Laguv;

    .line 14
    .line 15
    iget-object v0, v0, Lbodh;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Laguv;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lahhg;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    new-instance v1, Lahhf;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lahhf;-><init>(Lahhg;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lahhg;->h:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 34
    .line 35
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 36
    .line 37
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 38
    .line 39
    invoke-interface {v0, v1, p0}, Lagup;->c(Laifg;Laict;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahhg;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 12
    .line 13
    const-string v1, "Cancelling AdBreakResponseFuture for Shorts Ads. layoutExitReason: "

    .line 14
    .line 15
    invoke-static {p1, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lahhg;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 29
    .line 30
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 31
    .line 32
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 33
    .line 34
    invoke-interface {v0, v1, p0, p1}, Lagup;->e(Laifg;Laict;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahhh;->e:Laict;

    .line 2
    .line 3
    invoke-virtual {v0}, Laict;->g()Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbjyh;->j()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcblo;

    .line 23
    .line 24
    sget-object v3, Lbodk;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v2, v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    new-instance v1, Lahhd;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lahhd;-><init>(Lahhg;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lahhe;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lahhe;-><init>(Lahhg;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
