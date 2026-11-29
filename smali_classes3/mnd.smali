.class public final synthetic Lmnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lmnd;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmnd;->b:Laxyt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmnd;->a:Lmnj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmnj;->b()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lmmw;

    .line 8
    .line 9
    iget-object p0, p0, Lmnd;->b:Laxyt;

    .line 10
    .line 11
    invoke-direct {v2, v0, p0}, Lmmw;-><init>(Lmnj;Laxyt;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v0, v2, Lmmw;->a:Lmnj;

    .line 27
    .line 28
    iget-object v1, v2, Lmmw;->b:Laxyt;

    .line 29
    .line 30
    check-cast p0, Lapwp;

    .line 31
    .line 32
    iget-object v2, v0, Lmnj;->h:Lcnhe;

    .line 33
    .line 34
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lclja;

    .line 39
    .line 40
    const-wide/32 v3, 0x2b487da

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lmnj;->a(Lapwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lmng;

    .line 55
    .line 56
    invoke-direct {v3, v0, p0, v1}, Lmng;-><init>(Lmnj;Lapwp;Laxyt;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-static {v2, v3, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v0, p0}, Lmnj;->h(Lapwp;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Laxyt;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lmnj;->l(Lapwp;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lmnj;->n(Lapwp;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
