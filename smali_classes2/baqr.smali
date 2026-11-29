.class public final Lbaqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaqc;


# instance fields
.field public final a:Lbbpe;

.field public final b:Ljava/util/HashMap;

.field public final c:Lbaqj;

.field public final d:Lbbov;

.field public final e:Lbbhi;

.field private final f:Lckup;

.field private final g:Lbase;

.field private final h:Lbaxj;

.field private final i:Lbbpp;

.field private j:Lbkff;

.field private k:Lbcre;


# direct methods
.method public constructor <init>(Lckup;Lbbpe;Lbase;Lbaxj;Lbbpp;Lbbhi;Lbaqj;Lbbov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaqr;->f:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lbaqr;->a:Lbbpe;

    .line 7
    .line 8
    iput-object p3, p0, Lbaqr;->g:Lbase;

    .line 9
    .line 10
    iput-object p4, p0, Lbaqr;->h:Lbaxj;

    .line 11
    .line 12
    iput-object p5, p0, Lbaqr;->i:Lbbpp;

    .line 13
    .line 14
    iput-object p6, p0, Lbaqr;->e:Lbbhi;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbaqr;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    sget p1, Lbkff;->d:I

    .line 24
    .line 25
    sget-object p1, Lbklz;->a:Lbkff;

    .line 26
    .line 27
    iput-object p1, p0, Lbaqr;->j:Lbkff;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lbaqr;->k:Lbcre;

    .line 31
    .line 32
    iput-object p7, p0, Lbaqr;->c:Lbaqj;

    .line 33
    .line 34
    iput-object p8, p0, Lbaqr;->d:Lbbov;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lbauh;Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lbaqr;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbawd;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lbawd;->a(Lbatu;)Lbawc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v0, p3

    .line 14
    check-cast v0, Lbatd;

    .line 15
    .line 16
    iget-object v0, v0, Lbatd;->a:Lasil;

    .line 17
    .line 18
    invoke-interface {p0, p2, p1, v0, p3}, Lbawc;->g(Lbatu;Lbauh;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "Failed to prefetch player response"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b(Lbauh;Lbatu;Lbatz;Lbbfp;Lbaqa;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbaqr;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbaqr;->c:Lbaqj;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, Lbaqj;->b(Lbauh;Lbatu;Lbatz;Lbbfp;Lbaqa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final declared-synchronized c(Lbkff;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbaqr;->f()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbaqr;->k:Lbcre;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lbaqr;->j:Lbkff;

    .line 12
    .line 13
    invoke-interface {v0}, Lbcre;->f()Laqdn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lbkff;->d:I

    .line 18
    .line 19
    new-instance v1, Lbkfa;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lbaqb;

    .line 38
    .line 39
    iget-object v7, v6, Lbaqb;->a:Lbcix;

    .line 40
    .line 41
    iget-object v7, v7, Lbcix;->c:Laqdn;

    .line 42
    .line 43
    invoke-static {v7}, Lagtn;->b(Laqdn;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    iget-object v8, p0, Lbaqr;->g:Lbase;

    .line 50
    .line 51
    invoke-virtual {v8}, Lbase;->y()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lagtn;->a(Laqdn;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lbaqr;->g:Lbase;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbase;->x()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    move-object v0, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    iget-object p1, p0, Lbaqr;->i:Lbbpp;

    .line 82
    .line 83
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lbaqo;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lbkff;

    .line 107
    .line 108
    iget-object v1, p1, Lbbpp;->a:Lbbpf;

    .line 109
    .line 110
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    :try_start_1
    iget-object v3, v1, Lbbpf;->a:Lbciy;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget-object p1, p1, Lbbpp;->e:Lbase;

    .line 116
    .line 117
    invoke-virtual {p1}, Lbase;->J()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-interface {v3}, Lbciy;->aj()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    new-instance p1, Lbkfa;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Lbkfa;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lbkff;->C(I)Lbknm;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lbcix;

    .line 150
    .line 151
    iget-object v5, v2, Lbcix;->c:Laqdn;

    .line 152
    .line 153
    invoke-interface {v5}, Laqdn;->v()Lbuln;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lbatp;->h(Lbuln;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {v3, p1}, Lbciy;->K(Lbkff;)V

    .line 172
    .line 173
    .line 174
    monitor-exit v1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    :goto_3
    sget-object p1, Lbklz;->a:Lbkff;

    .line 177
    .line 178
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_4
    :try_start_2
    iget-object v0, p0, Lbaqr;->b:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 182
    .line 183
    .line 184
    :goto_5
    move-object v0, p1

    .line 185
    check-cast v0, Lbklz;

    .line 186
    .line 187
    iget v0, v0, Lbklz;->c:I

    .line 188
    .line 189
    if-ge v4, v0, :cond_8

    .line 190
    .line 191
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lbcix;

    .line 196
    .line 197
    iget-object v1, v0, Lbcix;->a:Lbatu;

    .line 198
    .line 199
    invoke-virtual {v1}, Lbatu;->n()Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lbaqp;

    .line 204
    .line 205
    invoke-direct {v2, p0, v0}, Lbaqp;-><init>(Lbaqr;Lbcix;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/4 v3, 0x1

    .line 213
    if-ne v3, v0, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, v2, Lbaqp;->a:Lbaqr;

    .line 220
    .line 221
    iget-object v2, v2, Lbaqp;->b:Lbcix;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, v1, Lbaqr;->b:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    .line 229
    .line 230
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    :goto_6
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :catchall_0
    move-exception p1

    .line 236
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    :try_start_4
    throw p1

    .line 238
    :catchall_1
    move-exception p1

    .line 239
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbaqr;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbaqr;->c:Lbaqj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbaqj;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final e(Lbatu;Lbatz;Laqdn;Lbaqa;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbaqr;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbaqr;->c:Lbaqj;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lbaqj;->e(Lbatu;Lbatz;Laqdn;Lbaqa;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lbaqr;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized g(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lbkff;->d:I

    .line 3
    .line 4
    sget-object v0, Lbklz;->a:Lbkff;

    .line 5
    .line 6
    iput-object v0, p0, Lbaqr;->j:Lbkff;

    .line 7
    .line 8
    iget-object v0, p0, Lbaqr;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lbaqr;->c:Lbaqj;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbaqj;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method final declared-synchronized h(Lazmv;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 3
    .line 4
    iput-object p1, p0, Lbaqr;->k:Lbcre;

    .line 5
    .line 6
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lbaqr;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbcix;

    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_6

    .line 28
    .line 29
    invoke-interface {p1}, Lbcre;->o()Lbatu;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1}, Lbcre;->p()Lbatz;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lbaqr;->h:Lbaxj;

    .line 38
    .line 39
    invoke-interface {p1}, Lbcre;->f()Laqdn;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v2, v4, v6}, Lbaxj;->n(Lbatu;Lbatz;Laqdn;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lbatu;->M()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lbaqq;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lbaqq;-><init>(Lbaqr;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p1, v2}, Lbaxj;->t(Ljava/lang/String;Lbazk;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lbcix;

    .line 71
    .line 72
    iget-object v0, p0, Lbaqr;->j:Lbkff;

    .line 73
    .line 74
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lbaqk;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lbaqk;-><init>(Lbcix;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbaqb;

    .line 103
    .line 104
    iget-object v0, p1, Lbaqb;->b:Lbaqa;

    .line 105
    .line 106
    iget-object v2, p1, Lbaqb;->a:Lbcix;

    .line 107
    .line 108
    iget-object v2, v2, Lbcix;->a:Lbatu;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Lbaqa;->a(Lbatu;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lbaqr;->j:Lbkff;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :cond_3
    if-ge v3, v2, :cond_5

    .line 120
    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lbaqb;

    .line 126
    .line 127
    iget-object v5, v4, Lbaqb;->a:Lbcix;

    .line 128
    .line 129
    iget-object v5, v5, Lbcix;->a:Lbatu;

    .line 130
    .line 131
    invoke-virtual {v5}, Lbatu;->n()Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Lbaql;

    .line 136
    .line 137
    invoke-direct {v6, v1}, Lbaql;-><init>(Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x1

    .line 145
    if-ne v8, v7, :cond_4

    .line 146
    .line 147
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v6, v6, Lbaql;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {v4, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    :cond_5
    :goto_0
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :cond_6
    :try_start_1
    invoke-virtual {p0, v3}, Lbaqr;->g(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    throw p1
.end method

.method final declared-synchronized i(Lazmx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbaqr;->b:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {p1}, Lazmx;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method
