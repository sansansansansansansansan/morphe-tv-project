.class public final synthetic Lmmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Laxyt;


# direct methods
.method public synthetic constructor <init>(Lmnj;Laxyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmw;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmmw;->b:Laxyt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmmw;->a:Lmnj;

    .line 2
    .line 3
    check-cast p1, Lapwp;

    .line 4
    .line 5
    iget-object v1, v0, Lmnj;->h:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lclja;

    .line 12
    .line 13
    const-wide/32 v2, 0x2b487da

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lmmw;->b:Laxyt;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lmnj;->a(Lapwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lmng;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1, p0}, Lmng;-><init>(Lmnj;Lapwp;Laxyt;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0, p1}, Lmnj;->h(Lapwp;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Laxyt;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Lmnj;->l(Lapwp;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lmnj;->n(Lapwp;)V

    .line 49
    .line 50
    .line 51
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
