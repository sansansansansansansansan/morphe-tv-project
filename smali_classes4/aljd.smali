.class public final synthetic Laljd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laljg;


# direct methods
.method public synthetic constructor <init>(Laljg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laljd;->a:Laljg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget p1, Lbkff;->d:I

    .line 2
    .line 3
    new-instance p1, Lbkfa;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, v0}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laljd;->a:Laljg;

    .line 10
    .line 11
    iget-object p0, p0, Laljg;->a:Lalxw;

    .line 12
    .line 13
    iget-object v0, p0, Lalxw;->a:Lalxy;

    .line 14
    .line 15
    iget-object v1, v0, Lalxy;->i:Lambw;

    .line 16
    .line 17
    iget-object v1, v1, Lambw;->c:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lamby;

    .line 34
    .line 35
    iget-object v2, v2, Lamby;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lalxy;->e:Lalvj;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lalvj;->a(Landroid/net/Uri;)Lanlr;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v3, v0, Lalxy;->f:Lblid;

    .line 50
    .line 51
    invoke-virtual {v2}, Lanlr;->x()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_4

    .line 67
    :cond_1
    iget-object v4, v2, Lanlr;->p:Lanlp;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v6, v4, Lanlp;->b:Lckjf;

    .line 75
    .line 76
    :goto_1
    iput-object v6, v2, Lanlr;->b:Lckjf;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    move-object v6, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v6, v4, Lanlp;->a:Laens;

    .line 83
    .line 84
    :goto_2
    iput-object v6, v2, Lanlr;->c:Laens;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    move-object v4, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v4, v4, Lanlp;->c:Lanlo;

    .line 91
    .line 92
    :goto_3
    iput-object v4, v2, Lanlr;->d:Lanlo;

    .line 93
    .line 94
    iput-object v5, v2, Lanlr;->q:Lanlq;

    .line 95
    .line 96
    iget-object v4, v2, Lanlr;->k:Lj$/util/Optional;

    .line 97
    .line 98
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    new-instance v4, Lanli;

    .line 102
    .line 103
    invoke-direct {v4, v2}, Lanli;-><init>(Lanlr;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v3}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_4
    invoke-virtual {p1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {v0}, Lalxy;->j()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object v1, v0, Lalxy;->s:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, v0, Lalxy;->a:Lalwp;

    .line 130
    .line 131
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v1, Lalxu;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lalxu;-><init>(Lalxw;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lalxv;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lalxv;-><init>(Lalxw;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
