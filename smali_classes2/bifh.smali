.class public final synthetic Lbifh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbifl;


# direct methods
.method public synthetic constructor <init>(Lbifl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbifh;->a:Lbifl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Lbifs;

    .line 2
    .line 3
    iget-object p0, p0, Lbifh;->a:Lbifl;

    .line 4
    .line 5
    iget-object p0, p0, Lbifl;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbifo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbifo;->a()Lbkfn;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lbkfn;->v()Lbkgg;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lbkgg;->k()Lbknl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbifa;

    .line 54
    .line 55
    invoke-interface {v1}, Lbifa;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lbifn;

    .line 60
    .line 61
    invoke-direct {v5, v3, v1}, Lbifn;-><init>(Ljava/lang/String;Lbifa;)V

    .line 62
    .line 63
    .line 64
    sget-wide v6, Lbjje;->a:J

    .line 65
    .line 66
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lbjjb;

    .line 71
    .line 72
    invoke-direct {v2, v1, v5}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lbifo;->a:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    sget v3, Lblfa;->c:I

    .line 78
    .line 79
    new-instance v3, Lblez;

    .line 80
    .line 81
    invoke-direct {v3, v4, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v4, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Lblhm;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {p1, v1, v3}, Lblhm;-><init>(ZLbkff;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lbifm;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lbifm;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    sget-wide v3, Lbjje;->a:J

    .line 111
    .line 112
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lbjiw;

    .line 117
    .line 118
    invoke-direct {v2, v0, v1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lbifo;->a:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-virtual {p1, v2, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
