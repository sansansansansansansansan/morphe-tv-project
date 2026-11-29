.class public final Lbgrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lbgpm;

.field private final c:Lbgpl;

.field private final d:Lbgpk;

.field private final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgrr;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbgpm;Lbgpl;Lbgpk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbgrr;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lbgrr;->b:Lbgpm;

    .line 10
    .line 11
    iput-object p3, p0, Lbgrr;->c:Lbgpl;

    .line 12
    .line 13
    iput-object p4, p0, Lbgrr;->d:Lbgpk;

    .line 14
    .line 15
    return-void
.end method

.method private static final d(Lbnha;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Lbnha;->d()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {v0, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcdak;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v2, v0

    .line 32
    check-cast v2, Lcdak;

    .line 33
    .line 34
    iget v0, v2, Lcdak;->c:I

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    const-string v3, "resolve"

    .line 39
    .line 40
    const-string v4, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-string v11, "ShareStoriesCommand.java"

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v2, Lcdak;->l:Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 50
    .line 51
    new-instance v7, Ljava/io/File;

    .line 52
    .line 53
    iget-object v8, v1, Lbgrr;->e:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "image_share"

    .line 60
    .line 61
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    move-object v5, v0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object/from16 v18, v0

    .line 85
    .line 86
    sget-object v0, Lbgrr;->a:Lbkob;

    .line 87
    .line 88
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v16, 0xa7

    .line 93
    .line 94
    const-string v17, "ShareStoriesCommand.java"

    .line 95
    .line 96
    const-string v13, "Failed to get URI for lyrics share image."

    .line 97
    .line 98
    const-string v14, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 99
    .line 100
    const-string v15, "getBitmapWithStickerImageFileName"

    .line 101
    .line 102
    invoke-static/range {v12 .. v18}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget-object v0, Lbgrr;->a:Lbkob;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbkny;

    .line 115
    .line 116
    const/16 v1, 0x3b

    .line 117
    .line 118
    invoke-interface {v0, v4, v3, v1, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbkny;

    .line 123
    .line 124
    const-string v1, "Failed to get Bitmap from Sticker Image File Name."

    .line 125
    .line 126
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    :goto_2
    :try_start_1
    iget v0, v2, Lcdak;->g:I

    .line 131
    .line 132
    invoke-static {v0}, Lcdam;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v6, 0x1

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    move v0, v6

    .line 140
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    if-eq v0, v6, :cond_17

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    if-eq v0, v6, :cond_11

    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    if-eq v0, v7, :cond_b

    .line 149
    .line 150
    const/4 v7, 0x4

    .line 151
    if-eq v0, v7, :cond_5

    .line 152
    .line 153
    sget-object v0, Lbgrr;->a:Lbkob;

    .line 154
    .line 155
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lbkny;

    .line 160
    .line 161
    const/16 v1, 0x94

    .line 162
    .line 163
    invoke-interface {v0, v4, v3, v1, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lbkny;

    .line 168
    .line 169
    const-string v1, "Unknown story share target."

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_c

    .line 175
    .line 176
    :cond_5
    iget v0, v2, Lcdak;->c:I

    .line 177
    .line 178
    and-int/lit8 v3, v0, 0x1

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    iget-object v0, v1, Lbgrr;->d:Lbgpk;

    .line 183
    .line 184
    iget-object v1, v2, Lcdak;->h:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, v2, Lcdak;->i:Ljava/lang/String;

    .line 187
    .line 188
    iget v4, v2, Lcdak;->d:I

    .line 189
    .line 190
    if-ne v4, v6, :cond_6

    .line 191
    .line 192
    iget-object v4, v2, Lcdak;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lbnha;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    sget-object v4, Lbnha;->d:Lbnha;

    .line 198
    .line 199
    :goto_3
    invoke-static {v4}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v2, v2, Lcdak;->f:Lbnha;

    .line 204
    .line 205
    invoke-static {v2}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v1, v3, v4, v2}, Lbgpk;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    and-int/lit16 v0, v0, 0x80

    .line 215
    .line 216
    iget-object v1, v1, Lbgrr;->d:Lbgpk;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    :try_start_2
    iget-object v0, v2, Lcdak;->h:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, v2, Lcdak;->i:Ljava/lang/String;

    .line 223
    .line 224
    iget v4, v2, Lcdak;->d:I

    .line 225
    .line 226
    if-ne v4, v6, :cond_8

    .line 227
    .line 228
    iget-object v2, v2, Lcdak;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lbnha;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    sget-object v2, Lbnha;->d:Lbnha;

    .line 234
    .line 235
    :goto_4
    invoke-static {v2}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0, v3, v2, v5}, Lbgpk;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_9
    iget-object v0, v2, Lcdak;->h:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, v2, Lcdak;->i:Ljava/lang/String;

    .line 250
    .line 251
    iget v4, v2, Lcdak;->d:I

    .line 252
    .line 253
    if-ne v4, v6, :cond_a

    .line 254
    .line 255
    iget-object v2, v2, Lcdak;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lbnha;

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    sget-object v2, Lbnha;->d:Lbnha;

    .line 261
    .line 262
    :goto_5
    invoke-static {v2}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v0, v3, v2}, Lbgpk;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v0}, Lbgpk;->c(Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_b
    iget v0, v2, Lcdak;->c:I

    .line 276
    .line 277
    and-int/lit8 v3, v0, 0x1

    .line 278
    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    iget-object v0, v1, Lbgrr;->c:Lbgpl;

    .line 282
    .line 283
    iget-object v1, v2, Lcdak;->h:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v3, v2, Lcdak;->i:Ljava/lang/String;

    .line 286
    .line 287
    iget v4, v2, Lcdak;->d:I

    .line 288
    .line 289
    if-ne v4, v6, :cond_c

    .line 290
    .line 291
    iget-object v4, v2, Lcdak;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Lbnha;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    sget-object v4, Lbnha;->d:Lbnha;

    .line 297
    .line 298
    :goto_6
    invoke-static {v4}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget-object v2, v2, Lcdak;->f:Lbnha;

    .line 303
    .line 304
    invoke-static {v2}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v1, v3, v4, v2}, Lbgpl;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 309
    .line 310
    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_d
    and-int/lit16 v0, v0, 0x80

    .line 314
    .line 315
    iget-object v1, v1, Lbgrr;->c:Lbgpl;

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    :try_start_3
    iget-object v0, v2, Lcdak;->h:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v3, v2, Lcdak;->i:Ljava/lang/String;

    .line 322
    .line 323
    iget v4, v2, Lcdak;->d:I

    .line 324
    .line 325
    if-ne v4, v6, :cond_e

    .line 326
    .line 327
    iget-object v2, v2, Lcdak;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lbnha;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_e
    sget-object v2, Lbnha;->d:Lbnha;

    .line 333
    .line 334
    :goto_7
    invoke-static {v2}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0, v3, v2, v5}, Lbgpl;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_f
    iget-object v0, v2, Lcdak;->h:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v3, v2, Lcdak;->i:Ljava/lang/String;

    .line 349
    .line 350
    iget v4, v2, Lcdak;->d:I

    .line 351
    .line 352
    if-ne v4, v6, :cond_10

    .line 353
    .line 354
    iget-object v2, v2, Lcdak;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lbnha;

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_10
    sget-object v2, Lbnha;->d:Lbnha;

    .line 360
    .line 361
    :goto_8
    invoke-static {v2}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v1, v0, v3, v2}, Lbgpl;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v1, v0}, Lbgpl;->c(Landroid/content/Intent;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_c

    .line 373
    .line 374
    :cond_11
    iget v0, v2, Lcdak;->c:I

    .line 375
    .line 376
    and-int/lit8 v3, v0, 0x1

    .line 377
    .line 378
    if-eqz v3, :cond_13

    .line 379
    .line 380
    iget-object v12, v1, Lbgrr;->b:Lbgpm;

    .line 381
    .line 382
    iget-object v13, v2, Lcdak;->h:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v14, v2, Lcdak;->i:Ljava/lang/String;

    .line 385
    .line 386
    iget v0, v2, Lcdak;->d:I

    .line 387
    .line 388
    if-ne v0, v6, :cond_12

    .line 389
    .line 390
    iget-object v0, v2, Lcdak;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lbnha;

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_12
    sget-object v0, Lbnha;->d:Lbnha;

    .line 396
    .line 397
    :goto_9
    invoke-static {v0}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    iget-object v0, v2, Lcdak;->f:Lbnha;

    .line 402
    .line 403
    invoke-static {v0}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    iget v0, v2, Lcdak;->j:F

    .line 408
    .line 409
    float-to-double v0, v0

    .line 410
    iget v2, v2, Lcdak;->k:F

    .line 411
    .line 412
    float-to-double v2, v2

    .line 413
    move-wide/from16 v17, v0

    .line 414
    .line 415
    move-wide/from16 v19, v2

    .line 416
    .line 417
    invoke-virtual/range {v12 .. v20}, Lbgpm;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;DD)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 418
    .line 419
    .line 420
    goto/16 :goto_c

    .line 421
    .line 422
    :cond_13
    and-int/lit16 v0, v0, 0x80

    .line 423
    .line 424
    iget-object v1, v1, Lbgrr;->b:Lbgpm;

    .line 425
    .line 426
    if-eqz v0, :cond_15

    .line 427
    .line 428
    :try_start_4
    iget-object v3, v2, Lcdak;->h:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v4, v2, Lcdak;->i:Ljava/lang/String;

    .line 431
    .line 432
    iget v0, v2, Lcdak;->d:I

    .line 433
    .line 434
    if-ne v0, v6, :cond_14

    .line 435
    .line 436
    iget-object v0, v2, Lcdak;->e:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lbnha;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_14
    sget-object v0, Lbnha;->d:Lbnha;

    .line 442
    .line 443
    :goto_a
    invoke-static {v0}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget v6, v2, Lcdak;->j:F

    .line 451
    .line 452
    float-to-double v7, v6

    .line 453
    iget v2, v2, Lcdak;->k:F

    .line 454
    .line 455
    float-to-double v9, v2

    .line 456
    move-object v2, v1

    .line 457
    move-object v6, v5

    .line 458
    move-object v5, v0

    .line 459
    invoke-virtual/range {v2 .. v10}, Lbgpm;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;DD)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_15
    move-object v0, v1

    .line 464
    iget-object v1, v2, Lcdak;->h:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v3, v2, Lcdak;->i:Ljava/lang/String;

    .line 467
    .line 468
    iget v4, v2, Lcdak;->d:I

    .line 469
    .line 470
    if-ne v4, v6, :cond_16

    .line 471
    .line 472
    iget-object v2, v2, Lcdak;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lbnha;

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_16
    sget-object v2, Lbnha;->d:Lbnha;

    .line 478
    .line 479
    :goto_b
    invoke-static {v2}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v4, "snapchat://creativekit/preview/1"

    .line 484
    .line 485
    invoke-static {v3, v4, v1}, Lbgpm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1, v2}, Lbgpm;->a(Landroid/content/Intent;Landroid/graphics/Bitmap;)V

    .line 490
    .line 491
    .line 492
    const-string v2, "YTM_SHARE_TO_SNAPCHAT_PREVIEW"

    .line 493
    .line 494
    invoke-virtual {v0, v1, v2}, Lbgpm;->d(Landroid/content/Intent;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_17
    iget v0, v2, Lcdak;->c:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 499
    .line 500
    and-int/lit16 v0, v0, 0x80

    .line 501
    .line 502
    iget-object v12, v1, Lbgrr;->b:Lbgpm;

    .line 503
    .line 504
    if-eqz v0, :cond_18

    .line 505
    .line 506
    :try_start_5
    iget-object v3, v2, Lcdak;->h:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v4, v2, Lcdak;->i:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget v0, v2, Lcdak;->j:F

    .line 514
    .line 515
    float-to-double v6, v0

    .line 516
    iget v0, v2, Lcdak;->k:F

    .line 517
    .line 518
    float-to-double v8, v0

    .line 519
    move-object v2, v12

    .line 520
    invoke-virtual/range {v2 .. v9}, Lbgpm;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;DD)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_18
    iget-object v13, v2, Lcdak;->h:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v14, v2, Lcdak;->i:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v0, v2, Lcdak;->f:Lbnha;

    .line 529
    .line 530
    invoke-static {v0}, Lbgrr;->d(Lbnha;)Landroid/graphics/Bitmap;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    iget v0, v2, Lcdak;->j:F

    .line 535
    .line 536
    float-to-double v0, v0

    .line 537
    iget v2, v2, Lcdak;->k:F

    .line 538
    .line 539
    float-to-double v2, v2

    .line 540
    move-wide/from16 v16, v0

    .line 541
    .line 542
    move-wide/from16 v18, v2

    .line 543
    .line 544
    invoke-virtual/range {v12 .. v19}, Lbgpm;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;DD)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 545
    .line 546
    .line 547
    :goto_c
    return-void

    .line 548
    :catch_1
    move-exception v0

    .line 549
    move-object v12, v0

    .line 550
    sget-object v0, Lbgrr;->a:Lbkob;

    .line 551
    .line 552
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    const-string v9, "resolve"

    .line 557
    .line 558
    const/16 v10, 0x97

    .line 559
    .line 560
    const-string v7, "Unable to create share intent."

    .line 561
    .line 562
    const-string v8, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 563
    .line 564
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    return-void
.end method
