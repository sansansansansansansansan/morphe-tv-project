.class public final Lanhu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lanik;

.field public final b:Lcntx;

.field private final c:Lanhj;

.field private final d:Lanhg;

.field private final e:Laniw;


# direct methods
.method public constructor <init>(Lanhj;Laniw;Lanik;Lcntx;Lanhg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lanhu;->c:Lanhj;

    .line 14
    .line 15
    iput-object p2, p0, Lanhu;->e:Laniw;

    .line 16
    .line 17
    iput-object p3, p0, Lanhu;->a:Lanik;

    .line 18
    .line 19
    iput-object p4, p0, Lanhu;->b:Lcntx;

    .line 20
    .line 21
    iput-object p5, p0, Lanhu;->d:Lanhg;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lanho;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lanhr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lanhr;

    .line 7
    .line 8
    iget v1, v0, Lanhr;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lanhr;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lanhr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lanhr;-><init>(Lanhu;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lanhr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lanhr;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lanhr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lanho;->b:Laqdn;

    .line 54
    .line 55
    iget-object p0, p0, Lanhu;->c:Lanhj;

    .line 56
    .line 57
    iput-object p1, v0, Lanhr;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lanhr;->d:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lanhj;->a(Laqdn;Lcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eq p2, v1, :cond_4

    .line 66
    .line 67
    move-object p0, p1

    .line 68
    :goto_1
    check-cast p2, [B

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x5

    .line 73
    const/4 v0, 0x0

    .line 74
    const-string v1, "ASCmpCompute"

    .line 75
    .line 76
    const-string v2, "Failed to fetch waveform data"

    .line 77
    .line 78
    invoke-static {v1, p1, v2, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance p1, Lanhp;

    .line 82
    .line 83
    invoke-interface {p0}, Laqdn;->I()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-wide v1, p0, Laqdc;->h:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Lbleb;->a(J)Lj$/time/Duration;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, v0, p2, p0}, Lanhp;-><init>(Ljava/lang/String;[BLj$/time/Duration;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    return-object v1
.end method

.method public final b(Lckcb;Lcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "VideoIdAssetUtils"

    .line 8
    .line 9
    instance-of v4, v2, Lanhs;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lanhs;

    .line 15
    .line 16
    iget v5, v4, Lanhs;->c:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lanhs;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lanhs;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lanhs;-><init>(Lanhu;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lanhs;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v6, v4, Lanhs;->c:I

    .line 38
    .line 39
    const-string v7, "ASCmpCompute"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/16 v9, 0x66

    .line 43
    .line 44
    const/4 v10, 0x6

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-object v1, v4, Lanhs;->d:Lckcb;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v2, v1, Lckcb;->c:I

    .line 72
    .line 73
    if-ne v2, v9, :cond_6

    .line 74
    .line 75
    if-ne v2, v9, :cond_3

    .line 76
    .line 77
    iget-object v2, v1, Lckcb;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lckbw;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v2, Lckbw;->a:Lckbw;

    .line 83
    .line 84
    :goto_1
    iget v2, v2, Lckbw;->b:I

    .line 85
    .line 86
    and-int/2addr v2, v8

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget v2, v1, Lckcb;->c:I

    .line 90
    .line 91
    if-ne v2, v9, :cond_4

    .line 92
    .line 93
    iget-object v6, v1, Lckcb;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lckbw;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v6, Lckbw;->a:Lckbw;

    .line 99
    .line 100
    :goto_2
    iget v6, v6, Lckbw;->b:I

    .line 101
    .line 102
    and-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    if-ne v2, v9, :cond_5

    .line 107
    .line 108
    iget-object v2, v1, Lckcb;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lckbw;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-object v2, Lckbw;->a:Lckbw;

    .line 114
    .line 115
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v6, v2, Lckbw;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lckbw;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v12, Lanil;

    .line 129
    .line 130
    sget-object v13, Lbnha;->d:Lbnha;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-direct {v12, v6, v2, v13}, Lanil;-><init>(Ljava/lang/String;Ljava/lang/String;Lbnha;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const-string v2, "Invalid video ID asset"

    .line 140
    .line 141
    invoke-static {v7, v10, v2, v11}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object v12, v11

    .line 145
    :goto_4
    if-nez v12, :cond_7

    .line 146
    .line 147
    return-object v11

    .line 148
    :cond_7
    :try_start_1
    iget-object v2, v0, Lanhu;->e:Laniw;

    .line 149
    .line 150
    iput-object v1, v4, Lanhs;->d:Lckcb;

    .line 151
    .line 152
    iput v8, v4, Lanhs;->c:I

    .line 153
    .line 154
    new-instance v6, Laniu;

    .line 155
    .line 156
    iget-object v8, v12, Lanil;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v13, v12, Lanil;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v6, v8, v13}, Laniu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lanir;

    .line 164
    .line 165
    invoke-direct {v8, v12, v2, v6}, Lanir;-><init>(Lanil;Laniw;Laniu;)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Lanis;

    .line 169
    .line 170
    invoke-direct {v12, v8}, Lanis;-><init>(Lcnnh;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v2, Laniw;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-static {v2, v6, v12}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v2, Lcnuf;

    .line 183
    .line 184
    invoke-interface {v2, v4}, Lcnuf;->a(Lcnle;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eq v2, v5, :cond_13

    .line 189
    .line 190
    :goto_5
    check-cast v2, Laqdn;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    .line 192
    iget-object v0, v0, Lanhu;->d:Lanhg;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Laqdn;->h()Laqdc;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const-string v4, "No supported streams found in response"

    .line 202
    .line 203
    if-nez v13, :cond_8

    .line 204
    .line 205
    new-instance v0, Lanhe;

    .line 206
    .line 207
    invoke-direct {v0, v4, v11}, Lanhe;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_8
    :try_start_2
    iget-object v12, v0, Lanhg;->a:Lavdk;

    .line 213
    .line 214
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const v17, 0x7fffffff

    .line 221
    .line 222
    .line 223
    const/4 v15, 0x1

    .line 224
    invoke-virtual/range {v12 .. v17}, Lavdk;->b(Laqdc;Laqcm;ZLaupq;I)Laups;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_2
    .catch Laupu; {:try_start_2 .. :try_end_2} :catch_1

    .line 228
    iget-object v0, v0, Laups;->c:[Laqad;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    :goto_6
    array-length v6, v0

    .line 240
    if-ge v5, v6, :cond_a

    .line 241
    .line 242
    aget-object v6, v0, v5

    .line 243
    .line 244
    iget-object v8, v6, Laqad;->e:Landroid/net/Uri;

    .line 245
    .line 246
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-lez v8, :cond_9

    .line 258
    .line 259
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    const-string v0, "No usable audio streams found in response"

    .line 272
    .line 273
    invoke-static {v3, v10, v0, v11}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lanhe;

    .line 277
    .line 278
    invoke-direct {v3, v0, v11}, Lanhe;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_d

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move-object v6, v5

    .line 297
    check-cast v6, Laqad;

    .line 298
    .line 299
    invoke-virtual {v6}, Laqad;->f()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    const/4 v8, 0x3

    .line 304
    if-ne v6, v8, :cond_c

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move-object v5, v11

    .line 308
    :goto_7
    check-cast v5, Laqad;

    .line 309
    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    new-instance v0, Lanhf;

    .line 313
    .line 314
    invoke-direct {v0, v5}, Lanhf;-><init>(Laqad;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    const-string v0, "Medium quality stream not found, using the first available stream. "

    .line 319
    .line 320
    const/4 v5, 0x5

    .line 321
    invoke-static {v3, v5, v0, v11}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lanhf;

    .line 325
    .line 326
    invoke-static {v4}, Lcnix;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    check-cast v3, Laqad;

    .line 334
    .line 335
    invoke-direct {v0, v3}, Lanhf;-><init>(Laqad;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :catch_1
    move-exception v0

    .line 340
    invoke-static {v3, v10, v4, v11}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lanhe;

    .line 344
    .line 345
    invoke-direct {v3, v4, v0}, Lanhe;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    :goto_8
    move-object v0, v3

    .line 349
    :goto_9
    nop

    .line 350
    instance-of v3, v0, Lanhf;

    .line 351
    .line 352
    if-eqz v3, :cond_10

    .line 353
    .line 354
    check-cast v0, Lanhf;

    .line 355
    .line 356
    iget-object v0, v0, Lanhf;->a:Laqad;

    .line 357
    .line 358
    new-instance v3, Lanho;

    .line 359
    .line 360
    iget v4, v1, Lckcb;->c:I

    .line 361
    .line 362
    if-ne v4, v9, :cond_f

    .line 363
    .line 364
    iget-object v1, v1, Lckcb;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lckbw;

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    sget-object v1, Lckbw;->a:Lckbw;

    .line 370
    .line 371
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-direct {v3, v1, v2, v0}, Lanho;-><init>(Lckbw;Laqdn;Laqad;)V

    .line 375
    .line 376
    .line 377
    return-object v3

    .line 378
    :cond_10
    instance-of v1, v0, Lanhe;

    .line 379
    .line 380
    if-eqz v1, :cond_12

    .line 381
    .line 382
    check-cast v0, Lanhe;

    .line 383
    .line 384
    iget-object v1, v0, Lanhe;->b:Ljava/lang/Exception;

    .line 385
    .line 386
    if-nez v1, :cond_11

    .line 387
    .line 388
    iget-object v0, v0, Lanhe;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v7, v10, v0, v11}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_11
    iget-object v0, v0, Lanhe;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v7, v10, v0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :goto_b
    return-object v11

    .line 400
    :cond_12
    new-instance v0, Lcnhp;

    .line 401
    .line 402
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_13
    return-object v5

    .line 407
    :goto_c
    const-string v1, "Failed to request player response"

    .line 408
    .line 409
    invoke-static {v7, v10, v1, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    return-object v11
.end method
