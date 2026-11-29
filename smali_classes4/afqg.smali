.class public final Lafqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/util/Size;

.field public b:Lafqi;

.field public final c:Lcjgg;

.field public d:Lj$/util/Optional;

.field public e:Laeom;

.field public f:Lafpj;

.field public g:Lcom/google/research/xeno/effect/InputFrameSource;

.field public final h:Lj$/util/Optional;

.field public i:Lafsx;

.field public j:Lafsy;

.field private k:Lafql;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcjgh;->e()Lcjgg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lafqg;->c:Lcjgg;

    .line 9
    .line 10
    invoke-static {}, Laeom;->aN()Laeom;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lafqg;->e:Laeom;

    .line 15
    .line 16
    sget-object v0, Lcom/google/research/xeno/effect/InputFrameSource;->d:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 17
    .line 18
    iput-object v0, p0, Lafqg;->g:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lafqg;->h:Lj$/util/Optional;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lafqk;
    .locals 10

    .line 1
    iget-object v0, p0, Lafqg;->e:Laeom;

    .line 2
    .line 3
    check-cast v0, Laeob;

    .line 4
    .line 5
    iget-boolean v0, v0, Laeob;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lafqg;->c:Lcjgg;

    .line 10
    .line 11
    sget-object v1, Lafqk;->d:Lcjgm;

    .line 12
    .line 13
    check-cast v0, Lcjei;

    .line 14
    .line 15
    iput-object v1, v0, Lcjei;->b:Lcjgm;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lafqg;->f:Lafpj;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lafpj;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lafpj;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lafqg;->f:Lafpj;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lafqg;->k:Lafql;

    .line 37
    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    iget-object v0, p0, Lafqg;->c:Lcjgg;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcjgg;->a()Lcjgh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lafqg;->e:Laeom;

    .line 47
    .line 48
    check-cast v1, Laeob;

    .line 49
    .line 50
    iget-boolean v1, v1, Laeob;->i:Z

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    new-instance v1, Lafoh;

    .line 55
    .line 56
    iget-object v2, p0, Lafqg;->f:Lafpj;

    .line 57
    .line 58
    iget v3, v2, Lafpj;->f:I

    .line 59
    .line 60
    iget-object v3, v2, Lafpj;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v3

    .line 63
    :try_start_0
    iget-object v4, v2, Lafpj;->b:Lj$/util/Optional;

    .line 64
    .line 65
    new-instance v5, Lafph;

    .line 66
    .line 67
    invoke-direct {v5, v2}, Lafph;-><init>(Lafpj;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eq v6, v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v5, Lafph;->a:Lafpj;

    .line 78
    .line 79
    iget-object v4, v2, Lafpj;->d:Lcjlh;

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcjlh;->nativeCreateHandle()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    new-instance v7, Lcjlh;

    .line 88
    .line 89
    invoke-direct {v7, v4, v5}, Lcjlh;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iput-object v7, v2, Lafpj;->d:Lcjlh;

    .line 93
    .line 94
    :cond_2
    iget-object v2, v2, Lafpj;->d:Lcjlh;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_0
    check-cast v2, Lcjlh;

    .line 102
    .line 103
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    iget-object v3, p0, Lafqg;->f:Lafpj;

    .line 105
    .line 106
    iget-object v4, v3, Lafpj;->a:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v4

    .line 109
    :try_start_1
    iget-object v5, v3, Lafpj;->c:Lj$/util/Optional;

    .line 110
    .line 111
    new-instance v7, Lafpi;

    .line 112
    .line 113
    invoke-direct {v7, v3}, Lafpi;-><init>(Lafpj;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eq v6, v3, :cond_5

    .line 121
    .line 122
    iget-object v3, v7, Lafpi;->a:Lafpj;

    .line 123
    .line 124
    iget-object v5, v3, Lafpj;->e:Lcjlg;

    .line 125
    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lcjlg;->nativeCreateHandle()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    new-instance v7, Lcjlg;

    .line 133
    .line 134
    invoke-direct {v7, v5, v6}, Lcjlg;-><init>(J)V

    .line 135
    .line 136
    .line 137
    iput-object v7, v3, Lafpj;->e:Lcjlg;

    .line 138
    .line 139
    :cond_4
    iget-object v3, v3, Lafpj;->e:Lcjlg;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_1
    check-cast v3, Lcjlg;

    .line 147
    .line 148
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    invoke-direct {v1, v2, v3, v0}, Lafoh;-><init>(Lcjlh;Lcjlg;Lcjgh;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lafqg;->h:Lj$/util/Optional;

    .line 153
    .line 154
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    throw p0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    throw p0

    .line 166
    :cond_6
    new-instance v1, Lafoi;

    .line 167
    .line 168
    iget-object v2, p0, Lafqg;->f:Lafpj;

    .line 169
    .line 170
    iget v2, v2, Lafpj;->f:I

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lcjko;-><init>(Lcjgh;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iput-object v1, p0, Lafqg;->k:Lafql;

    .line 176
    .line 177
    :cond_7
    iget-object v0, p0, Lafqg;->k:Lafql;

    .line 178
    .line 179
    iget-object v1, p0, Lafqg;->g:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 180
    .line 181
    iget-object v2, p0, Lafqg;->a:Landroid/util/Size;

    .line 182
    .line 183
    invoke-interface {v0, v1, v2}, Lafql;->e(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lafqk;

    .line 187
    .line 188
    iget-object v4, p0, Lafqg;->k:Lafql;

    .line 189
    .line 190
    iget-object v5, p0, Lafqg;->b:Lafqi;

    .line 191
    .line 192
    iget-object v6, p0, Lafqg;->d:Lj$/util/Optional;

    .line 193
    .line 194
    iget-object v7, p0, Lafqg;->i:Lafsx;

    .line 195
    .line 196
    iget-object v8, p0, Lafqg;->j:Lafsy;

    .line 197
    .line 198
    iget-object v9, p0, Lafqg;->e:Laeom;

    .line 199
    .line 200
    invoke-direct/range {v3 .. v9}, Lafqk;-><init>(Lafql;Lafqi;Lj$/util/Optional;Lafsx;Lafsy;Laeom;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lafqg;->k:Lafql;

    .line 204
    .line 205
    new-instance v1, Lafqe;

    .line 206
    .line 207
    invoke-direct {v1, v3}, Lafqe;-><init>(Lafqk;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Lafql;->i(Lcjiz;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lafqg;->k:Lafql;

    .line 214
    .line 215
    invoke-interface {v0, v3}, Lafql;->j(Lcjja;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lafqg;->k:Lafql;

    .line 219
    .line 220
    new-instance v0, Lafqf;

    .line 221
    .line 222
    invoke-direct {v0, v3}, Lafqf;-><init>(Lafqk;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, v0}, Lafql;->l(Lbmlc;)V

    .line 226
    .line 227
    .line 228
    return-object v3
.end method

.method public final b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafqg;->c:Lcjgg;

    .line 2
    .line 3
    check-cast p0, Lcjei;

    .line 4
    .line 5
    iput-object p1, p0, Lcjei;->a:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lafqg;->c:Lcjgg;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->a:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcjgg;->c(Lbkff;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final d(Lbmlj;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lafqg;->c:Lcjgg;

    .line 4
    .line 5
    iget-wide v0, p1, Lbmlj;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lbmlj;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-wide v0, p1, Lbmlj;->f:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcjgg;->b(J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
