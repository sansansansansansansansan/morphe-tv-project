.class public final synthetic Lafpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/Callbacks$StatusCallback;


# instance fields
.field public final synthetic a:Lafqk;

.field public final synthetic b:Lbkff;

.field public final synthetic c:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;


# direct methods
.method public synthetic constructor <init>(Lafqk;Lbkff;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpq;->a:Lafqk;

    .line 5
    .line 6
    iput-object p2, p0, Lafpq;->b:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lafpq;->c:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCompletion(ZLjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lafpq;->a:Lafqk;

    .line 2
    .line 3
    iget-object v1, v0, Lafqk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object v2, v0, Lafqk;->q:Lbkff;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v5, p0, Lafpq;->b:Lbkff;

    .line 16
    .line 17
    iput-object v5, v0, Lafqk;->q:Lbkff;

    .line 18
    .line 19
    iget-object v6, v0, Lafqk;->e:Lafql;

    .line 20
    .line 21
    invoke-interface {v6}, Lafql;->g()Lcom/google/research/xeno/effect/EventManager;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    move v8, v1

    .line 30
    :goto_0
    if-ge v8, v7, :cond_1

    .line 31
    .line 32
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Laeqn;

    .line 37
    .line 38
    instance-of v10, v9, Laewa;

    .line 39
    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    check-cast v9, Laewa;

    .line 43
    .line 44
    invoke-interface {v9, v6}, Laewa;->m(Lcom/google/research/xeno/effect/EventManager;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v5, v0, Lafqk;->g:Lj$/util/Optional;

    .line 51
    .line 52
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ne v4, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lafbm;

    .line 63
    .line 64
    invoke-interface {v5}, Lafbm;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v5, "xeno::effect::EffectWasReconfiguredStatus()"

    .line 69
    .line 70
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    const-string v5, "xeno::effect::StartProcessingWasCancelledStatus()"

    .line 77
    .line 78
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    sget v5, Lbkff;->d:I

    .line 85
    .line 86
    sget-object v5, Lbklz;->a:Lbkff;

    .line 87
    .line 88
    iput-object v5, v0, Lafqk;->q:Lbkff;

    .line 89
    .line 90
    iget-object v5, v0, Lafqk;->g:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne v4, v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lafbm;

    .line 103
    .line 104
    sget-object v6, Lchch;->a:Lchch;

    .line 105
    .line 106
    invoke-interface {v5, v6}, Lafbm;->c(Lchch;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Lafbm;->d()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    iget-object v0, v0, Lafqk;->e:Lafql;

    .line 113
    .line 114
    instance-of v0, v0, Lafoi;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-static {v2}, Lafqk;->p(Lbkff;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lafpq;->c:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 122
    .line 123
    check-cast p0, Lafpo;

    .line 124
    .line 125
    iget-object v0, p0, Lafpo;->a:Lafqk;

    .line 126
    .line 127
    iget-object p0, p0, Lafpo;->b:Lavr;

    .line 128
    .line 129
    iget-object v2, v0, Lafqk;->k:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v2

    .line 132
    :try_start_0
    iget-wide v5, v0, Lafqk;->l:J

    .line 133
    .line 134
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    iget-object v2, v0, Lafqk;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 136
    .line 137
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lafqk;->l()V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lavr;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    const-string p1, "xeno::effect::EffectWasReconfiguredStatus()"

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    const-string p1, "xeno::effect::StartProcessingWasCancelledStatus()"

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    new-array v0, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object p2, v0, v1

    .line 171
    .line 172
    const-string p2, "setEffect() failed with error: %s"

    .line 173
    .line 174
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lavr;->c()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p0
.end method
