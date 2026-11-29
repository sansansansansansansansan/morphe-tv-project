.class public final synthetic Lmme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lmme;->a:Lmnj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lmme;->a:Lmnj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmnj;->b()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmmp;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lmmp;-><init>(Lmnj;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, v1, Lmmp;->a:Lmnj;

    .line 25
    .line 26
    check-cast p0, Lapwp;

    .line 27
    .line 28
    iget-object v1, v0, Lmnj;->h:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lclja;

    .line 35
    .line 36
    const-wide/32 v2, 0x2b487da

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lmnj;->a(Lapwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lmne;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lmne;-><init>(Lapwp;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-static {v1, v2, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v0, p0}, Lmnj;->h(Lapwp;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lmnj;->n(Lapwp;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
