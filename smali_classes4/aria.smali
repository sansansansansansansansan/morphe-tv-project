.class public final Laria;
.super Larhj;
.source "PG"


# instance fields
.field public final c:Lblid;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Ljava/util/Set;

.field final f:Ljava/util/Queue;

.field private final g:J

.field private h:J

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Larhh;Larld;Lblid;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Larhj;-><init>(Larhh;Larld;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laria;->e:Ljava/util/Set;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laria;->f:Ljava/util/Queue;

    .line 17
    .line 18
    new-instance p1, Larhy;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Larhy;-><init>(Laria;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laria;->i:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p3, p0, Laria;->c:Lblid;

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p3

    .line 33
    iput-wide p3, p0, Laria;->g:J

    .line 34
    .line 35
    invoke-static {p1, p2, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Laria;->h:J

    .line 40
    .line 41
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Laria;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Laria;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Laria;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbqlf;

    .line 16
    .line 17
    new-instance v1, Larhv;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Larhv;-><init>(Laria;Lbqlf;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lbvul;->b:Lbnij;

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    check-cast v0, Lbvul;

    .line 49
    .line 50
    iget v0, v0, Lbvul;->h:I

    .line 51
    .line 52
    iget-object v2, p0, Laria;->c:Lblid;

    .line 53
    .line 54
    int-to-long v3, v0

    .line 55
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v2, v1, v3, v4, v0}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Laria;->e:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Larhw;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Larhw;-><init>(Laria;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Larhx;

    .line 72
    .line 73
    invoke-direct {v3, p0, v0}, Larhx;-><init>(Laria;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v0, v2, v1, v3, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lbqlf;

    .line 36
    .line 37
    sget-object v9, Lbvul;->b:Lbnij;

    .line 38
    .line 39
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    .line 46
    iget-object v10, v8, Lbnig;->j:Lbnhx;

    .line 47
    .line 48
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 49
    .line 50
    invoke-virtual {v10, v9}, Lbnhx;->n(Lbnii;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    sget-object v9, Lbvul;->b:Lbnij;

    .line 57
    .line 58
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, v8, Lbnig;->j:Lbnhx;

    .line 66
    .line 67
    iget-object v11, v9, Lbnij;->d:Lbnii;

    .line 68
    .line 69
    invoke-virtual {v10, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-nez v10, :cond_0

    .line 74
    .line 75
    iget-object v9, v9, Lbnij;->b:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v9, v10}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    :goto_1
    check-cast v9, Lbvul;

    .line 83
    .line 84
    iget v9, v9, Lbvul;->c:I

    .line 85
    .line 86
    and-int/lit8 v9, v9, 0x10

    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v6}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v7, v0, Laria;->a:Larld;

    .line 107
    .line 108
    move-object v8, v7

    .line 109
    check-cast v8, Larjo;

    .line 110
    .line 111
    iget-object v8, v8, Larjo;->c:Larli;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    invoke-interface {v8}, Lbfaf;->a()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    iget-object v1, v0, Laria;->b:Larhh;

    .line 123
    .line 124
    invoke-virtual {v1, v6, v7, v9}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v5}, Laria;->h(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8}, Larli;->o()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-direct {v0, v5}, Laria;->h(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lbkff;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    iget-wide v7, v0, Laria;->h:J

    .line 144
    .line 145
    cmp-long v5, v3, v7

    .line 146
    .line 147
    if-eqz v5, :cond_e

    .line 148
    .line 149
    :cond_4
    iput-wide v3, v0, Laria;->h:J

    .line 150
    .line 151
    invoke-direct {v0}, Laria;->g()V

    .line 152
    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Laria;->f:Ljava/util/Queue;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v7, 0x1

    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    move-wide v10, v1

    .line 169
    move v5, v9

    .line 170
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_8

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Larhz;

    .line 181
    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    iget-object v12, v8, Larhz;->a:Lbkff;

    .line 185
    .line 186
    invoke-interface {v3, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    iget-wide v12, v8, Larhz;->b:J

    .line 190
    .line 191
    cmp-long v8, v12, v1

    .line 192
    .line 193
    if-gtz v8, :cond_6

    .line 194
    .line 195
    move v5, v7

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move-wide v10, v12

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move-wide v10, v1

    .line 200
    move v5, v7

    .line 201
    :cond_8
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_9

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    iget-wide v12, v0, Laria;->g:J

    .line 212
    .line 213
    iget-wide v14, v0, Laria;->h:J

    .line 214
    .line 215
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    cmp-long v6, v12, v1

    .line 220
    .line 221
    if-nez v6, :cond_a

    .line 222
    .line 223
    move-wide/from16 v16, v1

    .line 224
    .line 225
    move v1, v7

    .line 226
    goto :goto_3

    .line 227
    :cond_a
    move-wide/from16 v16, v1

    .line 228
    .line 229
    long-to-double v1, v14

    .line 230
    long-to-double v12, v12

    .line 231
    div-double/2addr v1, v12

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    double-to-int v1, v1

    .line 237
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-double v12, v2

    .line 254
    move-wide/from16 p2, v10

    .line 255
    .line 256
    int-to-double v9, v1

    .line 257
    div-double/2addr v12, v9

    .line 258
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    double-to-int v2, v8

    .line 263
    int-to-long v8, v1

    .line 264
    div-long/2addr v14, v8

    .line 265
    cmp-long v1, p2, v16

    .line 266
    .line 267
    if-lez v1, :cond_b

    .line 268
    .line 269
    add-long v14, v14, p2

    .line 270
    .line 271
    const-wide/16 v8, 0x2

    .line 272
    .line 273
    div-long/2addr v14, v8

    .line 274
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const/4 v6, 0x0

    .line 279
    :goto_4
    if-lez v1, :cond_d

    .line 280
    .line 281
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    add-int v9, v6, v8

    .line 286
    .line 287
    invoke-interface {v3, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eq v7, v5, :cond_c

    .line 292
    .line 293
    move-wide v10, v14

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    move-wide/from16 v10, v16

    .line 296
    .line 297
    :goto_5
    new-instance v5, Larhz;

    .line 298
    .line 299
    invoke-direct {v5, v6, v10, v11}, Larhz;-><init>(Ljava/util/List;J)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    sub-int/2addr v1, v8

    .line 306
    move v6, v9

    .line 307
    const/4 v5, 0x0

    .line 308
    goto :goto_4

    .line 309
    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_e

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Larhz;

    .line 320
    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    iget-object v2, v0, Laria;->c:Lblid;

    .line 324
    .line 325
    iget-object v3, v0, Laria;->i:Ljava/lang/Runnable;

    .line 326
    .line 327
    iget-wide v4, v1, Larhz;->b:J

    .line 328
    .line 329
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 330
    .line 331
    invoke-interface {v2, v3, v4, v5, v1}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v0, Laria;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 336
    .line 337
    :cond_e
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-direct {p0}, Laria;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laria;->f()V

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Laria;->f:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Larhz;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Laria;->b:Larhh;

    .line 24
    .line 25
    iget-object v2, p0, Laria;->a:Larld;

    .line 26
    .line 27
    iget-object v0, v0, Larhz;->a:Lbkff;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laria;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laria;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laria;->g()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Laria;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laria;->f:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
