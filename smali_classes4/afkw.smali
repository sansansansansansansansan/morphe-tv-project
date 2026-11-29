.class final Lafkw;
.super Lafkb;
.source "PG"


# instance fields
.field final a:Lafsk;

.field final b:Lafou;

.field final c:Lafri;

.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic j:Lafkx;


# direct methods
.method public constructor <init>(Lafkx;Lafsk;Lafni;Lafoc;Lafou;Lafri;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafkw;->j:Lafkx;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lafkb;-><init>(Lafkc;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lafkw;->a:Lafsk;

    .line 7
    .line 8
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lafkw;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p5, p0, Lafkw;->b:Lafou;

    .line 15
    .line 16
    iput-object p6, p0, Lafkw;->c:Lafri;

    .line 17
    .line 18
    iput-object p7, p0, Lafkw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lafjc;->f(Lafni;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final declared-synchronized a(Lj$/time/Duration;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkw;->a:Lafsk;

    .line 3
    .line 4
    invoke-virtual {v0}, Lafsk;->E()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lafkw;->f:Lafni;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lafni;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lafkw;->j:Lafkx;

    .line 16
    .line 17
    iget-object v2, p0, Lafkw;->c:Lafri;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lafri;->c(Lj$/time/Duration;)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v1, Lafkx;->c:Laepn;

    .line 24
    .line 25
    iget-object v1, v1, Laepn;->c:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lafvo;->b(Lj$/time/Duration;)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lafsk;->a:Lafae;

    .line 42
    .line 43
    new-instance v2, Lafad;

    .line 44
    .line 45
    sget-object v3, Lafaf;->a:Lafaf;

    .line 46
    .line 47
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 48
    .line 49
    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lj$/time/Duration;

    .line 52
    .line 53
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x1

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v1, v3, v4

    .line 66
    .line 67
    const-string v1, "seek to %d ms"

    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lj$/time/Duration;

    .line 74
    .line 75
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Lafrt;

    .line 80
    .line 81
    check-cast p1, Lj$/time/Duration;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1, v2, p1}, Lafrt;-><init>(Lafsk;JLj$/time/Duration;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lafsk;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1
.end method

.method protected final b(Lafts;)Z
    .locals 8

    .line 1
    sget-object v0, Laftp;->s:Laftp;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Laftp;->q:Laftp;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Laftp;->b:Laftp;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Laftp;->r:Laftp;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lafkw;->a:Lafsk;

    .line 39
    .line 40
    iget-object v3, p0, Lafkw;->j:Lafkx;

    .line 41
    .line 42
    invoke-virtual {v3}, Lafkx;->a()Lbkff;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Lafsk;->G(Lbkff;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lafkw;->b:Lafou;

    .line 50
    .line 51
    iget-object v4, v3, Lafkx;->c:Laepn;

    .line 52
    .line 53
    invoke-static {v0, v4}, Lafkx;->e(Lafou;Laepn;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lafkw;->c:Lafri;

    .line 57
    .line 58
    iget-object v3, v3, Lafkx;->c:Laepn;

    .line 59
    .line 60
    invoke-virtual {v3}, Laepn;->b()Lj$/time/Duration;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Lafri;->g(Lj$/time/Duration;)V

    .line 65
    .line 66
    .line 67
    move v0, v2

    .line 68
    :goto_1
    move v3, v0

    .line 69
    sget-object v4, Laftp;->t:Laftp;

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lafts;->b(Laftp;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v0, v4

    .line 76
    iget-object v4, p0, Lafkw;->j:Lafkx;

    .line 77
    .line 78
    iget-object v5, v4, Lafkx;->c:Laepn;

    .line 79
    .line 80
    iget-object v5, v5, Laepn;->b:Laeps;

    .line 81
    .line 82
    check-cast v5, Laepz;

    .line 83
    .line 84
    iget-boolean v5, v5, Laepz;->o:Z

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    sget-object v5, Laftp;->u:Laftp;

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lafts;->b(Laftp;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    move v5, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v5, v1

    .line 99
    :goto_2
    iget-object v6, v4, Lafkx;->c:Laepn;

    .line 100
    .line 101
    iget-object v6, v6, Laepn;->b:Laeps;

    .line 102
    .line 103
    check-cast v6, Laepz;

    .line 104
    .line 105
    iget-object v7, v4, Lafkx;->d:Lafjy;

    .line 106
    .line 107
    invoke-interface {v7}, Lafjy;->p()Laevq;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Laevk;

    .line 112
    .line 113
    iget-boolean v7, v7, Laevk;->n:Z

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Laepz;->m(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    sget-object v6, Laftp;->j:Laftp;

    .line 122
    .line 123
    invoke-virtual {p1, v6}, Lafts;->b(Laftp;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    move v1, v2

    .line 130
    :cond_3
    if-nez v5, :cond_5

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v2, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    :goto_3
    iget-object p1, p0, Lafkw;->a:Lafsk;

    .line 138
    .line 139
    invoke-virtual {v4}, Lafkx;->a()Lbkff;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Lafsk;->G(Lbkff;)V

    .line 144
    .line 145
    .line 146
    move v3, v2

    .line 147
    :goto_4
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Lafkw;->c:Lafri;

    .line 150
    .line 151
    iget-object v0, p1, Lafri;->a:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v0

    .line 154
    const-wide/16 v1, 0x1

    .line 155
    .line 156
    :try_start_0
    iput-wide v1, p1, Lafri;->e:J

    .line 157
    .line 158
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    iget-object p1, p0, Lafkw;->a:Lafsk;

    .line 160
    .line 161
    invoke-virtual {p1}, Lafsk;->E()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lafkw;->f:Lafni;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lafni;->d()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lafkw;->f:Lafni;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lafkw;->j:Lafkx;

    .line 178
    .line 179
    iget-object p0, p0, Lafkx;->c:Laepn;

    .line 180
    .line 181
    iget-object v0, p0, Laepn;->c:Lj$/time/Duration;

    .line 182
    .line 183
    invoke-virtual {p0}, Laepn;->b()Lj$/time/Duration;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, v0, p0}, Lafni;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 188
    .line 189
    .line 190
    return v3

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    throw p0

    .line 194
    :cond_6
    return v3
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafkw;->a:Lafsk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafsk;->E()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lafsk;->hY(Lafln;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lafkw;->f:Lafni;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lafni;->close()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lafsk;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
