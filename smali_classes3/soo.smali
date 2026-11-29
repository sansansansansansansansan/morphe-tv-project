.class public final Lsoo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lsol;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lson;

    .line 2
    .line 3
    invoke-direct {v0}, Lson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lsoo;-><init>(Landroid/content/Context;Lsol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsol;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoo;->b:Landroid/content/Context;

    iput-object p2, p0, Lsoo;->a:Lsol;

    return-void
.end method

.method static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "://"

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "url"

    .line 46
    .line 47
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "Invalid URL: "

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "weblogin:"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method private final c(Ljava/util/List;)Ljava/util/Set;
    .locals 16

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Latz;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Latz;-><init>(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v3, Latz;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Latz;-><init>(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 25
    .line 26
    const/high16 v4, 0x3f400000    # 0.75f

    .line 27
    .line 28
    invoke-direct {v3, v0, v4}, Ljava/util/HashSet;-><init>(IF)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v0, v3

    .line 32
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1b

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lsra;

    .line 47
    .line 48
    iget-object v5, v4, Lsra;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    iget-object v5, v4, Lsra;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v5, v4, Lsra;->e:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1a

    .line 66
    .line 67
    iget-object v6, v4, Lsra;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1a

    .line 74
    .line 75
    iget-object v6, v4, Lsra;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_3
    iget v6, v4, Lsra;->b:I

    .line 86
    .line 87
    and-int/lit8 v6, v6, 0x20

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-boolean v6, v4, Lsra;->h:Z

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v6, v7

    .line 100
    :goto_4
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lsnp;->a(Ljava/lang/Boolean;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v8, 0x1

    .line 108
    if-eq v8, v6, :cond_5

    .line 109
    .line 110
    const-string v6, "http"

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const-string v6, "https"

    .line 114
    .line 115
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "://"

    .line 121
    .line 122
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, v4, Lsra;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, v4, Lsra;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v4, Lsra;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v4, Lsra;->g:Ljava/lang/String;

    .line 139
    .line 140
    iget v12, v4, Lsra;->b:I

    .line 141
    .line 142
    and-int/lit8 v12, v12, 0x40

    .line 143
    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    iget-boolean v12, v4, Lsra;->i:Z

    .line 147
    .line 148
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move-object v12, v7

    .line 154
    :goto_6
    iget v13, v4, Lsra;->b:I

    .line 155
    .line 156
    and-int/lit8 v13, v13, 0x20

    .line 157
    .line 158
    if-eqz v13, :cond_7

    .line 159
    .line 160
    iget-boolean v13, v4, Lsra;->h:Z

    .line 161
    .line 162
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move-object v13, v7

    .line 168
    :goto_7
    iget v14, v4, Lsra;->b:I

    .line 169
    .line 170
    and-int/2addr v14, v1

    .line 171
    if-eqz v14, :cond_8

    .line 172
    .line 173
    iget v14, v4, Lsra;->j:I

    .line 174
    .line 175
    int-to-long v14, v14

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    goto :goto_8

    .line 181
    :cond_8
    move-object v14, v7

    .line 182
    :goto_8
    iget v15, v4, Lsra;->b:I

    .line 183
    .line 184
    and-int/lit16 v1, v15, 0x100

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    iget v1, v4, Lsra;->k:I

    .line 189
    .line 190
    invoke-static {v1}, Lsqz;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_9

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_9
    if-eq v1, v8, :cond_c

    .line 198
    .line 199
    const/4 v2, 0x2

    .line 200
    if-eq v1, v2, :cond_b

    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    if-eq v1, v2, :cond_a

    .line 204
    .line 205
    const-string v1, "HIGH"

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_a
    const-string v1, "MEDIUM"

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    const-string v1, "LOW"

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_c
    :goto_9
    const-string v1, "UNKNOWN_PRIORITY"

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_d
    move-object v1, v7

    .line 218
    :goto_a
    and-int/lit16 v2, v15, 0x200

    .line 219
    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    iget-object v7, v4, Lsra;->l:Ljava/lang/String;

    .line 223
    .line 224
    :cond_e
    and-int/lit16 v2, v15, 0x400

    .line 225
    .line 226
    if-eqz v2, :cond_f

    .line 227
    .line 228
    iget-object v2, v4, Lsra;->m:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_f

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_f
    const/4 v8, 0x0

    .line 238
    :goto_b
    if-nez v6, :cond_10

    .line 239
    .line 240
    const-string v6, ""

    .line 241
    .line 242
    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v6, 0x3d

    .line 252
    .line 253
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_11

    .line 261
    .line 262
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_11
    invoke-static {v12}, Lsnp;->a(Ljava/lang/Boolean;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_12

    .line 270
    .line 271
    const-string v6, ";HttpOnly"

    .line 272
    .line 273
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    :cond_12
    invoke-static {v13}, Lsnp;->a(Ljava/lang/Boolean;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_13

    .line 281
    .line 282
    const-string v6, ";Secure"

    .line 283
    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_13
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_14

    .line 292
    .line 293
    const-string v6, ";Domain="

    .line 294
    .line 295
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_14
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_15

    .line 306
    .line 307
    const-string v6, ";Path="

    .line 308
    .line 309
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_15
    if-eqz v14, :cond_16

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    const-wide/16 v10, 0x0

    .line 322
    .line 323
    cmp-long v6, v8, v10

    .line 324
    .line 325
    if-lez v6, :cond_16

    .line 326
    .line 327
    const-string v6, ";Max-Age="

    .line 328
    .line 329
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    :cond_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_17

    .line 340
    .line 341
    const-string v6, ";Priority="

    .line 342
    .line 343
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_17
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_18

    .line 354
    .line 355
    const-string v1, ";SameSite="

    .line 356
    .line 357
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_18
    invoke-static {v2}, Lsnp;->a(Ljava/lang/Boolean;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_19

    .line 368
    .line 369
    const-string v1, ";SameParty"

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v2, p0

    .line 379
    .line 380
    iget-object v4, v2, Lsoo;->a:Lsol;

    .line 381
    .line 382
    invoke-interface {v4, v5, v1}, Lsol;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_1a
    :goto_c
    move-object/from16 v2, p0

    .line 390
    .line 391
    const-string v1, "WebLoginHelper"

    .line 392
    .line 393
    const-string v4, "Invalid cookie."

    .line 394
    .line 395
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    :goto_d
    const/16 v1, 0x80

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_1b
    return-object v0
.end method


# virtual methods
.method public final varargs b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;
    .locals 6

    .line 1
    const-string v0, "Couldn\'t read data from server."

    .line 2
    .line 3
    const-string v1, "WebLoginHelper"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    array-length v4, p2

    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    const-string v5, "Must have at least one URL."

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lsoo;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p2}, Lsoo;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v5, Lsod;->b:[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v5, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, p1, p2, v5}, Lsod;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 p2, 0x9

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lsrc;->a:Lsrc;

    .line 51
    .line 52
    invoke-static {v5, p2, v4}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lsrc;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    if-eqz p2, :cond_c

    .line 59
    .line 60
    iget p1, p2, Lsrc;->b:I

    .line 61
    .line 62
    and-int/2addr p1, v3

    .line 63
    if-eqz p1, :cond_c

    .line 64
    .line 65
    iget-object p1, p2, Lsrc;->c:Lsrk;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Lsrk;->a:Lsrk;

    .line 70
    .line 71
    :cond_1
    iget p2, p1, Lsrk;->b:I

    .line 72
    .line 73
    invoke-static {p2}, Lsrj;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    move p2, v3

    .line 80
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 81
    .line 82
    if-eq p2, v3, :cond_b

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-eq p2, v0, :cond_a

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    if-eq p2, v2, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p2, "Unexpected response: "

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    new-instance p0, Lsnv;

    .line 108
    .line 109
    iget p1, p1, Lsrk;->b:I

    .line 110
    .line 111
    invoke-static {p1}, Lsrj;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v3, p1

    .line 119
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p2, "Unknown response status: "

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, -0x1

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Lsnv;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_4
    iget-object p2, p1, Lsrk;->c:Lbnjc;

    .line 140
    .line 141
    invoke-direct {p0, p2}, Lsoo;->c(Ljava/util/List;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    iget-object p0, p1, Lsrk;->d:Lbnjc;

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lsrh;

    .line 161
    .line 162
    iget p2, p1, Lsrh;->b:I

    .line 163
    .line 164
    invoke-static {p2}, Lsrg;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    move v2, v3

    .line 171
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 172
    .line 173
    if-eq v2, v3, :cond_5

    .line 174
    .line 175
    if-eq v2, v0, :cond_8

    .line 176
    .line 177
    const/4 p1, 0x3

    .line 178
    if-eq v2, p1, :cond_5

    .line 179
    .line 180
    invoke-static {p2}, Lsrg;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    move p1, v3

    .line 187
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "Unrecognized failed account status: "

    .line 190
    .line 191
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 p1, p1, -0x1

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    new-instance p0, Lsom;

    .line 208
    .line 209
    iget-object p1, p1, Lsrh;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {p0}, Lsom;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_9
    new-instance p0, Lsnv;

    .line 216
    .line 217
    const-string p1, "Authorization failed, but no recoverable accounts."

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lsnv;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 224
    .line 225
    const-string p1, "Request failed, but server said RETRY."

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_b
    iget-object p1, p1, Lsrk;->c:Lbnjc;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lsoo;->c(Ljava/util/List;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_c
    new-instance p0, Lsnv;

    .line 239
    .line 240
    const-string p1, "Invalid response."

    .line 241
    .line 242
    invoke-direct {p0, p1}, Lsnv;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :catch_0
    move-exception p0

    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    const/4 p2, 0x6

    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    goto :goto_3

    .line 263
    :cond_d
    const-string p1, "null"

    .line 264
    .line 265
    :goto_3
    const-string p2, "Incorrect base64 encoding: "

    .line 266
    .line 267
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    new-instance p1, Lsnv;

    .line 279
    .line 280
    invoke-direct {p1, v0, p0}, Lsnv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :catch_1
    move-exception p0

    .line 285
    new-instance p1, Lsnv;

    .line 286
    .line 287
    invoke-direct {p1, v0, p0}, Lsnv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p1
.end method
