.class final Lshf;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Lavid;

.field private final b:Z

.field private final c:Ldgs;

.field private final d:Lshg;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lavid;ZLdgs;Lshg;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lshf;->a:Lavid;

    .line 5
    .line 6
    iput-boolean p3, p0, Lshf;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lshf;->c:Ldgs;

    .line 9
    .line 10
    iput-object p5, p0, Lshf;->d:Lshg;

    .line 11
    .line 12
    iput p6, p0, Lshf;->e:I

    .line 13
    .line 14
    iput p7, p0, Lshf;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :try_start_0
    iget v0, v2, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ldgt; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-ne v0, v4, :cond_3

    .line 11
    .line 12
    :try_start_1
    iget-object v0, v1, Lshf;->c:Ldgs;

    .line 13
    .line 14
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ldgc;
    :try_end_1
    .catch Ldgt; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 17
    .line 18
    :try_start_2
    move-object v6, v0

    .line 19
    check-cast v6, Lavfr;

    .line 20
    .line 21
    iget-object v6, v6, Lavfr;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move-object v8, v0

    .line 28
    check-cast v8, Lavfr;

    .line 29
    .line 30
    iget-object v8, v8, Lavfr;->a:Lavga;

    .line 31
    .line 32
    iget-object v12, v5, Ldgc;->a:[B

    .line 33
    .line 34
    move-object v9, v0

    .line 35
    check-cast v9, Lavfr;

    .line 36
    .line 37
    iget-object v13, v9, Lavfr;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v13}, Lawfq;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v9, v0

    .line 43
    check-cast v9, Lavfr;

    .line 44
    .line 45
    iget-object v9, v9, Lavfr;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v9}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Lavfr;

    .line 53
    .line 54
    iget-object v9, v9, Lavfr;->f:Ljava/util/EnumSet;

    .line 55
    .line 56
    sget-object v10, Lavif;->a:Lavif;

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    move-object v9, v0

    .line 63
    check-cast v9, Lavfr;

    .line 64
    .line 65
    iget v9, v9, Lavfr;->o:I

    .line 66
    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Lavfr;

    .line 69
    .line 70
    iget-boolean v10, v10, Lavfr;->p:Z

    .line 71
    .line 72
    move-object v11, v0

    .line 73
    check-cast v11, Lavfr;

    .line 74
    .line 75
    iget-object v11, v11, Lavfr;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v11}, Lawfq;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lavfs; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ldgt; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 78
    .line 79
    .line 80
    move/from16 v23, v4

    .line 81
    .line 82
    :try_start_3
    move-object v4, v0

    .line 83
    check-cast v4, Lavfr;

    .line 84
    .line 85
    iget-object v4, v4, Lavfr;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lavfr;

    .line 92
    .line 93
    iget-object v3, v3, Lavfr;->l:Ljava/lang/Integer;

    .line 94
    .line 95
    move-object/from16 v24, v0

    .line 96
    .line 97
    move-object/from16 v0, v24

    .line 98
    .line 99
    check-cast v0, Lavfr;

    .line 100
    .line 101
    iget-object v0, v0, Lavfr;->e:[B

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    xor-int/lit8 v16, v16, 0x1

    .line 108
    .line 109
    invoke-static/range {v16 .. v16}, Lawfq;->c(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lajje;->a()V

    .line 113
    .line 114
    .line 115
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_0

    .line 120
    .line 121
    iget-object v11, v8, Lavga;->c:Lakun;

    .line 122
    .line 123
    invoke-virtual {v11}, Lakun;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11
    :try_end_3
    .catch Lavfs; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ldgt; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 127
    :cond_0
    move-object/from16 v18, v11

    .line 128
    .line 129
    :try_start_4
    new-instance v11, Lavfw;

    .line 130
    .line 131
    move-object/from16 v22, v0

    .line 132
    .line 133
    iget-object v0, v8, Lavga;->g:Lavfy;

    .line 134
    .line 135
    move/from16 v16, v9

    .line 136
    .line 137
    new-instance v9, Lavfx;

    .line 138
    .line 139
    move/from16 v17, v10

    .line 140
    .line 141
    iget-object v10, v8, Lavga;->f:Laqio;

    .line 142
    .line 143
    move-object/from16 v19, v11

    .line 144
    .line 145
    iget-object v11, v8, Lavga;->a:Lawye;

    .line 146
    .line 147
    iget-object v8, v8, Lavga;->d:Laweo;

    .line 148
    .line 149
    iget-object v8, v8, Lawav;->f:Lclku;

    .line 150
    .line 151
    move-object/from16 v21, v3

    .line 152
    .line 153
    move-object/from16 v20, v4

    .line 154
    .line 155
    const-wide/32 v3, 0x2b9c350

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v3, v4}, Lapgl;->k(J)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    move-object/from16 v25, v20

    .line 163
    .line 164
    move/from16 v20, v3

    .line 165
    .line 166
    move-object/from16 v3, v19

    .line 167
    .line 168
    move-object/from16 v19, v25

    .line 169
    .line 170
    invoke-direct/range {v9 .. v22}, Lavfx;-><init>(Laqio;Lawye;[BLjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;[B)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lavfy;->a:Laqly;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Lavfw;-><init>(Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lavfw;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_4
    .catch Laqmg; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lavfs; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ldgt; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    :try_start_5
    iget-object v0, v3, Lavfw;->b:Lbkff;

    .line 191
    .line 192
    move-object/from16 v4, v24

    .line 193
    .line 194
    check-cast v4, Lavfr;

    .line 195
    .line 196
    iput-object v0, v4, Lavfr;->k:Lbkff;

    .line 197
    .line 198
    iget-object v0, v3, Lavfw;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 199
    .line 200
    iget-boolean v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->h:Z

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-ne v7, v3, :cond_1

    .line 207
    .line 208
    move-object/from16 v3, v24

    .line 209
    .line 210
    check-cast v3, Lavfr;

    .line 211
    .line 212
    iget-object v3, v3, Lavfr;->k:Lbkff;

    .line 213
    .line 214
    move-object/from16 v4, v24

    .line 215
    .line 216
    check-cast v4, Lavfr;

    .line 217
    .line 218
    iget-object v8, v4, Lavfr;->m:Lblid;

    .line 219
    .line 220
    if-eqz v8, :cond_1

    .line 221
    .line 222
    new-instance v9, Lavfq;

    .line 223
    .line 224
    move-object/from16 v4, v24

    .line 225
    .line 226
    check-cast v4, Lavfr;

    .line 227
    .line 228
    invoke-direct {v9, v4, v7, v3}, Lavfq;-><init>(Lavfr;ILbkff;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v3, v24

    .line 232
    .line 233
    check-cast v3, Lavfr;

    .line 234
    .line 235
    iget-object v12, v3, Lavfr;->g:Lavid;

    .line 236
    .line 237
    move-object/from16 v3, v24

    .line 238
    .line 239
    check-cast v3, Lavfr;

    .line 240
    .line 241
    iget-object v13, v3, Lavfr;->n:Lasag;

    .line 242
    .line 243
    const-string v14, "Failed to fetch License Response."

    .line 244
    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    invoke-static/range {v8 .. v14}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    new-instance v3, Ldgr;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->f:Lbnha;

    .line 253
    .line 254
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v3, v0}, Ldgr;-><init>([B)V
    :try_end_5
    .catch Lavfs; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ldgt; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 259
    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_2
    :try_start_6
    new-instance v0, Lavfs;

    .line 264
    .line 265
    invoke-direct {v0, v3}, Lavfs;-><init>(Lavft;)V

    .line 266
    .line 267
    .line 268
    throw v0
    :try_end_6
    .catch Laqmg; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lavfs; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ldgt; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 269
    :catch_0
    move-exception v0

    .line 270
    :try_start_7
    new-instance v3, Lavfs;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-direct {v3, v0, v4}, Lavfs;-><init>(Ljava/lang/Throwable;Z)V

    .line 274
    .line 275
    .line 276
    throw v3
    :try_end_7
    .catch Lavfs; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ldgt; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 277
    :catch_1
    move-exception v0

    .line 278
    goto :goto_0

    .line 279
    :catch_2
    move-exception v0

    .line 280
    move/from16 v23, v4

    .line 281
    .line 282
    :goto_0
    move-object v12, v0

    .line 283
    :try_start_8
    new-instance v0, Lcmo;

    .line 284
    .line 285
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v3, v5, Ldgc;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lcmo;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v5, Ldgc;->a:[B

    .line 294
    .line 295
    iput-object v3, v0, Lcmo;->d:[B

    .line 296
    .line 297
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    new-instance v6, Ldgt;

    .line 302
    .line 303
    iget-object v8, v7, Lcmp;->a:Landroid/net/Uri;

    .line 304
    .line 305
    sget-object v9, Lbkme;->b:Lbkfn;

    .line 306
    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    invoke-direct/range {v6 .. v12}, Ldgt;-><init>(Lcmp;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v6

    .line 313
    :catch_3
    move-exception v0

    .line 314
    move/from16 v23, v4

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_3
    move/from16 v23, v4

    .line 319
    .line 320
    new-instance v0, Ljava/lang/RuntimeException;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_4
    move/from16 v23, v4

    .line 327
    .line 328
    iget-object v0, v1, Lshf;->c:Ldgs;

    .line 329
    .line 330
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Ldgf;
    :try_end_8
    .catch Ldgt; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 333
    .line 334
    :try_start_9
    iget-object v4, v3, Ldgf;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    new-instance v5, Ldgr;

    .line 341
    .line 342
    move-object v6, v0

    .line 343
    check-cast v6, Lavfr;

    .line 344
    .line 345
    iget-object v6, v6, Lavfr;->a:Lavga;

    .line 346
    .line 347
    iget-object v7, v3, Ldgf;->a:[B

    .line 348
    .line 349
    check-cast v0, Lavfr;

    .line 350
    .line 351
    iget-object v0, v0, Lavfr;->d:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {}, Lajje;->a()V

    .line 354
    .line 355
    .line 356
    new-instance v8, Lakwv;

    .line 357
    .line 358
    invoke-direct {v8, v4}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 359
    .line 360
    .line 361
    const-string v4, "signedRequest"

    .line 362
    .line 363
    new-instance v9, Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v9, v7}, Ljava/lang/String;-><init>([B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v4, v9}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v4, "cpn"

    .line 372
    .line 373
    invoke-virtual {v8, v4, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v4, v6, Lavga;->b:Lawpy;

    .line 377
    .line 378
    invoke-virtual {v4, v0, v8}, Lawpy;->d(Ljava/lang/String;Lakwv;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Lakwv;->a()Landroid/net/Uri;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v4, Laxdi;

    .line 386
    .line 387
    invoke-direct {v4}, Lblen;-><init>()V

    .line 388
    .line 389
    .line 390
    new-instance v7, Lavfz;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-direct {v7, v0, v4}, Lavfz;-><init>(Ljava/lang/String;Laxdj;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v6, Lavga;->d:Laweo;

    .line 400
    .line 401
    invoke-virtual {v0}, Lawav;->bJ()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_5

    .line 406
    .line 407
    sget-object v0, Lakeu;->H:Lakeu;

    .line 408
    .line 409
    invoke-virtual {v7, v0}, Lakcm;->B(Lakeu;)V

    .line 410
    .line 411
    .line 412
    :cond_5
    invoke-virtual {v6}, Laqmf;->g()Lajrx;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0, v7}, Lajrx;->b(Lakdy;)Lakdy;
    :try_end_9
    .catch Lavfs; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ldgt; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 417
    .line 418
    .line 419
    :try_start_a
    invoke-virtual {v4}, Lblen;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, [B
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lavfs; {:try_start_a .. :try_end_a} :catch_6
    .catch Ldgt; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 424
    .line 425
    :try_start_b
    invoke-direct {v5, v0}, Ldgr;-><init>([B)V

    .line 426
    .line 427
    .line 428
    move-object v3, v5

    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :catch_4
    move-exception v0

    .line 432
    new-instance v4, Lavfs;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move/from16 v5, v23

    .line 439
    .line 440
    invoke-direct {v4, v0, v5}, Lavfs;-><init>(Ljava/lang/Throwable;Z)V

    .line 441
    .line 442
    .line 443
    throw v4

    .line 444
    :catch_5
    move-exception v0

    .line 445
    new-instance v4, Lavfs;

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    invoke-direct {v4, v0, v5}, Lavfs;-><init>(Ljava/lang/Throwable;Z)V

    .line 449
    .line 450
    .line 451
    throw v4
    :try_end_b
    .catch Lavfs; {:try_start_b .. :try_end_b} :catch_6
    .catch Ldgt; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 452
    :catch_6
    move-exception v0

    .line 453
    move-object v10, v0

    .line 454
    :try_start_c
    new-instance v0, Lcmo;

    .line 455
    .line 456
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 457
    .line 458
    .line 459
    iget-object v4, v3, Ldgf;->b:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v0, v4}, Lcmo;->b(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v3, Ldgf;->a:[B

    .line 465
    .line 466
    iput-object v3, v0, Lcmo;->d:[B

    .line 467
    .line 468
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    new-instance v4, Ldgt;

    .line 473
    .line 474
    iget-object v6, v5, Lcmp;->a:Landroid/net/Uri;

    .line 475
    .line 476
    sget-object v7, Lbkme;->b:Lbkfn;

    .line 477
    .line 478
    const-wide/16 v8, 0x0

    .line 479
    .line 480
    invoke-direct/range {v4 .. v10}, Ldgt;-><init>(Lcmp;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    throw v4
    :try_end_c
    .catch Ldgt; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 484
    :catch_7
    move-exception v0

    .line 485
    const-string v3, "YTDrmSession"

    .line 486
    .line 487
    const-string v4, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 488
    .line 489
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 490
    .line 491
    .line 492
    :cond_6
    :goto_1
    move-object v3, v0

    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :catch_8
    move-exception v0

    .line 496
    :goto_2
    invoke-virtual {v0}, Ldgt;->getCause()Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    instance-of v3, v3, Lavfs;

    .line 501
    .line 502
    if-eqz v3, :cond_9

    .line 503
    .line 504
    invoke-virtual {v0}, Ldgt;->getCause()Ljava/lang/Throwable;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lavfs;

    .line 509
    .line 510
    iget-object v4, v3, Lavfs;->a:Lavft;

    .line 511
    .line 512
    if-eqz v4, :cond_9

    .line 513
    .line 514
    invoke-interface {v4}, Lavft;->c()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_9

    .line 519
    .line 520
    check-cast v4, Lavfw;

    .line 521
    .line 522
    iget-object v4, v4, Lavfw;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 523
    .line 524
    iget v4, v4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->c:I

    .line 525
    .line 526
    invoke-static {v4}, Lbsjn;->a(I)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_7

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_7
    const/4 v5, 0x1

    .line 534
    if-ne v4, v5, :cond_8

    .line 535
    .line 536
    :goto_3
    iget-object v4, v1, Lshf;->a:Lavid;

    .line 537
    .line 538
    new-instance v5, Lawbk;

    .line 539
    .line 540
    const-string v6, "status"

    .line 541
    .line 542
    invoke-direct {v5, v6}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sget-object v6, Lawbl;->e:Lawbl;

    .line 546
    .line 547
    iput-object v6, v5, Lawbk;->b:Lawbl;

    .line 548
    .line 549
    iput-object v3, v5, Lawbk;->d:Ljava/lang/Throwable;

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    iput-boolean v3, v5, Lawbk;->e:Z

    .line 553
    .line 554
    invoke-virtual {v5}, Lawbk;->a()Lawbo;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v4, v3}, Lavid;->k(Lawbo;)V

    .line 559
    .line 560
    .line 561
    :cond_8
    iget-boolean v3, v1, Lshf;->b:Z

    .line 562
    .line 563
    if-eqz v3, :cond_6

    .line 564
    .line 565
    :cond_9
    iget v3, v2, Landroid/os/Message;->arg1:I

    .line 566
    .line 567
    const/4 v5, 0x1

    .line 568
    if-ne v3, v5, :cond_6

    .line 569
    .line 570
    iget v3, v2, Landroid/os/Message;->arg2:I

    .line 571
    .line 572
    add-int/lit8 v4, v3, 0x1

    .line 573
    .line 574
    iget v6, v1, Lshf;->e:I

    .line 575
    .line 576
    if-ltz v6, :cond_a

    .line 577
    .line 578
    iget v7, v2, Landroid/os/Message;->what:I

    .line 579
    .line 580
    if-ne v7, v5, :cond_a

    .line 581
    .line 582
    if-le v4, v6, :cond_a

    .line 583
    .line 584
    goto :goto_1

    .line 585
    :cond_a
    iget v5, v1, Lshf;->f:I

    .line 586
    .line 587
    if-gt v4, v5, :cond_6

    .line 588
    .line 589
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iput v4, v2, Landroid/os/Message;->arg2:I

    .line 594
    .line 595
    mul-int/lit16 v3, v3, 0x3e8

    .line 596
    .line 597
    const/16 v4, 0x1388

    .line 598
    .line 599
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    int-to-long v3, v3

    .line 604
    invoke-virtual {v1, v2, v3, v4}, Lshf;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 605
    .line 606
    .line 607
    new-instance v2, Lawbk;

    .line 608
    .line 609
    const-string v3, ""

    .line 610
    .line 611
    invoke-direct {v2, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sget-object v3, Lawbl;->e:Lawbl;

    .line 615
    .line 616
    iput-object v3, v2, Lawbk;->b:Lawbl;

    .line 617
    .line 618
    iput-object v0, v2, Lawbk;->d:Ljava/lang/Throwable;

    .line 619
    .line 620
    invoke-virtual {v2}, Lawbk;->a()Lawbo;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v0}, Ldgt;->getCause()Ljava/lang/Throwable;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    instance-of v3, v3, Lavfs;

    .line 629
    .line 630
    if-eqz v3, :cond_b

    .line 631
    .line 632
    invoke-virtual {v0}, Ldgt;->getCause()Ljava/lang/Throwable;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lavfs;

    .line 637
    .line 638
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v0, v2}, Lavgc;->b(Lavfs;Lj$/util/Optional;)Lawbo;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :cond_b
    iget-object v0, v1, Lshf;->a:Lavid;

    .line 647
    .line 648
    invoke-virtual {v2}, Lawbo;->o()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v2}, Lavid;->k(Lawbo;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :goto_4
    iget-object v0, v1, Lshf;->d:Lshg;

    .line 656
    .line 657
    iget v1, v2, Landroid/os/Message;->what:I

    .line 658
    .line 659
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v0, v1, v2}, Lshg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 670
    .line 671
    .line 672
    return-void
.end method
