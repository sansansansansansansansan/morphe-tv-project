.class final Lawut;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lakuf;

.field public c:I

.field public d:I

.field public e:I

.field final synthetic f:Lawuv;


# direct methods
.method public constructor <init>(Lawuv;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lawut;->f:Lawuv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lawut;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Lawuv;->i:Lawvi;

    .line 9
    .line 10
    new-instance p2, Lakuf;

    .line 11
    .line 12
    const v0, 0x10066

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, p3, v0}, Lakuf;-><init>(Lakul;II)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lawut;->b:Lakuf;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method final a(ILjava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lawut;->b:Lakuf;

    .line 6
    .line 7
    iget v0, v1, Lawut;->a:I

    .line 8
    .line 9
    invoke-virtual {v3, v2, v0}, Lakuf;->c(II)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Lakuf;->c:Lakul;

    .line 13
    .line 14
    iget v5, v4, Lakul;->p:I

    .line 15
    .line 16
    int-to-char v6, v5

    .line 17
    ushr-int/lit8 v5, v5, 0x10

    .line 18
    .line 19
    mul-int/lit8 v7, v2, 0x8

    .line 20
    .line 21
    add-int/2addr v6, v7

    .line 22
    invoke-virtual {v4, v6, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-int v5, v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-ne v5, v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lakuf;->b(I)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v5}, Lbnha;->J(Ljava/io/InputStream;)Lbnha;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4}, Lakul;->O()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnha;->d()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    move v13, v8

    .line 62
    :goto_0
    const/16 v14, 0x8

    .line 63
    .line 64
    if-gt v13, v14, :cond_0

    .line 65
    .line 66
    shl-long/2addr v11, v14

    .line 67
    sub-int v14, v10, v13

    .line 68
    .line 69
    invoke-virtual {v0, v14}, Lbnha;->a(I)B

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    and-int/lit16 v14, v14, 0xff

    .line 74
    .line 75
    int-to-long v14, v14

    .line 76
    or-long/2addr v11, v14

    .line 77
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    add-int/lit8 v10, v10, -0x8

    .line 81
    .line 82
    invoke-virtual {v0, v6, v10}, Lbnha;->e(II)Lbnha;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lakul;->t(Lbnha;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    cmp-long v10, v13, v11

    .line 91
    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    sget-object v0, Lakua;->J:Lakua;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lakul;->I(Lakua;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    iget-object v3, v3, Lakuf;->c:Lakul;

    .line 121
    .line 122
    sget-object v4, Lakua;->r:Lakua;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lakul;->I(Lakua;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    invoke-virtual {v3}, Lakuf;->a()Landroid/util/SparseArray;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lbnha;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    iget-object v0, v3, Lakuf;->c:Lakul;

    .line 144
    .line 145
    sget-object v3, Lakua;->p:Lakua;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lakul;->I(Lakua;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    iget v5, v4, Lakul;->p:I

    .line 152
    .line 153
    int-to-char v10, v5

    .line 154
    ushr-int/lit8 v5, v5, 0x10

    .line 155
    .line 156
    add-int/2addr v10, v7

    .line 157
    invoke-virtual {v4, v10, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    long-to-int v5, v10

    .line 162
    sub-int/2addr v5, v0

    .line 163
    if-gtz v5, :cond_4

    .line 164
    .line 165
    sget-object v0, Lakua;->I:Lakua;

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Lakul;->I(Lakua;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    add-int/2addr v0, v2

    .line 172
    new-array v10, v5, [B

    .line 173
    .line 174
    invoke-virtual {v4, v0, v10, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u(I[BI)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Lbnha;->A([B)Lbnha;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_5
    :goto_2
    iget-object v4, v3, Lakuf;->c:Lakul;

    .line 182
    .line 183
    iget v3, v3, Lakuf;->a:I

    .line 184
    .line 185
    shr-int/lit8 v5, v3, 0x3

    .line 186
    .line 187
    int-to-long v10, v2

    .line 188
    iget-wide v12, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 189
    .line 190
    add-long/2addr v12, v10

    .line 191
    ushr-int/lit8 v10, v3, 0x10

    .line 192
    .line 193
    shl-int v10, v8, v10

    .line 194
    .line 195
    and-int/lit16 v5, v5, 0x1fff

    .line 196
    .line 197
    int-to-long v14, v5

    .line 198
    add-long/2addr v12, v14

    .line 199
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    and-int/lit16 v5, v5, 0xff

    .line 204
    .line 205
    add-int/lit8 v10, v10, -0x1

    .line 206
    .line 207
    and-int/lit8 v3, v3, 0x7

    .line 208
    .line 209
    ushr-int v3, v5, v3

    .line 210
    .line 211
    and-int/2addr v3, v10

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-static {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lbnha;)Lbnha;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    sget-object v0, Lakua;->n:Lakua;

    .line 221
    .line 222
    invoke-virtual {v4, v0}, Lakul;->I(Lakua;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object v9, v0

    .line 227
    :goto_3
    if-nez v9, :cond_7

    .line 228
    .line 229
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v3, "\ndata is null."

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move-object/from16 v0, p2

    .line 241
    .line 242
    :goto_4
    iget-object v1, v1, Lawut;->f:Lawuv;

    .line 243
    .line 244
    iget-object v1, v1, Lawuv;->i:Lawvi;

    .line 245
    .line 246
    iget v3, v1, Lakul;->p:I

    .line 247
    .line 248
    int-to-char v4, v3

    .line 249
    ushr-int/lit8 v3, v3, 0x10

    .line 250
    .line 251
    add-int/2addr v4, v7

    .line 252
    invoke-virtual {v1, v4, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    long-to-int v3, v3

    .line 257
    sget v4, Lawuv;->c:I

    .line 258
    .line 259
    int-to-char v5, v4

    .line 260
    ushr-int/lit8 v4, v4, 0x10

    .line 261
    .line 262
    add-int/2addr v5, v7

    .line 263
    invoke-virtual {v1, v5, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    long-to-int v4, v4

    .line 268
    sget v5, Lawuv;->d:I

    .line 269
    .line 270
    int-to-char v10, v5

    .line 271
    ushr-int/lit8 v5, v5, 0x10

    .line 272
    .line 273
    add-int/2addr v10, v7

    .line 274
    invoke-virtual {v1, v10, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    long-to-int v5, v10

    .line 279
    sget v10, Lawuv;->e:I

    .line 280
    .line 281
    int-to-char v11, v10

    .line 282
    ushr-int/lit8 v10, v10, 0x10

    .line 283
    .line 284
    add-int/2addr v7, v11

    .line 285
    invoke-virtual {v1, v7, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    long-to-int v1, v10

    .line 290
    if-nez v9, :cond_8

    .line 291
    .line 292
    move v7, v6

    .line 293
    goto :goto_5

    .line 294
    :cond_8
    invoke-virtual {v9}, Lbnha;->d()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    sub-int/2addr v7, v1

    .line 299
    :goto_5
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const/4 v10, 0x6

    .line 326
    new-array v10, v10, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v2, v10, v6

    .line 329
    .line 330
    aput-object v3, v10, v8

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    aput-object v4, v10, v2

    .line 334
    .line 335
    const/4 v2, 0x3

    .line 336
    aput-object v5, v10, v2

    .line 337
    .line 338
    const/4 v2, 0x4

    .line 339
    aput-object v1, v10, v2

    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    aput-object v7, v10, v1

    .line 343
    .line 344
    const-string v1, ": dispatch(%d) size(%d) events(%d) RLEs(%d) customSize(%d) packedSize(%d)"

    .line 345
    .line 346
    invoke-static {v9, v1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lawut;->e:I

    .line 3
    .line 4
    iput v0, p0, Lawut;->d:I

    .line 5
    .line 6
    iput v0, p0, Lawut;->c:I

    .line 7
    .line 8
    return-void
.end method
