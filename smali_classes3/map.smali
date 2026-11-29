.class public final synthetic Lmap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lmbj;

.field public final synthetic b:Lwjo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmbj;Lwjo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmap;->a:Lmbj;

    .line 5
    .line 6
    iput-object p2, p0, Lmap;->b:Lwjo;

    .line 7
    .line 8
    iput-object p3, p0, Lmap;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v7, p0, Lmap;->b:Lwjo;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lmap;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lmap;->a:Lmbj;

    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v1, p0, Lbxov;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x3

    .line 24
    const-wide/32 v8, 0x2b9984a

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast p0, Lbxov;

    .line 31
    .line 32
    iget-object p1, v2, Lmbj;->b:Lmle;

    .line 33
    .line 34
    invoke-static {v0}, Lkof;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lmam;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lmbj;->c:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lbxov;->e()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lmbj;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v2, Lmbj;->j:Lcljd;

    .line 66
    .line 67
    invoke-virtual {v1, v8, v9, v6}, Lapgl;->j(JZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lbxov;->getAudioPlaylistId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Lmbj;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    new-array v5, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    aput-object p1, v5, v6

    .line 93
    .line 94
    aput-object v0, v5, v4

    .line 95
    .line 96
    aput-object v1, v5, v3

    .line 97
    .line 98
    invoke-static {v5}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move-object v6, v1

    .line 103
    new-instance v1, Lman;

    .line 104
    .line 105
    move-object v3, p0

    .line 106
    move-object v5, p1

    .line 107
    move-object v4, v0

    .line 108
    invoke-direct/range {v1 .. v7}, Lman;-><init>(Lmbj;Lbxov;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lwjo;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v2, Lmbj;->h:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-virtual {v8, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Llzx;

    .line 118
    .line 119
    invoke-direct {p1, v7}, Llzx;-><init>(Lwjo;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    instance-of p1, p0, Lbygx;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    check-cast p0, Lbygx;

    .line 135
    .line 136
    iget-object p1, v2, Lmbj;->b:Lmle;

    .line 137
    .line 138
    invoke-static {v0}, Lkof;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lmbi;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Lmbj;->c:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0}, Lbygx;->k()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v0, v2, Lmbj;->i:Lmez;

    .line 168
    .line 169
    invoke-virtual {p0}, Lbygx;->j()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v0, v10}, Lmez;->f(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {p0}, Lbygx;->j()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v10, Llzv;

    .line 191
    .line 192
    invoke-direct {v10, v2}, Llzv;-><init>(Lmbj;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v10, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0}, Lbygx;->k()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lmbj;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    sget v1, Lbkff;->d:I

    .line 211
    .line 212
    sget-object v1, Lbklz;->a:Lbkff;

    .line 213
    .line 214
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_2
    iget-object v10, v2, Lmbj;->j:Lcljd;

    .line 219
    .line 220
    invoke-virtual {v10, v8, v9, v6}, Lapgl;->j(JZ)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    invoke-virtual {p0}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v2, v8}, Lmbj;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :goto_3
    const/4 v9, 0x4

    .line 244
    new-array v9, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    aput-object p1, v9, v6

    .line 247
    .line 248
    aput-object v0, v9, v4

    .line 249
    .line 250
    aput-object v1, v9, v3

    .line 251
    .line 252
    aput-object v8, v9, v5

    .line 253
    .line 254
    invoke-static {v9}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v5, v1

    .line 259
    new-instance v1, Llzw;

    .line 260
    .line 261
    move-object v3, v8

    .line 262
    move-object v8, v7

    .line 263
    move-object v7, v3

    .line 264
    move-object v3, p0

    .line 265
    move-object v6, p1

    .line 266
    move-object v4, v0

    .line 267
    invoke-direct/range {v1 .. v8}, Llzw;-><init>(Lmbj;Lbygx;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lwjo;)V

    .line 268
    .line 269
    .line 270
    move-object v7, v8

    .line 271
    iget-object p0, v2, Lmbj;->h:Ljava/util/concurrent/Executor;

    .line 272
    .line 273
    invoke-virtual {v9, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance p1, Llzx;

    .line 278
    .line 279
    invoke-direct {p1, v7}, Llzx;-><init>(Lwjo;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    return-void

    .line 286
    :cond_6
    new-instance p0, Lnbb;

    .line 287
    .line 288
    invoke-direct {p0}, Lnbb;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, p0}, Lwjo;->c(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
