.class final Lafix;
.super Lafkb;
.source "PG"


# instance fields
.field final a:Lafou;

.field final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field final c:Lafqo;

.field final synthetic d:Lafiy;


# direct methods
.method public constructor <init>(Lafiy;Lafqo;Lafoc;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lafix;->d:Lafiy;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lafkb;-><init>(Lafkc;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lafou;

    .line 7
    .line 8
    invoke-direct {v0}, Lafou;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafix;->a:Lafou;

    .line 12
    .line 13
    iput-object p2, p0, Lafix;->c:Lafqo;

    .line 14
    .line 15
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lafix;->e:Lj$/util/Optional;

    .line 20
    .line 21
    iget-object p2, p2, Lafre;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    new-instance p3, Lafiv;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Lafiv;-><init>(Lafix;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lafiy;->a:Lafsy;

    .line 29
    .line 30
    invoke-static {p2, p3, v1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Lafiw;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lafiw;-><init>(Lafix;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lafiy;->a:Lafsy;

    .line 40
    .line 41
    const-class v2, Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-static {p2, v2, p3, v1}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lafix;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    iget-object p0, p1, Lafiy;->c:Laepn;

    .line 50
    .line 51
    iget-object p0, p0, Laepn;->c:Lj$/time/Duration;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lafou;->i(Lj$/time/Duration;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method protected final a(Lj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafix;->c:Lafqo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafqq;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lafix;->f:Lafni;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lafre;->r()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lafix;->f:Lafni;

    .line 17
    .line 18
    invoke-virtual {v1}, Lafni;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lafix;->d:Lafiy;

    .line 22
    .line 23
    iget-object p0, p0, Lafiy;->c:Laepn;

    .line 24
    .line 25
    iget-object p0, p0, Laepn;->c:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lafre;->h(Lj$/time/Duration;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final b(Lafts;)Z
    .locals 7

    .line 1
    sget-object v0, Laftp;->b:Laftp;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lafix;->c:Lafqo;

    .line 12
    .line 13
    iget-object v3, p0, Lafix;->d:Lafiy;

    .line 14
    .line 15
    iget-object v4, v3, Lafiy;->c:Laepn;

    .line 16
    .line 17
    iget-object v4, v4, Laepn;->d:Lj$/time/Duration;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lafre;->i(Lj$/time/Duration;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lafix;->a:Lafou;

    .line 23
    .line 24
    iget-object v3, v3, Lafiy;->c:Laepn;

    .line 25
    .line 26
    iget-object v3, v3, Laepn;->c:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lafou;->i(Lj$/time/Duration;)V

    .line 29
    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    sget-object v3, Laftp;->t:Laftp;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lafts;->b(Laftp;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    or-int/2addr v0, v3

    .line 41
    iget-object v3, p0, Lafix;->d:Lafiy;

    .line 42
    .line 43
    iget-object v4, v3, Lafiy;->c:Laepn;

    .line 44
    .line 45
    iget-object v4, v4, Laepn;->b:Laeps;

    .line 46
    .line 47
    check-cast v4, Laepv;

    .line 48
    .line 49
    iget-boolean v4, v4, Laepv;->l:Z

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    sget-object v4, Laftp;->u:Laftp;

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lafts;->b(Laftp;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move v4, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v2

    .line 64
    :goto_1
    iget-object v5, v3, Lafiy;->c:Laepn;

    .line 65
    .line 66
    iget-object v5, v5, Laepn;->b:Laeps;

    .line 67
    .line 68
    check-cast v5, Laepv;

    .line 69
    .line 70
    iget-object v6, v3, Lafiy;->d:Lafjy;

    .line 71
    .line 72
    invoke-interface {v6}, Lafjy;->p()Laevq;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Laevk;

    .line 77
    .line 78
    iget-boolean v6, v6, Laevk;->n:Z

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Laepv;->l(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    sget-object v5, Laftp;->j:Laftp;

    .line 87
    .line 88
    invoke-virtual {p1, v5}, Lafts;->b(Laftp;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    move v2, v1

    .line 95
    :cond_2
    if-nez v4, :cond_3

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lafix;->c:Lafqo;

    .line 100
    .line 101
    invoke-virtual {v3}, Lafiy;->e()Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lafre;->v(Lj$/util/Optional;)V

    .line 106
    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_4
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lafix;->f:Lafni;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lafix;->c:Lafqo;

    .line 116
    .line 117
    invoke-virtual {p1}, Lafre;->r()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lafix;->f:Lafni;

    .line 121
    .line 122
    invoke-virtual {p1}, Lafni;->d()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lafix;->f:Lafni;

    .line 126
    .line 127
    iget-object p1, v3, Lafiy;->c:Laepn;

    .line 128
    .line 129
    iget-object v0, p1, Laepn;->c:Lj$/time/Duration;

    .line 130
    .line 131
    invoke-virtual {p1}, Laepn;->b()Lj$/time/Duration;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, v0, p1}, Lafni;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_5
    return v0
.end method

.method protected final c(Lj$/time/Duration;)Lafjv;
    .locals 1

    .line 1
    iget-object v0, p0, Lafix;->f:Lafni;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lafjv;->a:Lafjv;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lafkb;->c(Lj$/time/Duration;)Lafjv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafix;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lafix;->c:Lafqo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lafre;->r()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lafre;->hY(Lafln;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lafix;->f:Lafni;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lafni;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lafre;->close()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
