.class public final Laehj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcjpa;->a:Lcjpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjoz;

    .line 8
    .line 9
    sget-object v1, Lcjoo;->a:Lcjoo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcjoz;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lcjpa;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v1, v2, Lcjpa;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, v2, Lcjpa;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcjpa;

    .line 31
    .line 32
    sget-object v0, Lcjpa;->a:Lcjpa;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcjoz;

    .line 39
    .line 40
    sget-object v1, Lcjow;->a:Lcjow;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcjoz;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v2, Lcjpa;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lcjpa;->c:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v2, Lcjpa;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcjpa;

    .line 62
    .line 63
    sget-object v0, Lcjpa;->a:Lcjpa;

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcjoz;

    .line 70
    .line 71
    sget-object v1, Lcjoy;->a:Lcjoy;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcjoz;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v2, Lcjpa;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lcjpa;->c:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    iput v1, v2, Lcjpa;->b:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcjpa;

    .line 93
    .line 94
    return-void
.end method

.method public static a(Lcjpc;)Ljava/lang/String;
    .locals 12

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcjpc;->b:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_14

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcjpa;

    .line 26
    .line 27
    iget v3, v2, Lcjpa;->b:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x5

    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x1

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move v9, v4

    .line 38
    goto :goto_1

    .line 39
    :pswitch_0
    const/4 v9, 0x6

    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    move v9, v5

    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    move v9, v1

    .line 44
    goto :goto_1

    .line 45
    :pswitch_3
    move v9, v6

    .line 46
    goto :goto_1

    .line 47
    :pswitch_4
    move v9, v7

    .line 48
    goto :goto_1

    .line 49
    :pswitch_5
    move v9, v8

    .line 50
    goto :goto_1

    .line 51
    :pswitch_6
    const/4 v9, 0x7

    .line 52
    :goto_1
    if-eqz v9, :cond_13

    .line 53
    .line 54
    add-int/lit8 v9, v9, -0x1

    .line 55
    .line 56
    if-eqz v9, :cond_12

    .line 57
    .line 58
    const-string v10, ")"

    .line 59
    .line 60
    if-eq v9, v8, :cond_e

    .line 61
    .line 62
    const-string v11, ""

    .line 63
    .line 64
    if-eq v9, v7, :cond_a

    .line 65
    .line 66
    if-eq v9, v6, :cond_7

    .line 67
    .line 68
    if-eq v9, v1, :cond_1

    .line 69
    .line 70
    if-ne v9, v5, :cond_0

    .line 71
    .line 72
    const-string v2, "defrag"

    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v0, "No transform specified"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_1
    if-ne v3, v5, :cond_2

    .line 85
    .line 86
    iget-object v2, v2, Lcjpa;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcjos;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget-object v2, Lcjos;->a:Lcjos;

    .line 92
    .line 93
    :goto_2
    iget-object v3, v2, Lcjos;->c:Lbnjc;

    .line 94
    .line 95
    invoke-interface {v3}, Lbnjc;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_6

    .line 100
    .line 101
    new-instance v3, Lbkfa;

    .line 102
    .line 103
    invoke-direct {v3, v1}, Lbkfa;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v2, Lcjos;->c:Lbnjc;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcjor;

    .line 123
    .line 124
    iget v9, v6, Lcjor;->b:I

    .line 125
    .line 126
    and-int/2addr v9, v8

    .line 127
    if-eq v8, v9, :cond_3

    .line 128
    .line 129
    move v9, v4

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move v9, v8

    .line 132
    :goto_4
    invoke-static {v9}, Lbjyk;->a(Z)V

    .line 133
    .line 134
    .line 135
    iget v9, v6, Lcjor;->b:I

    .line 136
    .line 137
    and-int/2addr v9, v7

    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    iget-object v9, v6, Lcjor;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, v6, Lcjor;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v6}, Laehj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v9, "="

    .line 157
    .line 158
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v3, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iget-object v6, v6, Lcjor;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    new-instance v4, Lbjyc;

    .line 179
    .line 180
    const-string v5, ","

    .line 181
    .line 182
    invoke-direct {v4, v5}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v4, v3}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v5, "("

    .line 196
    .line 197
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :cond_6
    iget-object v2, v2, Lcjos;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_7
    if-ne v3, v1, :cond_8

    .line 223
    .line 224
    iget-object v2, v2, Lcjpa;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lcjpe;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    sget-object v2, Lcjpe;->a:Lcjpe;

    .line 230
    .line 231
    :goto_5
    iget v3, v2, Lcjpe;->b:I

    .line 232
    .line 233
    and-int/2addr v3, v8

    .line 234
    if-eq v8, v3, :cond_9

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move v4, v8

    .line 238
    :goto_6
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v2, Lcjpe;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v2}, Laehj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v4, "zip(target="

    .line 250
    .line 251
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_a
    if-ne v3, v6, :cond_b

    .line 267
    .line 268
    iget-object v2, v2, Lcjpa;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lcjoy;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    sget-object v2, Lcjoy;->a:Lcjoy;

    .line 274
    .line 275
    :goto_7
    iget v3, v2, Lcjoy;->b:I

    .line 276
    .line 277
    if-ne v3, v8, :cond_d

    .line 278
    .line 279
    if-ne v3, v8, :cond_c

    .line 280
    .line 281
    iget-object v2, v2, Lcjoy;->c:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v11, v2

    .line 284
    check-cast v11, Ljava/lang/String;

    .line 285
    .line 286
    :cond_c
    invoke-static {v11}, Laehj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v4, "integrity(sha256="

    .line 293
    .line 294
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    const-string v2, "integrity"

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_e
    if-ne v3, v7, :cond_f

    .line 312
    .line 313
    iget-object v2, v2, Lcjpa;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lcjow;

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_f
    sget-object v2, Lcjow;->a:Lcjow;

    .line 319
    .line 320
    :goto_8
    iget v3, v2, Lcjow;->b:I

    .line 321
    .line 322
    if-ne v3, v8, :cond_10

    .line 323
    .line 324
    iget-object v2, v2, Lcjow;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v2}, Laehj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v4, "encrypt(aes_gcm_key="

    .line 335
    .line 336
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_9

    .line 350
    :cond_10
    if-ne v3, v7, :cond_11

    .line 351
    .line 352
    iget-object v2, v2, Lcjow;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2}, Laehj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v4, "encrypt(aes_gcm_hkdf_key="

    .line 363
    .line 364
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_9

    .line 378
    :cond_11
    const-string v2, "encrypt"

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_12
    const-string v2, "compress"

    .line 382
    .line 383
    :goto_9
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_13
    const/4 p0, 0x0

    .line 389
    throw p0

    .line 390
    :cond_14
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0}, Laegm;->a(Ljava/util/List;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
