.class final Lgmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhel;


# instance fields
.field final synthetic a:Lglg;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lhbu;

.field private d:Z


# direct methods
.method public constructor <init>(Lglg;Ljava/util/List;Lhbu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgmg;->a:Lglg;

    .line 2
    .line 3
    iput-object p2, p0, Lgmg;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lgmg;->c:Lhbu;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/io/File;

    .line 4
    .line 5
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 6
    .line 7
    const-class v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    const-string v4, "BitmapDrawable"

    .line 10
    .line 11
    const-class v5, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const-class v6, [B

    .line 14
    .line 15
    const-string v7, "legacy_append"

    .line 16
    .line 17
    const-string v8, "Bitmap"

    .line 18
    .line 19
    iget-boolean v9, v1, Lgmg;->d:Z

    .line 20
    .line 21
    if-nez v9, :cond_9

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iput-boolean v9, v1, Lgmg;->d:Z

    .line 25
    .line 26
    :try_start_0
    iget-object v10, v1, Lgmg;->a:Lglg;

    .line 27
    .line 28
    iget-object v11, v1, Lgmg;->b:Ljava/util/List;

    .line 29
    .line 30
    iget-object v12, v1, Lgmg;->c:Lhbu;

    .line 31
    .line 32
    iget-object v13, v10, Lglg;->b:Lgrp;

    .line 33
    .line 34
    iget-object v14, v10, Lglg;->d:Lgrn;

    .line 35
    .line 36
    iget-object v15, v10, Lglg;->c:Lglu;

    .line 37
    .line 38
    invoke-virtual {v15}, Lglu;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v15, v15, Lglu;->f:Lglx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    :try_start_1
    new-instance v1, Lgmf;

    .line 45
    .line 46
    invoke-direct {v1}, Lgmf;-><init>()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v18, v15

    .line 50
    .line 51
    new-instance v15, Lgxk;

    .line 52
    .line 53
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v15}, Lgmf;->j(Lgnm;)V

    .line 57
    .line 58
    .line 59
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    move-object/from16 v19, v10

    .line 62
    .line 63
    const/16 v10, 0x1b

    .line 64
    .line 65
    if-lt v15, v10, :cond_0

    .line 66
    .line 67
    :try_start_2
    new-instance v10, Lgxz;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v10}, Lgmf;->j(Lgnm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    const/4 v3, 0x0

    .line 78
    move-object/from16 v2, p0

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v1}, Lgmf;->b()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    move-object/from16 v20, v11

    .line 91
    .line 92
    new-instance v11, Lgzv;

    .line 93
    .line 94
    invoke-direct {v11, v9, v15, v13, v14}, Lgzv;-><init>(Landroid/content/Context;Ljava/util/List;Lgrp;Lgrn;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v21, v12

    .line 98
    .line 99
    new-instance v12, Lgze;

    .line 100
    .line 101
    move-object/from16 v17, v14

    .line 102
    .line 103
    new-instance v14, Lgzc;

    .line 104
    .line 105
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-direct {v12, v13, v14}, Lgze;-><init>(Lgrp;Lgzb;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, v13

    .line 112
    .line 113
    new-instance v13, Lgxv;

    .line 114
    .line 115
    invoke-virtual {v1}, Lgmf;->b()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    move-object/from16 v22, v15

    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    move-object/from16 v23, v6

    .line 126
    .line 127
    move-object/from16 v6, v22

    .line 128
    .line 129
    invoke-direct/range {v13 .. v18}, Lgxv;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lgrp;Lgrn;Lglx;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v14, v16

    .line 133
    .line 134
    move-object/from16 v16, v0

    .line 135
    .line 136
    move-object v0, v13

    .line 137
    move-object v13, v14

    .line 138
    move-object/from16 v14, v17

    .line 139
    .line 140
    move-object/from16 v15, v18

    .line 141
    .line 142
    move-object/from16 v17, v7

    .line 143
    .line 144
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move-object/from16 v22, v11

    .line 149
    .line 150
    const/16 v11, 0x1d

    .line 151
    .line 152
    if-lt v7, v11, :cond_1

    .line 153
    .line 154
    :try_start_4
    const-class v7, Lglk;

    .line 155
    .line 156
    invoke-virtual {v15, v7}, Lglx;->a(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_1

    .line 161
    .line 162
    new-instance v7, Lgyj;

    .line 163
    .line 164
    const-class v11, Lglr;

    .line 165
    .line 166
    invoke-virtual {v15, v11}, Lglx;->a(Ljava/lang/Class;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    move-object/from16 v24, v3

    .line 171
    .line 172
    const-class v3, Lglp;

    .line 173
    .line 174
    invoke-virtual {v15, v3}, Lglx;->a(Ljava/lang/Class;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-direct {v7, v6, v11, v14, v3}, Lgyj;-><init>(Ljava/util/List;ZLgrn;Z)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lgxc;

    .line 182
    .line 183
    invoke-direct {v3}, Lgxc;-><init>()V

    .line 184
    .line 185
    .line 186
    const-class v11, Lgll;

    .line 187
    .line 188
    invoke-virtual {v15, v11}, Lglx;->a(Ljava/lang/Class;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_2

    .line 193
    .line 194
    new-instance v11, Lgyv;

    .line 195
    .line 196
    invoke-direct {v11, v9}, Lgyv;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    move-object/from16 v24, v3

    .line 201
    .line 202
    :try_start_5
    new-instance v3, Lgxb;

    .line 203
    .line 204
    invoke-direct {v3, v0}, Lgxb;-><init>(Lgxv;)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lgyq;

    .line 208
    .line 209
    invoke-direct {v7, v0, v14}, Lgyq;-><init>(Lgxv;Lgrn;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    move-object/from16 v11, v18

    .line 213
    .line 214
    :goto_1
    move-object/from16 v18, v15

    .line 215
    .line 216
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 217
    .line 218
    move-object/from16 v25, v4

    .line 219
    .line 220
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    move-object/from16 v27, v10

    .line 223
    .line 224
    const-string v10, "Animation"

    .line 225
    .line 226
    move-object/from16 v28, v12

    .line 227
    .line 228
    const-class v12, Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    move-object/from16 v29, v2

    .line 231
    .line 232
    const-class v2, Ljava/io/InputStream;

    .line 233
    .line 234
    move-object/from16 v30, v13

    .line 235
    .line 236
    const/16 v13, 0x1c

    .line 237
    .line 238
    if-lt v15, v13, :cond_3

    .line 239
    .line 240
    :try_start_6
    new-instance v13, Lgzk;

    .line 241
    .line 242
    new-instance v15, Lgzl;

    .line 243
    .line 244
    invoke-direct {v15, v6, v14}, Lgzl;-><init>(Ljava/util/List;Lgrn;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v13, v15}, Lgzk;-><init>(Lgzl;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v10, v2, v4, v13}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 251
    .line 252
    .line 253
    new-instance v13, Lgzj;

    .line 254
    .line 255
    new-instance v15, Lgzl;

    .line 256
    .line 257
    invoke-direct {v15, v6, v14}, Lgzl;-><init>(Ljava/util/List;Lgrn;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v13, v15}, Lgzj;-><init>(Lgzl;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v10, v12, v4, v13}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 264
    .line 265
    .line 266
    :cond_3
    :try_start_7
    new-instance v13, Lgzq;

    .line 267
    .line 268
    invoke-direct {v13, v9}, Lgzq;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    new-instance v15, Lgwx;

    .line 272
    .line 273
    invoke-direct {v15, v14}, Lgwx;-><init>(Lgrn;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v26, v9

    .line 277
    .line 278
    new-instance v9, Lhaj;

    .line 279
    .line 280
    invoke-direct {v9}, Lhaj;-><init>()V

    .line 281
    .line 282
    .line 283
    move-object/from16 v31, v9

    .line 284
    .line 285
    new-instance v9, Lham;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v32, v9

    .line 291
    .line 292
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    move-object/from16 v33, v9

    .line 297
    .line 298
    new-instance v9, Lgtp;

    .line 299
    .line 300
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v12, v9}, Lgmf;->d(Ljava/lang/Class;Lgnk;)V

    .line 304
    .line 305
    .line 306
    new-instance v9, Lgvp;

    .line 307
    .line 308
    invoke-direct {v9, v14}, Lgvp;-><init>(Lgrn;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, v9}, Lgmf;->d(Ljava/lang/Class;Lgnk;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v8, v12, v5, v3}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v8, v2, v5, v7}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    .line 319
    .line 320
    const-class v9, Landroid/net/Uri;

    .line 321
    .line 322
    if-eqz v11, :cond_4

    .line 323
    .line 324
    :try_start_8
    invoke-virtual {v1, v9, v5, v11}, Lgmf;->i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v34, v4

    .line 328
    .line 329
    sget-object v4, Lgvu;->a:Lgvu;

    .line 330
    .line 331
    invoke-virtual {v1, v9, v9, v4}, Lgmf;->h(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_4
    move-object/from16 v34, v4

    .line 336
    .line 337
    :goto_2
    :try_start_9
    invoke-static {}, Lgpc;->d()Z

    .line 338
    .line 339
    .line 340
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 341
    move/from16 v35, v4

    .line 342
    .line 343
    const-class v4, Landroid/os/ParcelFileDescriptor;

    .line 344
    .line 345
    if-eqz v35, :cond_5

    .line 346
    .line 347
    move-object/from16 v35, v13

    .line 348
    .line 349
    :try_start_a
    new-instance v13, Lgyl;

    .line 350
    .line 351
    invoke-direct {v13, v0}, Lgyl;-><init>(Lgxv;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v8, v4, v5, v13}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    move-object/from16 v35, v13

    .line 359
    .line 360
    :goto_3
    :try_start_b
    new-instance v0, Lgze;

    .line 361
    .line 362
    new-instance v13, Lgyy;

    .line 363
    .line 364
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v36, v10

    .line 368
    .line 369
    move-object/from16 v10, v30

    .line 370
    .line 371
    invoke-direct {v0, v10, v13}, Lgze;-><init>(Lgrp;Lgzb;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v13, v29

    .line 375
    .line 376
    invoke-virtual {v1, v8, v13, v5, v0}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, v28

    .line 380
    .line 381
    invoke-virtual {v1, v8, v4, v5, v0}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v29, v13

    .line 385
    .line 386
    sget-object v13, Lgvu;->a:Lgvu;

    .line 387
    .line 388
    invoke-virtual {v1, v5, v5, v13}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v28, v13

    .line 392
    .line 393
    new-instance v13, Lgyu;

    .line 394
    .line 395
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v8, v5, v5, v13}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v5, v15}, Lgmf;->e(Ljava/lang/Class;Lgoi;)V

    .line 402
    .line 403
    .line 404
    new-instance v13, Lgwv;

    .line 405
    .line 406
    move-object/from16 v30, v5

    .line 407
    .line 408
    move-object/from16 v5, v27

    .line 409
    .line 410
    invoke-direct {v13, v5, v3}, Lgwv;-><init>(Landroid/content/res/Resources;Lgoh;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v3, v24

    .line 414
    .line 415
    move-object/from16 v24, v8

    .line 416
    .line 417
    move-object v8, v3

    .line 418
    move-object/from16 v3, v25

    .line 419
    .line 420
    invoke-virtual {v1, v3, v12, v8, v13}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 421
    .line 422
    .line 423
    new-instance v13, Lgwv;

    .line 424
    .line 425
    invoke-direct {v13, v5, v7}, Lgwv;-><init>(Landroid/content/res/Resources;Lgoh;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3, v2, v8, v13}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 429
    .line 430
    .line 431
    new-instance v7, Lgwv;

    .line 432
    .line 433
    invoke-direct {v7, v5, v0}, Lgwv;-><init>(Landroid/content/res/Resources;Lgoh;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v3, v4, v8, v7}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 437
    .line 438
    .line 439
    if-eqz v11, :cond_6

    .line 440
    .line 441
    :try_start_c
    new-instance v0, Lgwv;

    .line 442
    .line 443
    invoke-direct {v0, v5, v11}, Lgwv;-><init>(Landroid/content/res/Resources;Lgoh;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v9, v8, v0}, Lgmf;->i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 447
    .line 448
    .line 449
    :cond_6
    :try_start_d
    new-instance v0, Lgww;

    .line 450
    .line 451
    invoke-direct {v0, v10, v15}, Lgww;-><init>(Lgrp;Lgoi;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v8, v0}, Lgmf;->e(Ljava/lang/Class;Lgoi;)V

    .line 455
    .line 456
    .line 457
    const-class v0, Lgzy;

    .line 458
    .line 459
    new-instance v3, Lhai;

    .line 460
    .line 461
    move-object/from16 v7, v22

    .line 462
    .line 463
    invoke-direct {v3, v6, v7, v14}, Lhai;-><init>(Ljava/util/List;Lgoh;Lgrn;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v6, v36

    .line 467
    .line 468
    invoke-virtual {v1, v6, v2, v0, v3}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v6, v12, v0, v7}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 472
    .line 473
    .line 474
    new-instance v3, Lgzz;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0, v3}, Lgmf;->e(Ljava/lang/Class;Lgoi;)V

    .line 480
    .line 481
    .line 482
    const-class v0, Lgmy;

    .line 483
    .line 484
    move-object/from16 v3, v28

    .line 485
    .line 486
    invoke-virtual {v1, v0, v0, v3}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 487
    .line 488
    .line 489
    new-instance v6, Lhag;

    .line 490
    .line 491
    invoke-direct {v6, v10}, Lhag;-><init>(Lgrp;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v7, v24

    .line 495
    .line 496
    move-object/from16 v11, v30

    .line 497
    .line 498
    invoke-virtual {v1, v7, v0, v11, v6}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v6, v17

    .line 502
    .line 503
    move-object/from16 v7, v34

    .line 504
    .line 505
    move-object/from16 v0, v35

    .line 506
    .line 507
    invoke-virtual {v1, v6, v9, v7, v0}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 508
    .line 509
    .line 510
    new-instance v13, Lgyo;

    .line 511
    .line 512
    invoke-direct {v13, v0, v10}, Lgyo;-><init>(Lgzq;Lgrp;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v6, v9, v11, v13}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lgzf;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lgmf;->k(Lgop;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lgtr;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    move-object/from16 v13, v16

    .line 532
    .line 533
    invoke-virtual {v1, v13, v12, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lguj;

    .line 537
    .line 538
    invoke-direct {v0}, Lguj;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v13, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lgzs;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v6, v13, v13, v0}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Lguf;

    .line 553
    .line 554
    invoke-direct {v0}, Lguf;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v13, v4, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v13, v13, v3}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lgoy;

    .line 564
    .line 565
    invoke-direct {v0, v14}, Lgoy;-><init>(Lgrn;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lgmf;->k(Lgop;)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Lgpc;->d()Z

    .line 572
    .line 573
    .line 574
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 575
    if-eqz v0, :cond_7

    .line 576
    .line 577
    :try_start_e
    new-instance v0, Lgpb;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0}, Lgmf;->k(Lgop;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 583
    .line 584
    .line 585
    :cond_7
    :try_start_f
    new-instance v0, Lgtz;

    .line 586
    .line 587
    move-object/from16 v14, v26

    .line 588
    .line 589
    invoke-direct {v0, v14}, Lgtz;-><init>(Landroid/content/Context;)V

    .line 590
    .line 591
    .line 592
    new-instance v15, Lgtx;

    .line 593
    .line 594
    invoke-direct {v15, v14}, Lgtx;-><init>(Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v16, v10

    .line 598
    .line 599
    new-instance v10, Lgty;

    .line 600
    .line 601
    invoke-direct {v10, v14}, Lgty;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v24, v8

    .line 605
    .line 606
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 607
    .line 608
    invoke-virtual {v1, v8, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 609
    .line 610
    .line 611
    const-class v8, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v1, v8, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 617
    .line 618
    move-object/from16 v30, v11

    .line 619
    .line 620
    move-object/from16 v11, v29

    .line 621
    .line 622
    invoke-virtual {v1, v0, v11, v15}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v8, v11, v15}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 629
    .line 630
    invoke-virtual {v1, v0, v7, v10}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v8, v7, v10}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 634
    .line 635
    .line 636
    new-instance v0, Lgvn;

    .line 637
    .line 638
    invoke-direct {v0, v14}, Lgvn;-><init>(Landroid/content/Context;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v9, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Lgvm;

    .line 645
    .line 646
    invoke-direct {v0, v14}, Lgvm;-><init>(Landroid/content/Context;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v9, v11, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Lgvk;

    .line 653
    .line 654
    invoke-direct {v0, v5}, Lgvk;-><init>(Landroid/content/res/Resources;)V

    .line 655
    .line 656
    .line 657
    new-instance v10, Lgvi;

    .line 658
    .line 659
    invoke-direct {v10, v5}, Lgvi;-><init>(Landroid/content/res/Resources;)V

    .line 660
    .line 661
    .line 662
    new-instance v15, Lgvj;

    .line 663
    .line 664
    invoke-direct {v15, v5}, Lgvj;-><init>(Landroid/content/res/Resources;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v8, v9, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v27, v5

    .line 671
    .line 672
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 673
    .line 674
    invoke-virtual {v1, v5, v9, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v8, v11, v10}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 678
    .line 679
    .line 680
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 681
    .line 682
    invoke-virtual {v1, v0, v11, v10}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v8, v2, v15}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 686
    .line 687
    .line 688
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 689
    .line 690
    invoke-virtual {v1, v0, v2, v15}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 691
    .line 692
    .line 693
    const-class v0, Ljava/lang/String;

    .line 694
    .line 695
    new-instance v5, Lgtv;

    .line 696
    .line 697
    invoke-direct {v5}, Lgtv;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0, v2, v5}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 701
    .line 702
    .line 703
    new-instance v5, Lgtv;

    .line 704
    .line 705
    invoke-direct {v5}, Lgtv;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v9, v2, v5}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 709
    .line 710
    .line 711
    new-instance v5, Lgvs;

    .line 712
    .line 713
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v0, v2, v5}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 717
    .line 718
    .line 719
    new-instance v5, Lgvr;

    .line 720
    .line 721
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0, v4, v5}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 725
    .line 726
    .line 727
    new-instance v5, Lgvq;

    .line 728
    .line 729
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v0, v11, v5}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 733
    .line 734
    .line 735
    new-instance v0, Lgtg;

    .line 736
    .line 737
    invoke-virtual {v14}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-direct {v0, v5}, Lgtg;-><init>(Landroid/content/res/AssetManager;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v9, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 745
    .line 746
    .line 747
    new-instance v0, Lgtf;

    .line 748
    .line 749
    invoke-virtual {v14}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-direct {v0, v5}, Lgtf;-><init>(Landroid/content/res/AssetManager;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v9, v11, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lgwg;

    .line 760
    .line 761
    invoke-direct {v0, v14}, Lgwg;-><init>(Landroid/content/Context;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v9, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lgwi;

    .line 768
    .line 769
    invoke-direct {v0, v14}, Lgwi;-><init>(Landroid/content/Context;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v9, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 773
    .line 774
    .line 775
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 776
    .line 777
    const/16 v5, 0x1d

    .line 778
    .line 779
    if-lt v0, v5, :cond_8

    .line 780
    .line 781
    :try_start_10
    new-instance v0, Lgwm;

    .line 782
    .line 783
    invoke-direct {v0, v14}, Lgwm;-><init>(Landroid/content/Context;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v9, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 787
    .line 788
    .line 789
    new-instance v0, Lgwl;

    .line 790
    .line 791
    invoke-direct {v0, v14}, Lgwl;-><init>(Landroid/content/Context;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v9, v4, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 795
    .line 796
    .line 797
    :cond_8
    :try_start_11
    const-class v0, Lgls;

    .line 798
    .line 799
    move-object/from16 v15, v18

    .line 800
    .line 801
    invoke-virtual {v15, v0}, Lglx;->a(Ljava/lang/Class;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    new-instance v5, Lgwa;

    .line 806
    .line 807
    move-object/from16 v8, v33

    .line 808
    .line 809
    invoke-direct {v5, v8, v0}, Lgwa;-><init>(Landroid/content/ContentResolver;Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v9, v2, v5}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 813
    .line 814
    .line 815
    new-instance v5, Lgvy;

    .line 816
    .line 817
    invoke-direct {v5, v8, v0}, Lgvy;-><init>(Landroid/content/ContentResolver;Z)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v9, v4, v5}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Lgvx;

    .line 824
    .line 825
    invoke-direct {v4, v8, v0}, Lgvx;-><init>(Landroid/content/ContentResolver;Z)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v9, v11, v4}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 829
    .line 830
    .line 831
    new-instance v0, Lgwc;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v9, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 837
    .line 838
    .line 839
    const-class v0, Ljava/net/URL;

    .line 840
    .line 841
    new-instance v4, Lgwp;

    .line 842
    .line 843
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v0, v2, v4}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 847
    .line 848
    .line 849
    new-instance v0, Lguq;

    .line 850
    .line 851
    invoke-direct {v0, v14}, Lguq;-><init>(Landroid/content/Context;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v9, v13, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 855
    .line 856
    .line 857
    const-class v0, Lgul;

    .line 858
    .line 859
    new-instance v4, Lgwe;

    .line 860
    .line 861
    invoke-direct {v4}, Lgwe;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v0, v2, v4}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 865
    .line 866
    .line 867
    new-instance v0, Lgtj;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 870
    .line 871
    .line 872
    move-object/from16 v4, v23

    .line 873
    .line 874
    invoke-virtual {v1, v4, v12, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 875
    .line 876
    .line 877
    new-instance v0, Lgtn;

    .line 878
    .line 879
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v4, v2, v0}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v9, v9, v3}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v7, v7, v3}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lgzr;

    .line 892
    .line 893
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v6, v7, v7, v0}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 897
    .line 898
    .line 899
    new-instance v0, Lhak;

    .line 900
    .line 901
    move-object/from16 v5, v27

    .line 902
    .line 903
    invoke-direct {v0, v5}, Lhak;-><init>(Landroid/content/res/Resources;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v8, v24

    .line 907
    .line 908
    move-object/from16 v11, v30

    .line 909
    .line 910
    invoke-virtual {v1, v11, v8, v0}, Lgmf;->l(Ljava/lang/Class;Ljava/lang/Class;Lhan;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, v31

    .line 914
    .line 915
    invoke-virtual {v1, v11, v4, v0}, Lgmf;->l(Ljava/lang/Class;Ljava/lang/Class;Lhan;)V

    .line 916
    .line 917
    .line 918
    new-instance v2, Lhal;

    .line 919
    .line 920
    move-object/from16 v10, v16

    .line 921
    .line 922
    move-object/from16 v3, v32

    .line 923
    .line 924
    invoke-direct {v2, v10, v0, v3}, Lhal;-><init>(Lgrp;Lhan;Lhan;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v7, v4, v2}, Lgmf;->l(Ljava/lang/Class;Ljava/lang/Class;Lhan;)V

    .line 928
    .line 929
    .line 930
    const-class v0, Lgzy;

    .line 931
    .line 932
    invoke-virtual {v1, v0, v4, v3}, Lgmf;->l(Ljava/lang/Class;Ljava/lang/Class;Lhan;)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Lgze;

    .line 936
    .line 937
    new-instance v2, Lgza;

    .line 938
    .line 939
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-direct {v0, v10, v2}, Lgze;-><init>(Lgrp;Lgzb;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v6, v12, v11, v0}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lgwv;

    .line 949
    .line 950
    invoke-direct {v2, v5, v0}, Lgwv;-><init>(Landroid/content/res/Resources;Lgoh;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v6, v12, v8, v2}, Lgmf;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v0, v19

    .line 957
    .line 958
    move-object/from16 v2, v20

    .line 959
    .line 960
    move-object/from16 v3, v21

    .line 961
    .line 962
    invoke-static {v14, v0, v1, v2, v3}, Lgmh;->a(Landroid/content/Context;Lglg;Lgmf;Ljava/util/List;Lhbu;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 963
    .line 964
    .line 965
    const/4 v3, 0x0

    .line 966
    move-object/from16 v2, p0

    .line 967
    .line 968
    iput-boolean v3, v2, Lgmg;->d:Z

    .line 969
    .line 970
    return-object v1

    .line 971
    :catchall_1
    move-exception v0

    .line 972
    move-object/from16 v2, p0

    .line 973
    .line 974
    goto :goto_4

    .line 975
    :catchall_2
    move-exception v0

    .line 976
    move-object v2, v1

    .line 977
    :goto_4
    const/4 v3, 0x0

    .line 978
    :goto_5
    iput-boolean v3, v2, Lgmg;->d:Z

    .line 979
    .line 980
    throw v0

    .line 981
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 982
    .line 983
    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    .line 984
    .line 985
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v0
.end method
