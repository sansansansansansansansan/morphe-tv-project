.class public final synthetic Lmmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmnj;


# direct methods
.method public synthetic constructor <init>(Lmnj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmp;->a:Lmnj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmmp;->a:Lmnj;

    .line 2
    .line 3
    check-cast p1, Lapwp;

    .line 4
    .line 5
    iget-object v0, p0, Lmnj;->h:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lclja;

    .line 12
    .line 13
    const-wide/32 v1, 0x2b487da

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lmnj;->a(Lapwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lmne;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lmne;-><init>(Lapwp;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lmnj;->h(Lapwp;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lmnj;->n(Lapwp;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
