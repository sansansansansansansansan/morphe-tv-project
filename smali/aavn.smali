.class public final Laavn;
.super Laawg;
.source "PG"


# instance fields
.field public A:Labco;

.field public B:Labfo;

.field public C:Lberv;

.field public D:Lberw;

.field private E:Lauc;

.field private F:Lauc;

.field private G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

.field private H:Labez;

.field private final I:Lj$/util/Optional;

.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Landroid/content/Context;

.field public c:F

.field public d:Lbjzl;

.field public e:Landroid/util/DisplayMetrics;

.field public f:Landroid/content/res/Resources;

.field public g:Laawn;

.field public h:I

.field public i:Labbk;

.field public j:Labao;

.field public k:Laavm;

.field public l:Lbjzl;

.field public m:Lyvp;

.field public n:Lbjzl;

.field public o:Lbjzl;

.field public p:Lbjzl;

.field public q:Lbjzl;

.field public r:Lbjzl;

.field public s:Lbjzl;

.field public t:Lbjzl;

.field public u:Laavy;

.field public v:Lbjzl;

.field public w:B

.field public x:Labcm;

.field public y:Labcl;

.field public z:Labcn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laawg;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laavn;->I:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laavn;->w:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Laavn;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Laavn;->b:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Laavn;->x:Labcm;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Laavn;->y:Labcl;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Laavn;->z:Labcn;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Laavn;->A:Labco;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Laavn;->d:Lbjzl;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Laavn;->e:Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Laavn;->f:Landroid/content/res/Resources;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Laavn;->g:Laawn;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Laavn;->E:Lauc;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Laavn;->F:Lauc;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Laavn;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v0, Laavn;->H:Labez;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Laavn;->i:Labbk;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Laavn;->j:Labao;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, v0, Laavn;->k:Laavm;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Laavn;->l:Lbjzl;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, v0, Laavn;->m:Lyvp;

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_0
    new-instance v2, Laavo;

    .line 87
    .line 88
    iget-object v3, v0, Laavn;->a:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    iget-object v4, v0, Laavn;->b:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v5, v0, Laavn;->x:Labcm;

    .line 93
    .line 94
    iget-object v6, v0, Laavn;->y:Labcl;

    .line 95
    .line 96
    iget-object v7, v0, Laavn;->z:Labcn;

    .line 97
    .line 98
    iget-object v8, v0, Laavn;->A:Labco;

    .line 99
    .line 100
    iget v9, v0, Laavn;->c:F

    .line 101
    .line 102
    iget-object v10, v0, Laavn;->d:Lbjzl;

    .line 103
    .line 104
    iget-object v11, v0, Laavn;->e:Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    iget-object v12, v0, Laavn;->f:Landroid/content/res/Resources;

    .line 107
    .line 108
    iget-object v13, v0, Laavn;->g:Laawn;

    .line 109
    .line 110
    iget-object v14, v0, Laavn;->E:Lauc;

    .line 111
    .line 112
    iget-object v15, v0, Laavn;->F:Lauc;

    .line 113
    .line 114
    iget-object v1, v0, Laavn;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 115
    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    iget-object v1, v0, Laavn;->H:Labez;

    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    iget v1, v0, Laavn;->h:I

    .line 123
    .line 124
    move/from16 v18, v1

    .line 125
    .line 126
    iget-object v1, v0, Laavn;->i:Labbk;

    .line 127
    .line 128
    move-object/from16 v19, v1

    .line 129
    .line 130
    iget-object v1, v0, Laavn;->j:Labao;

    .line 131
    .line 132
    move-object/from16 v20, v1

    .line 133
    .line 134
    iget-object v1, v0, Laavn;->k:Laavm;

    .line 135
    .line 136
    move-object/from16 v21, v1

    .line 137
    .line 138
    iget-object v1, v0, Laavn;->l:Lbjzl;

    .line 139
    .line 140
    move-object/from16 v22, v1

    .line 141
    .line 142
    iget-object v1, v0, Laavn;->m:Lyvp;

    .line 143
    .line 144
    move-object/from16 v23, v1

    .line 145
    .line 146
    iget-object v1, v0, Laavn;->n:Lbjzl;

    .line 147
    .line 148
    move-object/from16 v24, v1

    .line 149
    .line 150
    iget-object v1, v0, Laavn;->o:Lbjzl;

    .line 151
    .line 152
    move-object/from16 v25, v1

    .line 153
    .line 154
    iget-object v1, v0, Laavn;->p:Lbjzl;

    .line 155
    .line 156
    move-object/from16 v26, v1

    .line 157
    .line 158
    iget-object v1, v0, Laavn;->q:Lbjzl;

    .line 159
    .line 160
    move-object/from16 v27, v1

    .line 161
    .line 162
    iget-object v1, v0, Laavn;->B:Labfo;

    .line 163
    .line 164
    move-object/from16 v28, v1

    .line 165
    .line 166
    iget-object v1, v0, Laavn;->C:Lberv;

    .line 167
    .line 168
    move-object/from16 v29, v1

    .line 169
    .line 170
    iget-object v1, v0, Laavn;->r:Lbjzl;

    .line 171
    .line 172
    move-object/from16 v30, v1

    .line 173
    .line 174
    iget-object v1, v0, Laavn;->s:Lbjzl;

    .line 175
    .line 176
    move-object/from16 v31, v1

    .line 177
    .line 178
    iget-object v1, v0, Laavn;->t:Lbjzl;

    .line 179
    .line 180
    move-object/from16 v32, v1

    .line 181
    .line 182
    iget-object v1, v0, Laavn;->u:Laavy;

    .line 183
    .line 184
    move-object/from16 v33, v1

    .line 185
    .line 186
    iget-object v1, v0, Laavn;->I:Lj$/util/Optional;

    .line 187
    .line 188
    move-object/from16 v34, v1

    .line 189
    .line 190
    iget-object v1, v0, Laavn;->v:Lbjzl;

    .line 191
    .line 192
    iget-object v0, v0, Laavn;->D:Lberw;

    .line 193
    .line 194
    move-object/from16 v36, v0

    .line 195
    .line 196
    move-object/from16 v35, v1

    .line 197
    .line 198
    invoke-direct/range {v2 .. v36}, Laavo;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Labcm;Labcl;Labcn;Labco;FLbjzl;Landroid/util/DisplayMetrics;Landroid/content/res/Resources;Laawn;Lauc;Lauc;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Labez;ILabbk;Labao;Laavm;Lbjzl;Lyvp;Lbjzl;Lbjzl;Lbjzl;Lbjzl;Labfo;Lberv;Lbjzl;Lbjzl;Lbjzl;Laavy;Lj$/util/Optional;Lbjzl;Lberw;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Laavn;->a:Ljava/util/concurrent/ExecutorService;

    .line 208
    .line 209
    if-nez v2, :cond_2

    .line 210
    .line 211
    const-string v2, " backgroundExecutorService"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_2
    iget-object v2, v0, Laavn;->b:Landroid/content/Context;

    .line 217
    .line 218
    if-nez v2, :cond_3

    .line 219
    .line 220
    const-string v2, " context"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v2, v0, Laavn;->x:Labcm;

    .line 226
    .line 227
    if-nez v2, :cond_4

    .line 228
    .line 229
    const-string v2, " viewProcessorContextFactory"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object v2, v0, Laavn;->y:Labcl;

    .line 235
    .line 236
    if-nez v2, :cond_5

    .line 237
    .line 238
    const-string v2, " measureFunctionFactory"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_5
    iget-object v2, v0, Laavn;->z:Labcn;

    .line 244
    .line 245
    if-nez v2, :cond_6

    .line 246
    .line 247
    const-string v2, " elementsRuntimeFactory"

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_6
    iget-object v2, v0, Laavn;->A:Labco;

    .line 253
    .line 254
    if-nez v2, :cond_7

    .line 255
    .line 256
    const-string v2, " uiBuilderCallbackFactory"

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_7
    iget-byte v2, v0, Laavn;->w:B

    .line 262
    .line 263
    and-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    if-nez v2, :cond_8

    .line 266
    .line 267
    const-string v2, " displayDensity"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-object v2, v0, Laavn;->d:Lbjzl;

    .line 273
    .line 274
    if-nez v2, :cond_9

    .line 275
    .line 276
    const-string v2, " byteStore"

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_9
    iget-object v2, v0, Laavn;->e:Landroid/util/DisplayMetrics;

    .line 282
    .line 283
    if-nez v2, :cond_a

    .line 284
    .line 285
    const-string v2, " displayMetrics"

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_a
    iget-object v2, v0, Laavn;->f:Landroid/content/res/Resources;

    .line 291
    .line 292
    if-nez v2, :cond_b

    .line 293
    .line 294
    const-string v2, " resources"

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_b
    iget-object v2, v0, Laavn;->g:Laawn;

    .line 300
    .line 301
    if-nez v2, :cond_c

    .line 302
    .line 303
    const-string v2, " typeExtensionHandlers"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :cond_c
    iget-object v2, v0, Laavn;->E:Lauc;

    .line 309
    .line 310
    if-nez v2, :cond_d

    .line 311
    .line 312
    const-string v2, " propertiesExtensionHandlers"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    :cond_d
    iget-object v2, v0, Laavn;->F:Lauc;

    .line 318
    .line 319
    if-nez v2, :cond_e

    .line 320
    .line 321
    const-string v2, " imageProcessorHandlers"

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    :cond_e
    iget-object v2, v0, Laavn;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 327
    .line 328
    if-nez v2, :cond_f

    .line 329
    .line 330
    const-string v2, " componentConfig"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    :cond_f
    iget-object v2, v0, Laavn;->H:Labez;

    .line 336
    .line 337
    if-nez v2, :cond_10

    .line 338
    .line 339
    const-string v2, " logger"

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    :cond_10
    iget-byte v2, v0, Laavn;->w:B

    .line 345
    .line 346
    and-int/lit8 v2, v2, 0x2

    .line 347
    .line 348
    if-nez v2, :cond_11

    .line 349
    .line 350
    const-string v2, " layoutDirection"

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    :cond_11
    iget-object v2, v0, Laavn;->i:Labbk;

    .line 356
    .line 357
    if-nez v2, :cond_12

    .line 358
    .line 359
    const-string v2, " environmentDataProvider"

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    :cond_12
    iget-object v2, v0, Laavn;->j:Labao;

    .line 365
    .line 366
    if-nez v2, :cond_13

    .line 367
    .line 368
    const-string v2, " commandResolver"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    :cond_13
    iget-object v2, v0, Laavn;->k:Laavm;

    .line 374
    .line 375
    if-nez v2, :cond_14

    .line 376
    .line 377
    const-string v2, " clock"

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :cond_14
    iget-object v2, v0, Laavn;->l:Lbjzl;

    .line 383
    .line 384
    if-nez v2, :cond_15

    .line 385
    .line 386
    const-string v2, " textPaint"

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    :cond_15
    iget-object v0, v0, Laavn;->m:Lyvp;

    .line 392
    .line 393
    if-nez v0, :cond_16

    .line 394
    .line 395
    const-string v0, " collectionScrollerRegistry"

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string v2, "Missing required properties:"

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0
.end method

.method public final b()Laawn;
    .locals 1

    .line 1
    iget-object p0, p0, Laavn;->g:Laawn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"typeExtensionHandlers\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laavn;->G:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null componentConfig"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Lauc;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laavn;->F:Lauc;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null imageProcessorHandlers"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Labez;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laavn;->H:Labez;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null logger"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Lauc;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laavn;->E:Lauc;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null propertiesExtensionHandlers"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
