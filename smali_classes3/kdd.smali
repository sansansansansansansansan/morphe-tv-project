.class public final Lkdd;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Look;

.field private final b:Lbxr;

.field private final c:Lnup;

.field private final d:Lasin;

.field private final e:Lnsc;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lclja;


# direct methods
.method public constructor <init>(Lbxr;Look;Lnup;Lasin;Lnsc;Ljava/util/concurrent/Executor;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdd;->b:Lbxr;

    .line 5
    .line 6
    iput-object p2, p0, Lkdd;->a:Look;

    .line 7
    .line 8
    iput-object p3, p0, Lkdd;->c:Lnup;

    .line 9
    .line 10
    iput-object p4, p0, Lkdd;->d:Lasin;

    .line 11
    .line 12
    iput-object p5, p0, Lkdd;->e:Lnsc;

    .line 13
    .line 14
    iput-object p6, p0, Lkdd;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lkdd;->g:Lclja;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 17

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
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 8
    .line 9
    const-class v4, Lasee;

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object/from16 v16, v3

    .line 16
    .line 17
    check-cast v16, Lasee;

    .line 18
    .line 19
    iget-object v3, v0, Lkdd;->c:Lnup;

    .line 20
    .line 21
    iget-object v4, v3, Lnup;->a:Lcnhe;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    new-instance v4, Lnuo;

    .line 25
    .line 26
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v3, Lnup;->b:Lcnhe;

    .line 36
    .line 37
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v7, v3, Lnup;->c:Lcnhe;

    .line 47
    .line 48
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lazdj;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v8, v3, Lnup;->d:Lcnhe;

    .line 58
    .line 59
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lazcj;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v9, v3, Lnup;->e:Lcnhe;

    .line 69
    .line 70
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lazcd;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v10, v3, Lnup;->f:Lcnhe;

    .line 80
    .line 81
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Laymh;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v11, v3, Lnup;->g:Lcnhe;

    .line 91
    .line 92
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lmjo;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v12, v3, Lnup;->h:Lcnhe;

    .line 102
    .line 103
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lmfr;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v13, v3, Lnup;->i:Lcnhe;

    .line 113
    .line 114
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Lmhz;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v14, v3, Lnup;->j:Lcnhe;

    .line 124
    .line 125
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Lbbej;

    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v3, v3, Lnup;->k:Lcnhe;

    .line 135
    .line 136
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v15, v3

    .line 141
    check-cast v15, Lrfo;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v4 .. v16}, Lnuo;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lazdj;Lazcj;Lazcd;Laymh;Lmjo;Lmfr;Lmhz;Lbbej;Lrfo;Lasee;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lbzhx;->a:Lbnij;

    .line 150
    .line 151
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 159
    .line 160
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v5, :cond_0

    .line 167
    .line 168
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {v3, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_0
    iget-object v5, v0, Lkdd;->g:Lclja;

    .line 176
    .line 177
    check-cast v3, Lbzhw;

    .line 178
    .line 179
    const-wide/32 v6, 0x2b88604

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    iget-object v5, v0, Lkdd;->b:Lbxr;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v3, v4, Lnuo;->f:Lbzhw;

    .line 195
    .line 196
    iget-object v6, v3, Lbzhw;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v7, v3, Lbzhw;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_1

    .line 205
    .line 206
    iget-object v7, v4, Lnuo;->c:Lmfr;

    .line 207
    .line 208
    invoke-virtual {v7, v6}, Lmfr;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v8, Lnuk;

    .line 213
    .line 214
    invoke-direct {v8, v4, v6}, Lnuk;-><init>(Lnuo;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v7, v8}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_3

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sparse-switch v6, :sswitch_data_0

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :sswitch_0
    const-string v6, "PPSV"

    .line 238
    .line 239
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_2

    .line 244
    .line 245
    iget-object v6, v4, Lnuo;->d:Lmhz;

    .line 246
    .line 247
    invoke-virtual {v6}, Lmhz;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    new-instance v7, Lnud;

    .line 252
    .line 253
    invoke-direct {v7, v4}, Lnud;-><init>(Lnuo;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v6, v7}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    goto :goto_2

    .line 261
    :sswitch_1
    const-string v6, "PPSE"

    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_2

    .line 268
    .line 269
    iget-object v6, v4, Lnuo;->d:Lmhz;

    .line 270
    .line 271
    new-instance v7, Lnue;

    .line 272
    .line 273
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v7}, Lmhz;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Lnuf;

    .line 281
    .line 282
    invoke-direct {v7, v4}, Lnuf;-><init>(Lnuo;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v6, v7}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_2

    .line 290
    :sswitch_2
    const-string v6, "PPAD"

    .line 291
    .line 292
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_2

    .line 297
    .line 298
    iget-object v6, v4, Lnuo;->d:Lmhz;

    .line 299
    .line 300
    invoke-virtual {v6}, Lmhz;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    new-instance v7, Lnuc;

    .line 305
    .line 306
    invoke-direct {v7, v4}, Lnuc;-><init>(Lnuo;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v6, v7}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    goto :goto_2

    .line 314
    :sswitch_3
    const-string v6, "PPSDST"

    .line 315
    .line 316
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_2

    .line 321
    .line 322
    iget-object v6, v4, Lnuo;->d:Lmhz;

    .line 323
    .line 324
    new-instance v7, Lnug;

    .line 325
    .line 326
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v7}, Lmhz;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    new-instance v7, Lnuh;

    .line 334
    .line 335
    invoke-direct {v7, v4}, Lnuh;-><init>(Lnuo;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v6, v7}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    goto :goto_2

    .line 343
    :cond_2
    :goto_1
    invoke-virtual {v4, v7}, Lnuo;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    new-instance v7, Lnui;

    .line 348
    .line 349
    invoke-direct {v7, v4}, Lnui;-><init>(Lnuo;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v6, v7}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    goto :goto_2

    .line 357
    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v4}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :goto_2
    new-instance v5, Lkda;

    .line 366
    .line 367
    invoke-direct {v5, v0, v1, v3, v2}, Lkda;-><init>(Lkdd;Lbqlf;Lbzhw;Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v5}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iput-object v3, v4, Lnuo;->f:Lbzhw;

    .line 378
    .line 379
    iget-object v5, v3, Lbzhw;->c:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v6, v3, Lbzhw;->d:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-nez v7, :cond_5

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Lnuo;->e(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    goto :goto_3

    .line 394
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_7

    .line 399
    .line 400
    invoke-virtual {v4, v6}, Lnuo;->d(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    :goto_3
    if-nez v4, :cond_6

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_6
    return-void

    .line 408
    :cond_7
    :goto_4
    invoke-virtual {v0, v1, v3, v2}, Lkdd;->d(Lbqlf;Lbzhw;Ljava/util/Map;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x72ee318e -> :sswitch_3
        0x259223 -> :sswitch_2
        0x259452 -> :sswitch_1
        0x259463 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lbqlf;Lbzhw;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkdd;->d:Lasin;

    .line 2
    .line 3
    invoke-static {p3}, Lnka;->f(Ljava/util/Map;)Lnjz;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, Lnjz;->c(Lasil;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lnjz;->a()Lnka;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object v0, p2, Lbzhw;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p2, Lbzhw;->h:Lbzhu;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lbzhu;->a:Lbzhu;

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v0, Lbzhu;->g:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lkdd;->e:Lnsc;

    .line 38
    .line 39
    iget-object v1, p2, Lbzhw;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lnsc;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lkdd;->f:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v2, Lkdb;

    .line 48
    .line 49
    invoke-direct {v2, p0, p2, p1, p3}, Lkdb;-><init>(Lkdd;Lbzhw;Lbqlf;Lnka;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lkdc;

    .line 53
    .line 54
    invoke-direct {v3, p0, p1, p2, p3}, Lkdc;-><init>(Lkdd;Lbqlf;Lbzhw;Lnka;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p0, p0, Lkdd;->a:Look;

    .line 63
    .line 64
    invoke-interface {p0, p1, p3}, Look;->t(Lbqlf;Lnka;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
