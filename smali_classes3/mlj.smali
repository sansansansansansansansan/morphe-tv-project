.class public final synthetic Lmlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lmlj;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmlj;->b:Laxyq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmlj;->a:Lmnj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmnj;->b()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lmly;

    .line 8
    .line 9
    iget-object p0, p0, Lmlj;->b:Laxyq;

    .line 10
    .line 11
    invoke-direct {v2, v0, p0}, Lmly;-><init>(Lmnj;Laxyq;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v1, v2, Lmly;->a:Lmnj;

    .line 27
    .line 28
    iget-object v2, v2, Lmly;->b:Laxyq;

    .line 29
    .line 30
    check-cast p0, Lapwp;

    .line 31
    .line 32
    iget-object v2, v2, Laxyq;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lmnj;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lmlv;

    .line 39
    .line 40
    invoke-direct {v3, v1, p0}, Lmlv;-><init>(Lmnj;Lapwp;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, v3, Lmlv;->a:Lmnj;

    .line 54
    .line 55
    iget-object v1, v3, Lmlv;->b:Lapwp;

    .line 56
    .line 57
    check-cast p0, Layln;

    .line 58
    .line 59
    iget-object v2, v0, Lmnj;->h:Lcnhe;

    .line 60
    .line 61
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lclja;

    .line 66
    .line 67
    const-wide/32 v3, 0x2b487da

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lmnj;->a(Lapwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lmnf;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1, p0}, Lmnf;-><init>(Lmnj;Lapwp;Layln;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    invoke-static {v2, v3, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {v0, v1}, Lmnj;->h(Lapwp;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p0}, Lmnj;->g(Lapwp;Layln;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lmnj;->n(Lapwp;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method
