.class public final synthetic Layij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layjt;

.field public final synthetic b:Laprr;

.field public final synthetic c:Lbkff;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Layjt;Laprr;Lbkff;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layij;->a:Layjt;

    .line 5
    .line 6
    iput-object p2, p0, Layij;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layij;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Layij;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Layij;->c:Lbkff;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Lbkff;

    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Layig;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Layih;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Lbkfn;

    .line 30
    .line 31
    iget-object p1, p0, Layij;->a:Layjt;

    .line 32
    .line 33
    iget-object v0, p1, Layjt;->l:Lazcu;

    .line 34
    .line 35
    invoke-virtual {v0}, Lazcu;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Layij;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object p0, p0, Layij;->b:Laprr;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v6, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x77

    .line 61
    .line 62
    const-class v7, Lbzvn;

    .line 63
    .line 64
    invoke-static {p0, v1, v7}, Layjt;->b(Laprr;ILjava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v1, Layin;

    .line 69
    .line 70
    invoke-direct/range {v1 .. v6}, Layin;-><init>(Lbkff;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbkfn;Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, p1, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-static {v7, v1, v8}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v7, Layio;

    .line 80
    .line 81
    invoke-direct {v7, p1, p0, v4}, Layio;-><init>(Layjt;Laprr;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v7, v8}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v7, Layip;

    .line 89
    .line 90
    invoke-direct {v7, p1, p0, v4, v0}, Layip;-><init>(Layjt;Laprr;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v7, v8}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Layiq;

    .line 98
    .line 99
    invoke-direct {v1, p1, p0, v4, v6}, Layiq;-><init>(Layjt;Laprr;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v8}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Layir;

    .line 107
    .line 108
    invoke-direct {p1, v3, v5, v2}, Layir;-><init>(Ljava/util/ArrayList;Lbkfn;Lbkff;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v8}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_0
    invoke-static {v2, v5}, Layjt;->c(Ljava/util/List;Lbkfn;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
