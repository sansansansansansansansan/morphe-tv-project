.class public final synthetic Lmhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lmhz;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lmhz;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmhe;->a:Lmhz;

    .line 5
    .line 6
    iput-object p2, p0, Lmhe;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lmhe;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lmhe;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lmhe;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object p6, p0, Lmhe;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-boolean p7, p0, Lmhe;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    new-instance v0, Lmyp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmyp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lbkff;->d:I

    .line 7
    .line 8
    sget-object v1, Lbklz;->a:Lbkff;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmyp;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lmhe;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lmyp;->d:Lbkff;

    .line 26
    .line 27
    iget-object v1, p0, Lmhe;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lmyp;->e:Lbkff;

    .line 40
    .line 41
    iget-object v1, p0, Lmhe;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lj$/util/Optional;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-boolean v2, p0, Lmhe;->g:Z

    .line 52
    .line 53
    iget-object v3, p0, Lmhe;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    iget-object v4, p0, Lmhe;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    iget-object p0, p0, Lmhe;->a:Lmhz;

    .line 58
    .line 59
    iput-object v1, v0, Lmyp;->c:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-static {v4}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lbkff;

    .line 66
    .line 67
    invoke-static {v3}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lbkff;

    .line 72
    .line 73
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Lmhh;

    .line 78
    .line 79
    invoke-direct {v4, p0, v2}, Lmhh;-><init>(Lmhz;Z)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 87
    .line 88
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lbkff;

    .line 93
    .line 94
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v5, Lmhi;

    .line 99
    .line 100
    invoke-direct {v5, p0, v2}, Lmhi;-><init>(Lmhz;Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lbkff;

    .line 112
    .line 113
    invoke-static {v1}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Lmhj;

    .line 118
    .line 119
    invoke-direct {v4, v1}, Lmhj;-><init>(Lbkff;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lmhz;->e:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    invoke-virtual {v3, v4, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Lmhl;

    .line 133
    .line 134
    invoke-direct {v4, v2}, Lmhl;-><init>(Lbkff;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x2

    .line 142
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    aput-object v1, v3, v4

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    aput-object v2, v3, v4

    .line 149
    .line 150
    invoke-static {v3}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v4, Lmhm;

    .line 155
    .line 156
    invoke-direct {v4, v0, v1, v2}, Lmhm;-><init>(Lmyu;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 165
    .line 166
    const-string v0, "Null singleEpisodeContainer"

    .line 167
    .line 168
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method
