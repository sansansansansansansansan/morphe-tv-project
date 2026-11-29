.class public final synthetic Lbbnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbbod;

.field public final synthetic b:Lbbie;

.field public final synthetic c:Lbbnf;


# direct methods
.method public synthetic constructor <init>(Lbbod;Lbbie;Lbbnf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbnj;->a:Lbbod;

    .line 5
    .line 6
    iput-object p2, p0, Lbbnj;->b:Lbbie;

    .line 7
    .line 8
    iput-object p3, p0, Lbbnj;->c:Lbbnf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget-object p1, p0, Lbbnj;->b:Lbbie;

    .line 2
    .line 3
    iget-object v0, p0, Lbbnj;->c:Lbbnf;

    .line 4
    .line 5
    iget-object p0, p0, Lbbnj;->a:Lbbod;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbbod;->l(Lbbie;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lbbod;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lbbod;->b:Lbbmz;

    .line 18
    .line 19
    iget-object v2, p1, Lbbie;->g:Lbauh;

    .line 20
    .line 21
    iget-boolean v3, p1, Lbbie;->i:Z

    .line 22
    .line 23
    iget-object v4, v1, Lbbmz;->a:Lbbkt;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lbauh;->f(Lbauh;)Lbaug;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-virtual {v2, v5, v6}, Lbaug;->b(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lbaug;->a()Lbauh;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    invoke-interface {v0}, Lbbnf;->a()Lbatu;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v0}, Lbbnf;->b()Lbatz;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v2, v3, v5}, Lbbkt;->p(Lbauh;Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v1, Lbbmz;->b:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v4, Lbbmw;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lbbmx;

    .line 60
    .line 61
    invoke-direct {v5, v1, p1, v0}, Lbbmx;-><init>(Lbbmz;Lbbie;Lbbnf;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lbbmm;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v4, v5, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v6, p0, Lbbod;->a:Lbbkt;

    .line 76
    .line 77
    iget-object v1, p1, Lbbie;->g:Lbauh;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lbbod;->n(Lbauh;Lbbie;)Lbauh;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v0}, Lbbnf;->a()Lbatu;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v0}, Lbbnf;->b()Lbatz;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Lbboc;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lbbnt;

    .line 97
    .line 98
    invoke-direct {v11, p0, p1, v0}, Lbbnt;-><init>(Lbbod;Lbbie;Lbbnf;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v6 .. v11}, Lbbkt;->q(Lbauh;Lbatu;Lbatz;Lbbfp;Lbaqa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v1, p0, Lbbod;->a:Lbbkt;

    .line 107
    .line 108
    iget-object v2, p1, Lbbie;->g:Lbauh;

    .line 109
    .line 110
    invoke-static {v2, p1}, Lbbod;->n(Lbauh;Lbbie;)Lbauh;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v0}, Lbbnf;->a()Lbatu;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v0}, Lbbnf;->b()Lbatz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, p1, v2, v0}, Lbbkt;->p(Lbauh;Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_0
    iget-object p0, p0, Lbbod;->d:Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    new-instance p1, Lbbnr;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lbbnu;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lbbnv;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, p0, p1, v0, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method
