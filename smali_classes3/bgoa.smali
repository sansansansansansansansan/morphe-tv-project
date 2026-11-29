.class public final Lbgoa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final A:Lbgom;

.field public final B:F

.field public final C:I

.field public D:Z

.field public final E:Z

.field public final F:Lbjyh;

.field public final G:Z

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Z

.field public final K:Lbnkv;

.field public final L:Ljava/lang/String;

.field public final M:Z

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public final P:Lbnha;

.field public Q:Lbnha;

.field public final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final S:Lrok;

.field public final T:Laqhb;

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:Lrol;

.field private final Y:Lbgof;

.field private final Z:I

.field private final aa:Lwjp;

.field private final ab:Lawxo;

.field private final ac:I

.field public final b:Lbjlp;

.field public final c:Landroid/media/AudioRecord;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lbjlj;

.field public final h:Lbjln;

.field public final i:Lorg/chromium/net/CronetEngine;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Laqio;

.field public final m:[B

.field public final n:Lawye;

.field public final o:Ljava/lang/String;

.field public final p:Lblid;

.field public volatile q:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile r:Lcom/google/common/util/concurrent/ListenableFuture;

.field final s:Lclom;

.field public final t:Lagbl;

.field public u:Lbjls;

.field volatile v:Lcmcx;

.field public w:Lcloc;

.field public final x:Lbgmd;

.field public final y:Lcmcx;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgoa;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbgob;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbgof;

    .line 5
    .line 6
    invoke-direct {v0}, Lbgof;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgoa;->Y:Lbgof;

    .line 10
    .line 11
    new-instance v0, Lbgnz;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbgnz;-><init>(Lbgoa;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgoa;->y:Lcmcx;

    .line 17
    .line 18
    new-instance v0, Lbgnj;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lbgnj;-><init>(Lbgoa;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbgoa;->z:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iget-object v0, p1, Lbgob;->n:Lwjp;

    .line 34
    .line 35
    iput-object v0, p0, Lbgoa;->aa:Lwjp;

    .line 36
    .line 37
    iget-object v1, p1, Lbgob;->o:Lblid;

    .line 38
    .line 39
    iput-object v1, p0, Lbgoa;->p:Lblid;

    .line 40
    .line 41
    new-instance v1, Lbgom;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lbgom;-><init>(Lwjp;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lbgoa;->A:Lbgom;

    .line 47
    .line 48
    const/16 v4, 0x3e80

    .line 49
    .line 50
    iput v4, p0, Lbgoa;->C:I

    .line 51
    .line 52
    iget-object v0, p1, Lbgob;->a:Lorg/chromium/net/CronetEngine;

    .line 53
    .line 54
    iput-object v0, p0, Lbgoa;->i:Lorg/chromium/net/CronetEngine;

    .line 55
    .line 56
    iget-object v0, p1, Lbgob;->b:Lagbl;

    .line 57
    .line 58
    iput-object v0, p0, Lbgoa;->t:Lagbl;

    .line 59
    .line 60
    iget-object v0, p1, Lbgob;->c:Laqio;

    .line 61
    .line 62
    iput-object v0, p0, Lbgoa;->l:Laqio;

    .line 63
    .line 64
    iget-object v0, p1, Lbgob;->A:Laqhb;

    .line 65
    .line 66
    iput-object v0, p0, Lbgoa;->T:Laqhb;

    .line 67
    .line 68
    iget-object v0, p1, Lbgob;->C:Lrok;

    .line 69
    .line 70
    iput-object v0, p0, Lbgoa;->S:Lrok;

    .line 71
    .line 72
    iget-object v0, p1, Lbgob;->G:Lrol;

    .line 73
    .line 74
    iput-object v0, p0, Lbgoa;->X:Lrol;

    .line 75
    .line 76
    new-instance v0, Lclom;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lbgoa;->s:Lclom;

    .line 82
    .line 83
    iget-object v0, p1, Lbgob;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p0, Lbgoa;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p1, Lbgob;->e:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    iput-object v0, p0, Lbgoa;->f:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    iget-object v0, p1, Lbgob;->f:Landroid/os/Handler;

    .line 92
    .line 93
    iput-object v0, p0, Lbgoa;->d:Landroid/os/Handler;

    .line 94
    .line 95
    iget-object v0, p1, Lbgob;->k:[B

    .line 96
    .line 97
    iput-object v0, p0, Lbgoa;->m:[B

    .line 98
    .line 99
    iget-object v0, p1, Lbgob;->d:Lawye;

    .line 100
    .line 101
    iput-object v0, p0, Lbgoa;->n:Lawye;

    .line 102
    .line 103
    iget-object v0, p1, Lbgob;->B:Lawxo;

    .line 104
    .line 105
    iput-object v0, p0, Lbgoa;->ab:Lawxo;

    .line 106
    .line 107
    iget v0, p1, Lbgob;->E:I

    .line 108
    .line 109
    iput v0, p0, Lbgoa;->U:I

    .line 110
    .line 111
    iget-object v0, p1, Lbgob;->g:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, p0, Lbgoa;->o:Ljava/lang/String;

    .line 114
    .line 115
    iget v0, p1, Lbgob;->D:I

    .line 116
    .line 117
    iput v0, p0, Lbgoa;->ac:I

    .line 118
    .line 119
    invoke-direct {p0}, Lbgoa;->p()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0, v4}, Lbgoa;->k(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput-boolean v2, p0, Lbgoa;->D:Z

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    const/4 v5, 0x2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    invoke-static {v1}, Lbgom;->f(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ne v1, v3, :cond_0

    .line 138
    .line 139
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v6, 0x1e

    .line 142
    .line 143
    if-ge v2, v6, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-static {v1}, Lbgom;->d(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lbgom;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    :goto_0
    move v0, v5

    .line 158
    :goto_1
    iput v0, p0, Lbgoa;->V:I

    .line 159
    .line 160
    iget-object v1, p1, Lbgob;->l:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v1, p0, Lbgoa;->j:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v1, 0x400

    .line 165
    .line 166
    iput v1, p0, Lbgoa;->Z:I

    .line 167
    .line 168
    sget-object v1, Lbjlj;->a:Lbjlj;

    .line 169
    .line 170
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lbjli;

    .line 175
    .line 176
    add-int/lit8 v2, v0, -0x1

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    if-eq v2, v5, :cond_3

    .line 182
    .line 183
    const/4 v0, 0x3

    .line 184
    if-eq v2, v0, :cond_2

    .line 185
    .line 186
    if-eq v2, v3, :cond_4

    .line 187
    .line 188
    move v3, v0

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    const/4 v3, 0x6

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const/4 v3, 0x5

    .line 193
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lbjli;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v0, Lbjlj;

    .line 199
    .line 200
    add-int/lit8 v3, v3, -0x2

    .line 201
    .line 202
    iput v3, v0, Lbjlj;->b:I

    .line 203
    .line 204
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Lbjli;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v0, Lbjlj;

    .line 210
    .line 211
    const/16 v2, 0x3e80

    .line 212
    .line 213
    iput v2, v0, Lbjlj;->c:I

    .line 214
    .line 215
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lbjlj;

    .line 220
    .line 221
    iput-object v0, p0, Lbgoa;->g:Lbjlj;

    .line 222
    .line 223
    sget-object v0, Lbjln;->a:Lbjln;

    .line 224
    .line 225
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lbjlm;

    .line 230
    .line 231
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lbjlm;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v1, Lbjln;

    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    iput v3, v1, Lbjln;->b:I

    .line 240
    .line 241
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lbjlm;->instance:Lbnil;

    .line 245
    .line 246
    check-cast v1, Lbjln;

    .line 247
    .line 248
    iput v2, v1, Lbjln;->c:I

    .line 249
    .line 250
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lbjlm;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v1, Lbjln;

    .line 256
    .line 257
    const/16 v2, 0x64

    .line 258
    .line 259
    iput v2, v1, Lbjln;->d:I

    .line 260
    .line 261
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lbjln;

    .line 266
    .line 267
    iput-object v0, p0, Lbgoa;->h:Lbjln;

    .line 268
    .line 269
    :try_start_0
    new-instance v2, Landroid/media/AudioRecord;

    .line 270
    .line 271
    const/16 v0, 0x10

    .line 272
    .line 273
    invoke-static {v4, v0, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    const/16 v1, 0x500

    .line 278
    .line 279
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/4 v3, 0x6

    .line 284
    const/16 v5, 0x10

    .line 285
    .line 286
    const/4 v6, 0x2

    .line 287
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    move-object v8, v2

    .line 291
    :catch_0
    iput-object v8, p0, Lbgoa;->c:Landroid/media/AudioRecord;

    .line 292
    .line 293
    sget-object v0, Lbjlp;->a:Lbjlp;

    .line 294
    .line 295
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lbjlo;

    .line 300
    .line 301
    iget-object v1, p1, Lbgob;->i:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lbjlo;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v2, Lbjlp;

    .line 309
    .line 310
    iput-object v1, v2, Lbjlp;->b:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v1, p1, Lbgob;->h:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lbjlo;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v2, Lbjlp;

    .line 320
    .line 321
    iput-object v1, v2, Lbjlp;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lbjlp;

    .line 328
    .line 329
    iput-object v0, p0, Lbgoa;->b:Lbjlp;

    .line 330
    .line 331
    iget v0, p1, Lbgob;->t:F

    .line 332
    .line 333
    iput v0, p0, Lbgoa;->B:F

    .line 334
    .line 335
    iget-boolean v0, p1, Lbgob;->q:Z

    .line 336
    .line 337
    iput-boolean v0, p0, Lbgoa;->E:Z

    .line 338
    .line 339
    iget-object v0, p1, Lbgob;->u:Lbjyh;

    .line 340
    .line 341
    iput-object v0, p0, Lbgoa;->F:Lbjyh;

    .line 342
    .line 343
    iget-boolean v0, p1, Lbgob;->s:Z

    .line 344
    .line 345
    iput-boolean v0, p0, Lbgoa;->G:Z

    .line 346
    .line 347
    iget-object v0, p1, Lbgob;->p:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v0, p0, Lbgoa;->H:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v0, p1, Lbgob;->v:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v0, p0, Lbgoa;->I:Ljava/lang/String;

    .line 354
    .line 355
    iget-boolean v0, p1, Lbgob;->r:Z

    .line 356
    .line 357
    iput-boolean v0, p0, Lbgoa;->J:Z

    .line 358
    .line 359
    iget-object v0, p1, Lbgob;->w:Lbgmd;

    .line 360
    .line 361
    iput-object v0, p0, Lbgoa;->x:Lbgmd;

    .line 362
    .line 363
    sget-object v0, Lbnms;->a:Lbnkv;

    .line 364
    .line 365
    iput-object v0, p0, Lbgoa;->K:Lbnkv;

    .line 366
    .line 367
    iget-object v0, p1, Lbgob;->x:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v0, p0, Lbgoa;->L:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v0, p1, Lbgob;->m:Lclid;

    .line 372
    .line 373
    const-wide/32 v1, 0x2b838ae

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput-boolean v0, p0, Lbgoa;->M:Z

    .line 381
    .line 382
    iget-object v0, p1, Lbgob;->y:Lbnha;

    .line 383
    .line 384
    iput-object v0, p0, Lbgoa;->P:Lbnha;

    .line 385
    .line 386
    iget v0, p1, Lbgob;->F:I

    .line 387
    .line 388
    if-nez v0, :cond_5

    .line 389
    .line 390
    const/16 v0, 0x9

    .line 391
    .line 392
    :cond_5
    iput v0, p0, Lbgoa;->W:I

    .line 393
    .line 394
    iget-object p1, p1, Lbgob;->z:Lbnha;

    .line 395
    .line 396
    iput-object p1, p0, Lbgoa;->Q:Lbnha;

    .line 397
    .line 398
    return-void

    .line 399
    :cond_6
    throw v8
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v5, 0x3e4

    .line 12
    .line 13
    const-string v6, "EmbeddedAssistant.java"

    .line 14
    .line 15
    const-string v2, "MEMFD: Immediate read schedule failed"

    .line 16
    .line 17
    const-string v3, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 18
    .line 19
    const-string v4, "pollAndStreamAudio"

    .line 20
    .line 21
    move-object v7, p0

    .line 22
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v5, 0x3f5

    .line 12
    .line 13
    const-string v6, "EmbeddedAssistant.java"

    .line 14
    .line 15
    const-string v2, "MEMFD: Delayed read schedule failed"

    .line 16
    .line 17
    const-string v3, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 18
    .line 19
    const-string v4, "pollAndStreamAudio"

    .line 20
    .line 21
    move-object v7, p0

    .line 22
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final m()Lbnha;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbgoa;->D:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lbgoa;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    :try_start_0
    iget-object p0, p0, Lbgoa;->A:Lbgom;

    .line 13
    .line 14
    iget-boolean v1, p0, Lbgom;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Lbgom;->c:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lbgom;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Lbgom;->e:Lbgol;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Lbgol;->a()Lbnha;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-boolean v0, p0, Lbgom;->d:Z

    .line 35
    .line 36
    iput v1, p0, Lbgom;->f:I

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "Already flushed. You must reinitialize."

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "You forgot to call init()!"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    return-object v2
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbgoa;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lbgoa;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    iget p0, p0, Lbgoa;->V:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private final p()I
    .locals 2

    .line 1
    iget v0, p0, Lbgoa;->V:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lbgoa;->ac:I

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_4

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-eq v0, p0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :cond_1
    return p0

    .line 23
    :cond_2
    const/16 p0, 0x5dc1

    .line 24
    .line 25
    return p0

    .line 26
    :cond_3
    const/16 p0, 0x5d2b

    .line 27
    .line 28
    return p0

    .line 29
    :cond_4
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final synthetic a(Ljava/io/FileDescriptor;J[B)Ljava/lang/Long;
    .locals 10

    .line 1
    iget-object v0, p0, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v2, v0, Landroid/system/StructStat;->st_size:J

    .line 26
    .line 27
    cmp-long v0, v2, p2

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    sub-long/2addr v2, p2

    .line 32
    const-wide/16 v4, 0x400

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    long-to-int v7, v2

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v4, p1

    .line 41
    move-wide v8, p2

    .line 42
    move-object v5, p4

    .line 43
    invoke-static/range {v4 .. v9}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    sget-object p2, Lbjlf;->a:Lbjlf;

    .line 50
    .line 51
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lbjle;

    .line 56
    .line 57
    invoke-static {v5, p1}, Lbnha;->L([BI)Lbnha;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p4, p2, Lbjle;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p4, Lbjlf;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput v0, p4, Lbjlf;->b:I

    .line 73
    .line 74
    iput-object p3, p4, Lbjlf;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lbjlf;

    .line 81
    .line 82
    monitor-enter p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    iget-object p3, p0, Lbgoa;->v:Lcmcx;

    .line 84
    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    iget-object p3, p0, Lbgoa;->v:Lcmcx;

    .line 88
    .line 89
    invoke-interface {p3, p2}, Lcmcx;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    int-to-long p1, p1

    .line 93
    add-long/2addr p1, v8

    .line 94
    iget-object p3, p0, Lbgoa;->A:Lbgom;

    .line 95
    .line 96
    iget-object p3, p3, Lbgom;->e:Lbgol;

    .line 97
    .line 98
    if-eqz p3, :cond_0

    .line 99
    .line 100
    invoke-interface {p3, p1, p2}, Lbgol;->c(J)V

    .line 101
    .line 102
    .line 103
    :cond_0
    monitor-exit p0

    .line 104
    move-wide p2, p1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    monitor-exit p0

    .line 107
    return-object v1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    :cond_2
    const/4 p0, -0x1

    .line 113
    if-ne p1, p0, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    move-wide v8, p2

    .line 117
    :cond_4
    move-wide p2, v8

    .line 118
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    move-object v8, p0

    .line 126
    iget p0, v8, Landroid/system/ErrnoException;->errno:I

    .line 127
    .line 128
    sget p1, Landroid/system/OsConstants;->EBADF:I

    .line 129
    .line 130
    if-eq p0, p1, :cond_5

    .line 131
    .line 132
    sget-object p0, Lbgoa;->a:Lbkob;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "MEMFD: Os.fstat or Os.pread failed"

    .line 139
    .line 140
    const-string v4, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 141
    .line 142
    const-string v5, "pollAndStreamAudio"

    .line 143
    .line 144
    const/16 v6, 0x3bd

    .line 145
    .line 146
    const-string v7, "EmbeddedAssistant.java"

    .line 147
    .line 148
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-object v1
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbgoa;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lbgoa;->r:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbgoa;->c:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbgoa;->A:Lbgom;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbgom;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbgoa;->w:Lcloc;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    sget v1, Lclxw;->b:I

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lclxx;

    .line 21
    .line 22
    iget-object v1, v1, Lclxx;->c:Lclxw;

    .line 23
    .line 24
    iget-object v2, v1, Lclxw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lclxw;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast v0, Lcluq;

    .line 43
    .line 44
    iget-object v0, v0, Lcluq;->a:Lcloc;

    .line 45
    .line 46
    check-cast v0, Lclxp;

    .line 47
    .line 48
    iget-object v1, v0, Lclxp;->I:Lcllm;

    .line 49
    .line 50
    const-string v2, "shutdownNow() called"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "shutdown() called"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lclxp;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lclxp;->o:Lclpw;

    .line 70
    .line 71
    new-instance v2, Lclwj;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lclwj;-><init>(Lclxp;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lclxp;->K:Lclxj;

    .line 80
    .line 81
    iget-object v3, v2, Lclxj;->c:Lclxp;

    .line 82
    .line 83
    iget-object v3, v3, Lclxp;->o:Lclpw;

    .line 84
    .line 85
    new-instance v4, Lclxb;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Lclxb;-><init>(Lclxj;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lclwh;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lclwh;-><init>(Lclxp;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v1, v0, Lclxp;->K:Lclxj;

    .line 102
    .line 103
    iget-object v2, v1, Lclxj;->c:Lclxp;

    .line 104
    .line 105
    iget-object v2, v2, Lclxp;->o:Lclpw;

    .line 106
    .line 107
    new-instance v3, Lclxc;

    .line 108
    .line 109
    invoke-direct {v3, v1}, Lclxc;-><init>(Lclxj;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lclxp;->o:Lclpw;

    .line 116
    .line 117
    new-instance v2, Lclwk;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lclwk;-><init>(Lclxp;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_4
    :goto_0
    invoke-direct {p0}, Lbgoa;->n()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgoa;->ab:Lawxo;

    .line 2
    .line 3
    iget-object v1, p0, Lbgoa;->n:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbgoa;->s:Lclom;

    .line 16
    .line 17
    sget-object v1, Lclom;->b:Lcloh;

    .line 18
    .line 19
    sget v2, Lcloi;->c:I

    .line 20
    .line 21
    new-instance v2, Lclog;

    .line 22
    .line 23
    const-string v3, "X-Goog-Visitor-Id"

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Lclog;-><init>(Ljava/lang/String;Lcloh;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, v0}, Lclom;->e(Lcloi;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v0, v1, Lbgoa;->c:Landroid/media/AudioRecord;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_d

    .line 11
    .line 12
    iget v2, v1, Lbgoa;->Z:I

    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v3, v4, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v11, "EmbeddedAssistant.java"

    .line 22
    .line 23
    if-gtz v5, :cond_1

    .line 24
    .line 25
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbkny;

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 34
    .line 35
    const-string v2, "createStreamAssistantRunnable"

    .line 36
    .line 37
    const/16 v3, 0x2f1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbkny;

    .line 44
    .line 45
    const-string v1, "Failed to read audio data, result: %d"

    .line 46
    .line 47
    invoke-interface {v0, v1, v5}, Lbkny;->u(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, v1, Lbgoa;->Y:Lbgof;

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    move v10, v5

    .line 56
    move-wide v8, v6

    .line 57
    :goto_1
    const/4 v12, 0x2

    .line 58
    if-lt v10, v12, :cond_2

    .line 59
    .line 60
    add-int/lit8 v12, v10, -0x1

    .line 61
    .line 62
    aget-byte v12, v3, v12

    .line 63
    .line 64
    shl-int/lit8 v12, v12, 0x8

    .line 65
    .line 66
    add-int/lit8 v10, v10, -0x2

    .line 67
    .line 68
    aget-byte v13, v3, v10

    .line 69
    .line 70
    and-int/lit16 v13, v13, 0xff

    .line 71
    .line 72
    add-int/2addr v12, v13

    .line 73
    int-to-long v13, v12

    .line 74
    add-long/2addr v8, v13

    .line 75
    mul-int/2addr v12, v12

    .line 76
    int-to-long v12, v12

    .line 77
    add-long/2addr v6, v12

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    shr-int/lit8 v10, v5, 0x1

    .line 80
    .line 81
    int-to-long v12, v10

    .line 82
    mul-long/2addr v6, v12

    .line 83
    mul-long/2addr v8, v8

    .line 84
    mul-int/2addr v10, v10

    .line 85
    sub-long/2addr v6, v8

    .line 86
    int-to-long v8, v10

    .line 87
    div-long/2addr v6, v8

    .line 88
    long-to-double v6, v6

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    double-to-float v6, v6

    .line 94
    iget-boolean v7, v0, Lbgof;->c:Z

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    cmpl-float v7, v6, v7

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    sget-object v7, Lbgof;->a:Lbkob;

    .line 105
    .line 106
    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lbkny;

    .line 111
    .line 112
    const-string v9, "com/google/android/libraries/youtube/search/voice/SpeechLevelGenerator"

    .line 113
    .line 114
    const-string v10, "calculateSpeechLevel"

    .line 115
    .line 116
    const/16 v12, 0x19

    .line 117
    .line 118
    const-string v13, "SpeechLevelGenerator.java"

    .line 119
    .line 120
    invoke-interface {v7, v9, v10, v12, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lbkny;

    .line 125
    .line 126
    const-string v9, "Really low audio levels detected. The audio input may have issues."

    .line 127
    .line 128
    invoke-interface {v7, v9}, Lbkny;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v8, v0, Lbgof;->c:Z

    .line 132
    .line 133
    :cond_3
    iget v7, v0, Lbgof;->b:F

    .line 134
    .line 135
    cmpg-float v9, v7, v6

    .line 136
    .line 137
    if-gez v9, :cond_4

    .line 138
    .line 139
    const v9, 0x3f7fbe77    # 0.999f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v7, v9

    .line 143
    const v9, 0x3a83126f    # 0.001f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v9, v6

    .line 147
    add-float/2addr v7, v9

    .line 148
    iput v7, v0, Lbgof;->b:F

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const v9, 0x3f733333    # 0.95f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v7, v9

    .line 155
    const v9, 0x3d4ccccd    # 0.05f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v9, v6

    .line 159
    add-float/2addr v7, v9

    .line 160
    iput v7, v0, Lbgof;->b:F

    .line 161
    .line 162
    :goto_2
    float-to-double v9, v7

    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    cmpl-double v0, v9, v12

    .line 166
    .line 167
    const/high16 v9, 0x41200000    # 10.0f

    .line 168
    .line 169
    const/high16 v10, -0x3d100000    # -120.0f

    .line 170
    .line 171
    if-lez v0, :cond_5

    .line 172
    .line 173
    div-float/2addr v6, v7

    .line 174
    float-to-double v6, v6

    .line 175
    const-wide v12, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmpl-double v0, v6, v12

    .line 181
    .line 182
    if-lez v0, :cond_5

    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    double-to-float v0, v6

    .line 189
    mul-float v10, v0, v9

    .line 190
    .line 191
    :cond_5
    const/high16 v0, -0x40000000    # -2.0f

    .line 192
    .line 193
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/high16 v6, 0x40000000    # 2.0f

    .line 202
    .line 203
    add-float/2addr v0, v6

    .line 204
    const/high16 v6, 0x42c80000    # 100.0f

    .line 205
    .line 206
    mul-float/2addr v0, v6

    .line 207
    const/high16 v6, 0x41400000    # 12.0f

    .line 208
    .line 209
    div-float/2addr v0, v6

    .line 210
    float-to-int v0, v0

    .line 211
    const/16 v6, 0x1e

    .line 212
    .line 213
    if-ge v0, v6, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    div-int/lit8 v0, v0, 0xa

    .line 217
    .line 218
    mul-int/lit8 v4, v0, 0xa

    .line 219
    .line 220
    :goto_3
    iget-object v0, v1, Lbgoa;->d:Landroid/os/Handler;

    .line 221
    .line 222
    new-instance v6, Lbgnp;

    .line 223
    .line 224
    invoke-direct {v6, v1, v4}, Lbgnp;-><init>(Lbgoa;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 228
    .line 229
    .line 230
    iget-object v4, v1, Lbgoa;->v:Lcmcx;

    .line 231
    .line 232
    if-eqz v4, :cond_c

    .line 233
    .line 234
    invoke-direct {v1}, Lbgoa;->o()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_a

    .line 239
    .line 240
    invoke-virtual {v1}, Lbgoa;->l()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iget-object v6, v1, Lbgoa;->A:Lbgom;

    .line 245
    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    invoke-virtual {v6}, Lbgom;->b()Ljava/io/FileDescriptor;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    :try_start_0
    invoke-static {v2}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v14, v2, Landroid/system/StructStat;->st_size:J

    .line 265
    .line 266
    const-wide/32 v6, 0x200000

    .line 267
    .line 268
    .line 269
    cmp-long v2, v14, v6

    .line 270
    .line 271
    if-lez v2, :cond_7

    .line 272
    .line 273
    sget-object v2, Lbgoa;->a:Lbkob;

    .line 274
    .line 275
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lbkny;

    .line 280
    .line 281
    const-string v4, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 282
    .line 283
    const-string v6, "createStreamAssistantRunnable"

    .line 284
    .line 285
    const/16 v7, 0x2ff

    .line 286
    .line 287
    invoke-interface {v2, v4, v6, v7, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v12, v2

    .line 292
    check-cast v12, Lbkny;

    .line 293
    .line 294
    const-string v13, "MEMFD size %d exceeded limit %d. Resetting conversation."

    .line 295
    .line 296
    const-wide/32 v16, 0x200000

    .line 297
    .line 298
    .line 299
    invoke-interface/range {v12 .. v17}, Lbkny;->z(Ljava/lang/String;JJ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lbgoa;->i()V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lbgnq;

    .line 306
    .line 307
    invoke-direct {v2, v1}, Lbgnq;-><init>(Lbgoa;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :catch_0
    move-exception v0

    .line 316
    move-object v12, v0

    .line 317
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 318
    .line 319
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const-string v7, "Failed to check memfd size"

    .line 324
    .line 325
    const-string v8, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 326
    .line 327
    const-string v9, "createStreamAssistantRunnable"

    .line 328
    .line 329
    const/16 v10, 0x30a

    .line 330
    .line 331
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    iget-object v0, v1, Lbgoa;->A:Lbgom;

    .line 335
    .line 336
    invoke-virtual {v0, v3, v5}, Lbgom;->e([BI)Lbnha;

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_8
    invoke-virtual {v6, v3, v2}, Lbgom;->e([BI)Lbnha;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lbnha;->d()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-lez v2, :cond_0

    .line 350
    .line 351
    monitor-enter p0

    .line 352
    :try_start_1
    iget-object v2, v1, Lbgoa;->v:Lcmcx;

    .line 353
    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    iget-object v2, v1, Lbgoa;->v:Lcmcx;

    .line 357
    .line 358
    sget-object v3, Lbjlf;->a:Lbjlf;

    .line 359
    .line 360
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lbjle;

    .line 365
    .line 366
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v4, v3, Lbjle;->instance:Lbnil;

    .line 370
    .line 371
    check-cast v4, Lbjlf;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iput v8, v4, Lbjlf;->b:I

    .line 377
    .line 378
    iput-object v0, v4, Lbjlf;->c:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lbjlf;

    .line 385
    .line 386
    invoke-interface {v2, v0}, Lcmcx;->a(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_9
    monitor-exit p0

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :catchall_0
    move-exception v0

    .line 393
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    throw v0

    .line 395
    :cond_a
    monitor-enter p0

    .line 396
    :try_start_2
    iget-object v0, v1, Lbgoa;->v:Lcmcx;

    .line 397
    .line 398
    if-eqz v0, :cond_b

    .line 399
    .line 400
    iget-object v0, v1, Lbgoa;->v:Lcmcx;

    .line 401
    .line 402
    sget-object v2, Lbjlf;->a:Lbjlf;

    .line 403
    .line 404
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lbjle;

    .line 409
    .line 410
    invoke-static {v3}, Lbnha;->w([B)Lbnha;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v4, v2, Lbjle;->instance:Lbnil;

    .line 418
    .line 419
    check-cast v4, Lbjlf;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput v8, v4, Lbjlf;->b:I

    .line 425
    .line 426
    iput-object v3, v4, Lbjlf;->c:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lbjlf;

    .line 433
    .line 434
    invoke-interface {v0, v2}, Lcmcx;->a(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_b
    monitor-exit p0

    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :catchall_1
    move-exception v0

    .line 441
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 442
    throw v0

    .line 443
    :cond_c
    invoke-virtual {v1}, Lbgoa;->i()V

    .line 444
    .line 445
    .line 446
    new-instance v0, Ljava/lang/NullPointerException;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 449
    .line 450
    .line 451
    iget-object v2, v1, Lbgoa;->d:Landroid/os/Handler;

    .line 452
    .line 453
    new-instance v3, Lbgnr;

    .line 454
    .line 455
    invoke-direct {v3, v1, v0}, Lbgnr;-><init>(Lbgoa;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 459
    .line 460
    .line 461
    :cond_d
    :goto_4
    return-void
.end method

.method public final h(Ljava/io/FileDescriptor;J[B)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lbgoa;->p:Lblid;

    .line 11
    .line 12
    new-instance v1, Lbgnl;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move-object v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lbgnl;-><init>(Lbgoa;Ljava/io/FileDescriptor;J[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Lblid;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v2, Lbgoa;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    new-instance p1, Lbgnm;

    .line 32
    .line 33
    invoke-direct {p1, v2}, Lbgnm;-><init>(Lbgoa;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v6

    .line 37
    move-object v6, v3

    .line 38
    move-object v3, v2

    .line 39
    new-instance v2, Lbgnn;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lbgnn;-><init>(Lbgoa;JLjava/io/FileDescriptor;[B)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p0, v0, p1, v2, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbgoa;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgoa;->c:Landroid/media/AudioRecord;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lbgoa;->m()Lbnha;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnha;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lbgoa;->v:Lcmcx;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lbgoa;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lbgoa;->v:Lcmcx;

    .line 35
    .line 36
    sget-object v2, Lbjlf;->a:Lbjlf;

    .line 37
    .line 38
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbjle;

    .line 43
    .line 44
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lbjle;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v3, Lbjlf;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    iput v4, v3, Lbjlf;->b:I

    .line 53
    .line 54
    iput-object v0, v3, Lbjlf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbjlf;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcmcx;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lbgoa;->A:Lbgom;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbgom;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lbgoa;->v:Lcmcx;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lbgoa;->v:Lcmcx;

    .line 75
    .line 76
    sget-object v1, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 77
    .line 78
    invoke-virtual {v1}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v0, Lcmcs;

    .line 83
    .line 84
    iget-object v0, v0, Lcmcs;->a:Lcllo;

    .line 85
    .line 86
    const-string v2, "Reset conversation"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lcllo;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lbgoa;->v:Lcmcx;

    .line 93
    .line 94
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-direct {p0}, Lbgoa;->n()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v0
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbgoa;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgoa;->c:Landroid/media/AudioRecord;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lbgoa;->m()Lbnha;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lbgoa;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnha;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lbgoa;->v:Lcmcx;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lbgoa;->v:Lcmcx;

    .line 36
    .line 37
    sget-object v3, Lbjlf;->a:Lbjlf;

    .line 38
    .line 39
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lbjle;

    .line 44
    .line 45
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lbjle;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v4, Lbjlf;

    .line 51
    .line 52
    iput v2, v4, Lbjlf;->b:I

    .line 53
    .line 54
    iput-object v0, v4, Lbjlf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbjlf;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcmcx;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lbgoa;->A:Lbgom;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbgom;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lbgoa;->v:Lcmcx;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lbgoa;->v:Lcmcx;

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lcmcs;

    .line 78
    .line 79
    iget-object v1, v1, Lcmcs;->a:Lcllo;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcllo;->c()V

    .line 82
    .line 83
    .line 84
    check-cast v0, Lcmcs;

    .line 85
    .line 86
    iput-boolean v2, v0, Lcmcs;->b:Z

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lbgoa;->v:Lcmcx;

    .line 90
    .line 91
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-direct {p0}, Lbgoa;->n()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0
.end method

.method public final k(I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lbgoa;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "initializeEncoder"

    .line 6
    .line 7
    const-string v2, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "EmbeddedAssistant.java"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v0, v5, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbgoa;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const/16 p1, 0x36e

    .line 24
    .line 25
    invoke-interface {p0, v2, v1, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbkny;

    .line 30
    .line 31
    const-string p1, "Encoder initialization skipped: Codec UNDEFINED"

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    const/16 v6, 0x5dc1

    .line 38
    .line 39
    const/16 v7, 0x1e

    .line 40
    .line 41
    if-ne v0, v6, :cond_1

    .line 42
    .line 43
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    if-ge v6, v7, :cond_1

    .line 46
    .line 47
    sget-object p0, Lbgoa;->a:Lbkob;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbkny;

    .line 54
    .line 55
    const/16 p1, 0x374

    .line 56
    .line 57
    invoke-interface {p0, v2, v1, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbkny;

    .line 62
    .line 63
    const-string p1, "OGG OPUS encoding requires API level 30+, not fully initialized for streaming."

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_1
    :try_start_0
    iget-object p0, p0, Lbgoa;->A:Lbgom;

    .line 70
    .line 71
    invoke-static {v0}, Lbgom;->f(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lbgom;->f:I

    .line 76
    .line 77
    iget-object v2, p0, Lbgom;->g:Lbgoh;

    .line 78
    .line 79
    iget-object v2, p0, Lbgom;->b:Lwjp;

    .line 80
    .line 81
    const-string v4, "StreamingAudioEncoder.java"

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    if-ne v1, v6, :cond_3

    .line 85
    .line 86
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    if-lt v1, v7, :cond_2

    .line 89
    .line 90
    new-instance v1, Lbgok;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lbgok;-><init>(Lwjp;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object v1, Lbgom;->a:Lbkob;

    .line 97
    .line 98
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lbkny;

    .line 103
    .line 104
    const-string v2, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$DefaultStreamingAudioInternalEncoderFactory"

    .line 105
    .line 106
    const-string v6, "create"

    .line 107
    .line 108
    const/16 v7, 0x70

    .line 109
    .line 110
    invoke-interface {v1, v2, v6, v7, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbkny;

    .line 115
    .line 116
    const-string v2, "OGG_OPUS requires API level 30+, falling back to AndroidSystemEncoder"

    .line 117
    .line 118
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lbgog;

    .line 122
    .line 123
    invoke-direct {v1}, Lbgog;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v1, Lbgog;

    .line 128
    .line 129
    invoke-direct {v1}, Lbgog;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_0
    iput-object v1, p0, Lbgom;->e:Lbgol;

    .line 133
    .line 134
    iget-object v1, p0, Lbgom;->e:Lbgol;

    .line 135
    .line 136
    invoke-interface {v1, p1, v0}, Lbgol;->e(II)V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, p0, Lbgom;->d:Z

    .line 140
    .line 141
    iput-boolean v3, p0, Lbgom;->c:Z
    :try_end_0
    .catch Lbgoi; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    return v5

    .line 144
    :catch_0
    return v3
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget p0, p0, Lbgoa;->V:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
