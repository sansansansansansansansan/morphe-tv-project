.class public final synthetic Lbifd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbifl;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lbifl;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbifd;->a:Lbifl;

    .line 5
    .line 6
    iput-wide p2, p0, Lbifd;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Lbifd;->a:Lbifl;

    .line 2
    .line 3
    iget-object v1, v0, Lbifl;->c:Laeik;

    .line 4
    .line 5
    invoke-virtual {v1}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lbifl;->a:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbifo;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbifo;->a()Lbkfn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lbkfn;->e()Lbkew;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lbkgg;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-wide v3, p0, Lbifd;->b:J

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lbifg;

    .line 39
    .line 40
    invoke-direct {v2, v0, v3, v4}, Lbifg;-><init>(Lbifl;J)V

    .line 41
    .line 42
    .line 43
    sget-wide v3, Lbjje;->a:J

    .line 44
    .line 45
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v3, Lbjiv;

    .line 50
    .line 51
    invoke-direct {v3, p0, v2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lbifl;->g:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    sget v0, Lblfa;->c:I

    .line 57
    .line 58
    new-instance v0, Lbley;

    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    new-instance v2, Lbifh;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lbifh;-><init>(Lbifl;)V

    .line 74
    .line 75
    .line 76
    sget-wide v5, Lbjje;->a:J

    .line 77
    .line 78
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lbjiv;

    .line 83
    .line 84
    invoke-direct {v6, v5, v2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lbifl;->g:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    sget v5, Lblfa;->c:I

    .line 90
    .line 91
    new-instance v5, Lbley;

    .line 92
    .line 93
    invoke-direct {v5, v1, v6}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v5}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v1, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Lbifi;

    .line 108
    .line 109
    invoke-direct {v6, v0}, Lbifi;-><init>(Lbifl;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Lbjiv;

    .line 117
    .line 118
    invoke-direct {v8, v7, v6}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lbley;

    .line 122
    .line 123
    invoke-direct {v6, v5, v8}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v5, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lbifj;

    .line 134
    .line 135
    invoke-direct {v5, v0, v3, v4, v1}, Lbifj;-><init>(Lbifl;JLcom/google/common/util/concurrent/ListenableFuture;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Lbjiv;

    .line 143
    .line 144
    invoke-direct {v0, p0, v5}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lbley;

    .line 148
    .line 149
    invoke-direct {p0, v6, v0}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v6, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method
