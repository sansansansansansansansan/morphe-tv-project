.class final Lafit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lafrb;

.field public final b:Lafna;

.field public c:Z

.field final synthetic d:Lafiu;

.field private final e:Lafpg;

.field private final f:Lafou;


# direct methods
.method public constructor <init>(Lafiu;Lafrb;Lafna;Lafpg;Lafou;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafit;->d:Lafiu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lafit;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Lafit;->a:Lafrb;

    .line 10
    .line 11
    iput-object p3, p0, Lafit;->b:Lafna;

    .line 12
    .line 13
    iput-object p4, p0, Lafit;->e:Lafpg;

    .line 14
    .line 15
    iput-object p5, p0, Lafit;->f:Lafou;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafit;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafit;->a:Lafrb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lafrb;->l()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lafit;->c:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final b(Laesr;ILandroid/util/Size;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lafiu;->a:Lafae;

    .line 6
    .line 7
    iget-object v2, v1, Laesr;->e:Laeqy;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v6, v1, Laesr;->f:Laeqy;

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v6, v1, Laesr;->f:Laeqy;

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_0
    iget-object v6, v0, Lafit;->a:Lafrb;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v2, v5, :cond_2

    .line 33
    .line 34
    move v12, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v12, v5

    .line 37
    :goto_1
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    move v8, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move/from16 v8, p2

    .line 42
    .line 43
    :goto_2
    iget-object v9, v1, Laesr;->c:Lj$/time/Duration;

    .line 44
    .line 45
    iget-object v10, v6, Lafrb;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v10

    .line 48
    :try_start_0
    iput v2, v6, Lafrb;->r:I

    .line 49
    .line 50
    iput v8, v6, Lafrb;->m:I

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    iput-object v2, v6, Lafrb;->o:Landroid/util/Size;

    .line 55
    .line 56
    iput-object v9, v6, Lafrb;->n:Lj$/time/Duration;

    .line 57
    .line 58
    iget-object v6, v6, Lafrb;->d:Lafri;

    .line 59
    .line 60
    invoke-virtual {v6, v9}, Lafri;->g(Lj$/time/Duration;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v6, v0, Lafit;->f:Lafou;

    .line 65
    .line 66
    iget-object v14, v0, Lafit;->d:Lafiu;

    .line 67
    .line 68
    iget-object v8, v14, Lafiu;->e:Lj$/time/Duration;

    .line 69
    .line 70
    invoke-virtual {v6, v8}, Lafou;->i(Lj$/time/Duration;)V

    .line 71
    .line 72
    .line 73
    instance-of v6, v1, Laesq;

    .line 74
    .line 75
    if-eqz v6, :cond_e

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, Laesq;

    .line 79
    .line 80
    iget-object v8, v6, Laesr;->e:Laeqy;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    iget-object v8, v6, Laesr;->f:Laeqy;

    .line 86
    .line 87
    if-nez v8, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v11, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_3
    move-object v11, v15

    .line 93
    :goto_4
    iget-object v9, v1, Laesr;->b:Ljava/util/UUID;

    .line 94
    .line 95
    iget-object v10, v6, Laesq;->a:Laese;

    .line 96
    .line 97
    iget-object v2, v14, Lafiu;->d:Lafjy;

    .line 98
    .line 99
    check-cast v2, Lafhu;

    .line 100
    .line 101
    iget-object v6, v2, Lafhu;->r:Laevq;

    .line 102
    .line 103
    check-cast v6, Laevk;

    .line 104
    .line 105
    iget-object v13, v6, Laevk;->a:Laeom;

    .line 106
    .line 107
    new-instance v8, Laexp;

    .line 108
    .line 109
    invoke-direct/range {v8 .. v13}, Laexp;-><init>(Ljava/util/UUID;Laese;Landroid/util/Size;ZLaeom;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, v14, Lafiu;->e:Lj$/time/Duration;

    .line 113
    .line 114
    invoke-virtual {v8, v6}, Laeqd;->h(Lj$/time/Duration;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Laesr;->c:Lj$/time/Duration;

    .line 118
    .line 119
    invoke-virtual {v8, v1}, Laeqd;->g(Lj$/time/Duration;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lafit;->e:Lafpg;

    .line 123
    .line 124
    iget-object v1, v2, Lafhu;->r:Laevq;

    .line 125
    .line 126
    check-cast v1, Laevk;

    .line 127
    .line 128
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 129
    .line 130
    check-cast v1, Laeob;

    .line 131
    .line 132
    iget-boolean v1, v1, Laeob;->F:Z

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    const-string v1, "gl_skottie_renderer_calculator_runtime_options"

    .line 137
    .line 138
    invoke-virtual {v8, v1}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    :cond_6
    iget-object v1, v0, Lafpg;->h:Lj$/util/Optional;

    .line 143
    .line 144
    iget-object v2, v0, Lafpg;->n:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v0, Lafpg;->o:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v9, v0, Lafpg;->p:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iput-object v10, v0, Lafpg;->h:Lj$/util/Optional;

    .line 155
    .line 156
    const-string v10, "incoming_video_stream"

    .line 157
    .line 158
    iput-object v10, v0, Lafpg;->n:Ljava/lang/String;

    .line 159
    .line 160
    const-string v11, "outgoing_video_stream"

    .line 161
    .line 162
    iput-object v11, v0, Lafpg;->o:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v15, v0, Lafpg;->p:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-ne v5, v12, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_7
    sget v12, Lbkff;->d:I

    .line 185
    .line 186
    sget-object v12, Lbklz;->a:Lbkff;

    .line 187
    .line 188
    invoke-virtual {v1, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lbkff;

    .line 193
    .line 194
    invoke-static {v8}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v1, v12}, Laexe;->a(Lbkff;Lbkff;)Laexd;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-static {v15, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    :cond_8
    move v7, v5

    .line 221
    :cond_9
    invoke-virtual {v1}, Laexd;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    if-eq v1, v5, :cond_c

    .line 228
    .line 229
    if-eq v1, v4, :cond_b

    .line 230
    .line 231
    if-eq v1, v3, :cond_a

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    return v7

    .line 235
    :cond_b
    iget-object v1, v0, Lafpg;->d:Lafsx;

    .line 236
    .line 237
    iget-object v2, v0, Lafpg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    new-instance v3, Lafoy;

    .line 240
    .line 241
    invoke-direct {v3, v0, v8}, Lafoy;-><init>(Lafpg;Laeqd;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2, v3}, Lafsx;->g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Lafpg;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    iget-object v1, v0, Lafpg;->h:Lj$/util/Optional;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lafpg;->i(Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v0, Lafpg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    iget-object v1, v0, Lafpg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lafpg;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lafpg;->i(Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v0, Lafpg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 275
    .line 276
    iget-object v1, v0, Lafpg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lafpg;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 279
    .line 280
    .line 281
    :goto_5
    return v5

    .line 282
    :cond_e
    return v7

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafit;->a:Lafrb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafrb;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lafrb;->hY(Lafln;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lafit;->b:Lafna;

    .line 11
    .line 12
    invoke-virtual {p0}, Lafni;->close()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lafrb;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
