.class public final synthetic Lmly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Laxyq;


# direct methods
.method public synthetic constructor <init>(Lmnj;Laxyq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmly;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmly;->b:Laxyq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmly;->a:Lmnj;

    .line 2
    .line 3
    check-cast p1, Lapwp;

    .line 4
    .line 5
    iget-object p0, p0, Lmly;->b:Laxyq;

    .line 6
    .line 7
    iget-object p0, p0, Laxyq;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lmnj;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lmlv;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lmlv;-><init>(Lmnj;Lapwp;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, v1, Lmlv;->a:Lmnj;

    .line 31
    .line 32
    iget-object v0, v1, Lmlv;->b:Lapwp;

    .line 33
    .line 34
    check-cast p0, Layln;

    .line 35
    .line 36
    iget-object v1, p1, Lmnj;->h:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lclja;

    .line 43
    .line 44
    const-wide/32 v2, 0x2b487da

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmnj;->a(Lapwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lmnf;

    .line 59
    .line 60
    invoke-direct {v2, p1, v0, p0}, Lmnf;-><init>(Lmnj;Lapwp;Layln;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1, v0}, Lmnj;->h(Lapwp;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Lmnj;->g(Lapwp;Layln;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lmnj;->n(Lapwp;)V

    .line 76
    .line 77
    .line 78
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
