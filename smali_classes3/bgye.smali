.class public final synthetic Lbgye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgyf;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbgyf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgye;->a:Lbgyf;

    .line 5
    .line 6
    iput-object p2, p0, Lbgye;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbgye;->a:Lbgyf;

    .line 2
    .line 3
    iget-object v1, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lbgyf;->a:Lbgyr;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lbgyp;

    .line 35
    .line 36
    iget-object v3, v1, Lbgyp;->d:Ljava/util/List;

    .line 37
    .line 38
    check-cast v3, Lbkff;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Lbkff;->C(I)Lbknm;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    iget-object v4, p0, Lbgye;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lbgyh;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lbgyh;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v2}, Lblhq;->b(Ljava/lang/Iterable;)Lblhm;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v3, Lbgyj;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lbgyj;-><init>(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v1, Lbgyp;->b:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v2, Lbgyn;

    .line 87
    .line 88
    invoke-direct {v2, v1, v4}, Lbgyn;-><init>(Lbgyp;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2, v3}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    iget-object p0, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    iget-object v1, v0, Lbgyf;->c:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v2, Lbgyc;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lbgyd;

    .line 107
    .line 108
    invoke-direct {v3, v0}, Lbgyd;-><init>(Lbgyf;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {p0, v1, v2, v3, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
