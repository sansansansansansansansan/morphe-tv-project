.class public final Lcmum;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0x7023f1bcc236905eL


# instance fields
.field final a:Lcmdx;

.field final b:I

.field final c:I

.field public final d:Lcnej;

.field final e:Ljava/util/ArrayDeque;

.field f:Lcmhc;

.field public g:Lcmeq;

.field volatile h:Z

.field i:I

.field volatile j:Z

.field k:Lcmho;

.field l:I

.field public final m:I


# direct methods
.method public constructor <init>(Lcmdx;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmum;->a:Lcmdx;

    .line 5
    .line 6
    iput p2, p0, Lcmum;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcmum;->c:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lcmum;->m:I

    .line 12
    .line 13
    new-instance p1, Lcnej;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcmum;->d:Lcnej;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcmum;->e:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmum;->d:Lcnej;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcmum;->h:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcmum;->g()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmum;->g:Lcmeq;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lcmum;->g:Lcmeq;

    .line 10
    .line 11
    instance-of v0, p1, Lcmgx;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcmgx;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Lcmgx;->jS(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v1, p0, Lcmum;->i:I

    .line 26
    .line 27
    iput-object p1, p0, Lcmum;->f:Lcmhc;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcmum;->h:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcmum;->a:Lcmdx;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcmum;->g()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v1, p0, Lcmum;->i:I

    .line 44
    .line 45
    iput-object p1, p0, Lcmum;->f:Lcmhc;

    .line 46
    .line 47
    iget-object p1, p0, Lcmum;->a:Lcmdx;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget p1, p0, Lcmum;->c:I

    .line 54
    .line 55
    new-instance v0, Lcnca;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcnca;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcmum;->f:Lcmhc;

    .line 61
    .line 62
    iget-object p1, p0, Lcmum;->a:Lcmdx;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmum;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcmum;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcmum;->g:Lcmeq;

    .line 10
    .line 11
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcmum;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcmum;->f:Lcmhc;

    .line 21
    .line 22
    invoke-interface {v0}, Lcmhc;->c()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcmum;->e()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcmum;->decrementAndGet()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmum;->k:Lcmho;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcmum;->e:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcmho;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcmum;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcmum;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcmum;->f:Lcmhc;

    .line 10
    .line 11
    iget-object v1, p0, Lcmum;->e:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v2, p0, Lcmum;->a:Lcmdx;

    .line 14
    .line 15
    iget v3, p0, Lcmum;->m:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    move v5, v4

    .line 19
    :cond_1
    :goto_0
    iget v6, p0, Lcmum;->l:I

    .line 20
    .line 21
    :goto_1
    iget v7, p0, Lcmum;->b:I

    .line 22
    .line 23
    if-eq v6, v7, :cond_6

    .line 24
    .line 25
    iget-boolean v7, p0, Lcmum;->j:Z

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcmhc;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcmum;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-ne v3, v4, :cond_4

    .line 37
    .line 38
    iget-object v7, p0, Lcmum;->d:Lcnej;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcnej;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/Throwable;

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    move v7, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-interface {v0}, Lcmhc;->c()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcmum;->e()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcmum;->d:Lcnej;

    .line 57
    .line 58
    invoke-static {p0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v2, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    move v7, v3

    .line 67
    :goto_2
    :try_start_0
    invoke-interface {v0}, Lcmhc;->jT()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    check-cast v8, Lcmdv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    iget v7, p0, Lcmum;->c:I

    .line 77
    .line 78
    new-instance v9, Lcmho;

    .line 79
    .line 80
    invoke-direct {v9, p0, v7}, Lcmho;-><init>(Lcmum;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v8, v9}, Lcmdv;->ai(Lcmdx;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    invoke-static {v1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcmum;->g:Lcmeq;

    .line 97
    .line 98
    invoke-interface {v3}, Lcmeq;->dispose()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lcmhc;->c()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcmum;->e()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcmum;->d:Lcnej;

    .line 108
    .line 109
    invoke-static {p0, v1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v2, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    move v7, v3

    .line 121
    :goto_3
    iput v6, p0, Lcmum;->l:I

    .line 122
    .line 123
    iget-boolean v6, p0, Lcmum;->j:Z

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Lcmhc;->c()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcmum;->e()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    if-ne v7, v4, :cond_9

    .line 135
    .line 136
    iget-object v6, p0, Lcmum;->d:Lcnej;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcnej;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Throwable;

    .line 143
    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    move v7, v4

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-interface {v0}, Lcmhc;->c()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcmum;->e()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcmum;->d:Lcnej;

    .line 155
    .line 156
    invoke-static {p0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v2, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    :goto_4
    iget-object v6, p0, Lcmum;->k:Lcmho;

    .line 165
    .line 166
    if-nez v6, :cond_f

    .line 167
    .line 168
    const/4 v6, 0x2

    .line 169
    if-ne v7, v6, :cond_a

    .line 170
    .line 171
    iget-object v6, p0, Lcmum;->d:Lcnej;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcnej;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Throwable;

    .line 178
    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    invoke-interface {v0}, Lcmhc;->c()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcmum;->e()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lcmum;->d:Lcnej;

    .line 188
    .line 189
    invoke-static {p0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {v2, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_a
    iget-boolean v6, p0, Lcmum;->h:Z

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcmho;

    .line 204
    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    if-nez v8, :cond_d

    .line 208
    .line 209
    iget-object v1, p0, Lcmum;->d:Lcnej;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcnej;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Throwable;

    .line 216
    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    invoke-interface {v0}, Lcmhc;->c()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcmum;->e()V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v2, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    invoke-interface {v2}, Lcmdx;->jU()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_c
    if-eqz v8, :cond_e

    .line 238
    .line 239
    :cond_d
    iput-object v8, p0, Lcmum;->k:Lcmho;

    .line 240
    .line 241
    :cond_e
    move-object v6, v8

    .line 242
    :cond_f
    if-eqz v6, :cond_14

    .line 243
    .line 244
    iget-object v8, v6, Lcmho;->b:Lcmhc;

    .line 245
    .line 246
    :goto_5
    iget-boolean v9, p0, Lcmum;->j:Z

    .line 247
    .line 248
    if-nez v9, :cond_13

    .line 249
    .line 250
    iget-boolean v9, v6, Lcmho;->c:Z

    .line 251
    .line 252
    if-ne v7, v4, :cond_10

    .line 253
    .line 254
    iget-object v10, p0, Lcmum;->d:Lcnej;

    .line 255
    .line 256
    invoke-virtual {v10}, Lcnej;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/lang/Throwable;

    .line 261
    .line 262
    if-eqz v10, :cond_10

    .line 263
    .line 264
    invoke-interface {v0}, Lcmhc;->c()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcmum;->e()V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Lcmum;->d:Lcnej;

    .line 271
    .line 272
    invoke-static {p0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {v2, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    const/4 v10, 0x0

    .line 281
    :try_start_1
    invoke-interface {v8}, Lcmhc;->jT()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    if-eqz v9, :cond_11

    .line 286
    .line 287
    if-nez v11, :cond_12

    .line 288
    .line 289
    iput-object v10, p0, Lcmum;->k:Lcmho;

    .line 290
    .line 291
    iget v6, p0, Lcmum;->l:I

    .line 292
    .line 293
    add-int/lit8 v6, v6, -0x1

    .line 294
    .line 295
    iput v6, p0, Lcmum;->l:I

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_11
    if-nez v11, :cond_12

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_12
    invoke-interface {v2, v11}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_1
    move-exception v6

    .line 307
    invoke-static {v6}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    iget-object v7, p0, Lcmum;->d:Lcnej;

    .line 311
    .line 312
    invoke-static {v7, v6}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 313
    .line 314
    .line 315
    iput-object v10, p0, Lcmum;->k:Lcmho;

    .line 316
    .line 317
    iget v6, p0, Lcmum;->l:I

    .line 318
    .line 319
    add-int/lit8 v6, v6, -0x1

    .line 320
    .line 321
    iput v6, p0, Lcmum;->l:I

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_13
    invoke-interface {v0}, Lcmhc;->c()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcmum;->e()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_14
    :goto_6
    neg-int v5, v5

    .line 333
    invoke-virtual {p0, v5}, Lcmum;->addAndGet(I)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_1

    .line 338
    .line 339
    :goto_7
    return-void
.end method

.method public final h(Lcmho;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcmho;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcmum;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcmum;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcmum;->f:Lcmhc;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcmhc;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcmum;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmum;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcmum;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
