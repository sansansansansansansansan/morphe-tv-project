.class final Lalzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lalzx;

.field final synthetic b:Lj$/util/Optional;

.field final synthetic c:Lalye;

.field final synthetic d:Lalyf;

.field final synthetic e:Lalzz;


# direct methods
.method public constructor <init>(Lalzz;Lalzx;Lj$/util/Optional;Lalye;Lalyf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lalzv;->a:Lalzx;

    .line 2
    .line 3
    iput-object p3, p0, Lalzv;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iput-object p4, p0, Lalzv;->c:Lalye;

    .line 6
    .line 7
    iput-object p5, p0, Lalzv;->d:Lalyf;

    .line 8
    .line 9
    iput-object p1, p0, Lalzv;->e:Lalzz;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p2, [B

    .line 4
    .line 5
    iget-object v2, p0, Lalzv;->a:Lalzx;

    .line 6
    .line 7
    iget-object p1, v2, Lalzx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lalzv;->b:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lalzv;->e:Lalzz;

    .line 25
    .line 26
    new-instance v0, Lajgq;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lajgq;-><init>([B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lamac;

    .line 32
    .line 33
    iget-object p1, p1, Lalzz;->c:Lamad;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, Lamac;-><init>(Lamad;Lajgq;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Lamad;->a:Lblic;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    iget-object v6, p0, Lalzv;->e:Lalzz;

    .line 58
    .line 59
    new-instance v0, Lalzs;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Lalzs;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, v6, Lalzz;->f:Lblic;

    .line 69
    .line 70
    invoke-interface {v0, p2}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x2

    .line 75
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    aput-object p1, v0, v1

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    aput-object p2, v0, p1

    .line 82
    .line 83
    new-instance p1, Lblgg;

    .line 84
    .line 85
    invoke-static {v0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2, v1}, Lblgg;-><init>(Lbkew;Z)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lalzt;

    .line 93
    .line 94
    invoke-direct {p2, p0, v2}, Lalzt;-><init>(Lalzv;Lalzx;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lalzv;->c:Lalye;

    .line 98
    .line 99
    iget-object v5, p0, Lalzv;->d:Lalyf;

    .line 100
    .line 101
    new-instance v0, Lalzu;

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    invoke-direct/range {v0 .. v5}, Lalzu;-><init>(Lalzv;Lalzx;Lj$/util/Optional;Lalye;Lalyf;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v6, Lalzz;->a:Lalyx;

    .line 108
    .line 109
    invoke-static {p0, p1, p2, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Lalzv;->a:Lalzx;

    .line 4
    .line 5
    iget-object p1, p1, Lalzx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lalzv;->e:Lalzz;

    .line 15
    .line 16
    new-instance p2, Lalzp;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lalzp;-><init>(Lalzv;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p1, Lalzz;->e:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
