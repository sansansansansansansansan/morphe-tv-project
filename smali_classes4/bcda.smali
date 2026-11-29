.class public final Lbcda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbccy;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Laksn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "X-TIMESTAMP-MAP=LOCAL:\\S+,MPEGTS:(\\d+)"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lbcda;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcda;->b:Laksn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbcdb;Lciy;JI)V
    .locals 0

    .line 1
    new-instance p0, Lavjg;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lavjg;-><init>(ILjava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(Lbcdb;Lciy;JI)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    :try_start_0
    const-string v7, "WEBVTT"

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Lciy;->y()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v7, :cond_e

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lciy;->y()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    move-wide v11, v9

    .line 38
    :goto_0
    if-eqz v7, :cond_a

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_a

    .line 45
    .line 46
    :goto_1
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    move-object/from16 v13, p2

    .line 49
    .line 50
    invoke-static {v13, v7}, Legk;->b(Lciy;Ljava/util/List;)Lege;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    new-instance v14, Lege;

    .line 57
    .line 58
    iget-object v15, v7, Lege;->a:Lcgt;

    .line 59
    .line 60
    iget-wide v8, v7, Lege;->b:J

    .line 61
    .line 62
    add-long v16, v8, v11

    .line 63
    .line 64
    iget-wide v7, v7, Lege;->c:J

    .line 65
    .line 66
    add-long v18, v7, v11

    .line 67
    .line 68
    invoke-direct/range {v14 .. v19}, Lege;-><init>(Lcgt;JJ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-wide/16 v7, 0x3e8

    .line 76
    .line 77
    div-long/2addr v11, v7

    .line 78
    invoke-virtual {v1, v11, v12}, Lbcdb;->b(J)V
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-long v9, v6

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lege;

    .line 92
    .line 93
    iget-wide v12, v11, Lege;->b:J

    .line 94
    .line 95
    new-instance v14, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    move-wide/from16 v21, v7

    .line 101
    .line 102
    :goto_2
    int-to-long v7, v6

    .line 103
    cmp-long v15, v7, v9

    .line 104
    .line 105
    if-gez v15, :cond_8

    .line 106
    .line 107
    move/from16 p2, v6

    .line 108
    .line 109
    move-wide v15, v7

    .line 110
    iget-wide v6, v11, Lege;->c:J

    .line 111
    .line 112
    iget-object v8, v11, Lege;->a:Lcgt;

    .line 113
    .line 114
    iget-object v8, v8, Lcgt;->u:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-wide/16 v17, -0x1

    .line 125
    .line 126
    add-long v17, v9, v17

    .line 127
    .line 128
    cmp-long v23, v15, v17

    .line 129
    .line 130
    const-string v15, ""

    .line 131
    .line 132
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-gez v23, :cond_5

    .line 137
    .line 138
    add-int/lit8 v15, p2, 0x1

    .line 139
    .line 140
    move-wide/from16 v16, v6

    .line 141
    .line 142
    :goto_3
    int-to-long v6, v15

    .line 143
    cmp-long v6, v6, v9

    .line 144
    .line 145
    if-gez v6, :cond_4

    .line 146
    .line 147
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lege;

    .line 152
    .line 153
    move-wide/from16 v24, v9

    .line 154
    .line 155
    iget-wide v9, v6, Lege;->b:J

    .line 156
    .line 157
    cmp-long v7, v9, v16

    .line 158
    .line 159
    if-lez v7, :cond_1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_1
    cmp-long v7, v9, v12

    .line 163
    .line 164
    if-lez v7, :cond_2

    .line 165
    .line 166
    move-wide/from16 v16, v9

    .line 167
    .line 168
    :cond_2
    if-gtz v7, :cond_3

    .line 169
    .line 170
    iget-wide v9, v6, Lege;->c:J

    .line 171
    .line 172
    cmp-long v7, v9, v16

    .line 173
    .line 174
    if-ltz v7, :cond_3

    .line 175
    .line 176
    const-string v7, "\n"

    .line 177
    .line 178
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v6, v6, Lege;->a:Lcgt;

    .line 183
    .line 184
    iget-object v6, v6, Lcgt;->u:Ljava/lang/CharSequence;

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    move-wide/from16 v9, v24

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    move-wide/from16 v24, v9

    .line 204
    .line 205
    :goto_4
    move-wide/from16 v6, v16

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    move-wide/from16 v24, v9

    .line 209
    .line 210
    :goto_5
    move-object/from16 v30, v8

    .line 211
    .line 212
    new-instance v26, Lbcel;

    .line 213
    .line 214
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 215
    .line 216
    div-long v28, v12, v21

    .line 217
    .line 218
    sget-object v32, Lbcei;->a:Lbcei;

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    move-object/from16 v31, v30

    .line 223
    .line 224
    invoke-direct/range {v26 .. v32}, Lbcel;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lbcei;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v8, v26

    .line 228
    .line 229
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v19, v14

    .line 233
    .line 234
    new-instance v14, Lbcdm;

    .line 235
    .line 236
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 237
    .line 238
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 239
    .line 240
    div-long v17, v6, v21

    .line 241
    .line 242
    iget-object v8, v0, Lbcda;->b:Laksn;

    .line 243
    .line 244
    move-object/from16 v20, v8

    .line 245
    .line 246
    move-wide/from16 v15, v28

    .line 247
    .line 248
    invoke-direct/range {v14 .. v20}, Lbcdm;-><init>(JJLjava/util/List;Laksn;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    if-nez v23, :cond_6

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    move-wide v12, v6

    .line 263
    move/from16 v6, p2

    .line 264
    .line 265
    :goto_6
    iget-wide v7, v11, Lege;->c:J

    .line 266
    .line 267
    cmp-long v7, v12, v7

    .line 268
    .line 269
    if-ltz v7, :cond_7

    .line 270
    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    int-to-long v7, v6

    .line 274
    cmp-long v7, v7, v24

    .line 275
    .line 276
    if-gez v7, :cond_7

    .line 277
    .line 278
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object v11, v7

    .line 283
    check-cast v11, Lege;

    .line 284
    .line 285
    iget-wide v7, v11, Lege;->b:J

    .line 286
    .line 287
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    move-wide/from16 v9, v24

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_9

    .line 301
    .line 302
    iget-object v0, v0, Lbcda;->b:Laksn;

    .line 303
    .line 304
    invoke-static {v0, v2, v3}, Lbcdo;->a(Laksn;J)Lbkff;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v1, v0}, Lbcdb;->a(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_9
    invoke-virtual {v1, v4}, Lbcdb;->a(Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_a
    move-object/from16 v13, p2

    .line 317
    .line 318
    if-eqz v7, :cond_d

    .line 319
    .line 320
    :try_start_1
    const-string v14, "X-TIMESTAMP-MAP"

    .line 321
    .line 322
    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_d

    .line 327
    .line 328
    sget-object v11, Lbcda;->a:Ljava/util/regex/Pattern;

    .line 329
    .line 330
    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_b

    .line 339
    .line 340
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    goto :goto_8

    .line 345
    :cond_b
    move-object v7, v6

    .line 346
    :goto_8
    if-eqz v7, :cond_c

    .line 347
    .line 348
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v11

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    move-wide v11, v9

    .line 354
    :goto_9
    long-to-double v11, v11

    .line 355
    const-wide v14, 0x402638e38dd971f7L    # 11.1111111

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    mul-double/2addr v11, v14

    .line 361
    double-to-long v11, v11

    .line 362
    :cond_d
    invoke-virtual {v13}, Lciy;->y()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_e
    const-string v0, "Missing WEBVTT header"

    .line 369
    .line 370
    new-instance v4, Lcep;

    .line 371
    .line 372
    invoke-direct {v4, v0, v6, v8, v8}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 373
    .line 374
    .line 375
    throw v4
    :try_end_1
    .catch Lcep; {:try_start_1 .. :try_end_1} :catch_0

    .line 376
    :catch_0
    invoke-static {v6, v2, v3}, Lbcdo;->a(Laksn;J)Lbkff;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Lbcdb;->a(Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method
