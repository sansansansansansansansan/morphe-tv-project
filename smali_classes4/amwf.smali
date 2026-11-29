.class public final Lamwf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final b:Lbkfn;


# instance fields
.field public final c:Lcom/google/research/xeno/effect/RemoteAssetManager;

.field public final d:Lcom/google/research/xeno/effect/RemoteAssetManager;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field final i:Ljava/util/HashSet;

.field public final j:Ljava/util/Set;

.field public final k:Lcnfh;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashSet;

.field public final o:Lamwg;

.field private final p:Lamvr;

.field private final q:Lamxq;

.field private final r:Lblic;

.field private final s:Lawwr;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamwf;->a:Lbkob;

    .line 8
    .line 9
    sget-object v2, Lceyp;->c:Lceyp;

    .line 10
    .line 11
    sget-object v4, Lceyp;->b:Lceyp;

    .line 12
    .line 13
    const-string v5, "UNSPECIFIED"

    .line 14
    .line 15
    sget-object v6, Lceyp;->a:Lceyp;

    .line 16
    .line 17
    const-string v1, "PRESETS"

    .line 18
    .line 19
    const-string v3, "EXPRESSIVE"

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lamwf;->b:Lbkfn;

    .line 26
    .line 27
    invoke-static {}, Landk;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajrx;Lamwg;Lawyk;Lapog;Lamxq;Lalmv;Lclid;Lawwr;Lblic;)V
    .locals 7

    .line 1
    move-object v0, p8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lamwf;->e:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lamwf;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lamwf;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lamwf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lamwf;->i:Ljava/util/HashSet;

    .line 39
    .line 40
    new-instance v1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lamwf;->j:Ljava/util/Set;

    .line 46
    .line 47
    new-instance v1, Lcnfh;

    .line 48
    .line 49
    invoke-direct {v1}, Lcnfh;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lamwf;->k:Lcnfh;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lamwf;->l:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lamwf;->m:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v1, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lamwf;->n:Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v1, p7, Lalmv;->a:Lcljr;

    .line 76
    .line 77
    const-wide/32 v2, 0x2b8b4a2

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p2}, Lajrx;->d()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lamwm;

    .line 95
    .line 96
    invoke-direct {v2, p2, v1, p8}, Lamwm;-><init>(Lajrx;Ljava/io/File;Lclid;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {p2}, Lajrx;->d()V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lamwn;

    .line 104
    .line 105
    invoke-direct {v2, p2, p1, p8}, Lamwn;-><init>(Lajrx;Landroid/content/Context;Lclid;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    const-wide/32 v5, 0x2b838ae

    .line 109
    .line 110
    .line 111
    invoke-virtual {p8, v5, v6}, Lapgl;->k(J)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_1

    .line 116
    .line 117
    new-instance p2, Lamwk;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v0, "https://www.gstatic.com/asset.txt"

    .line 123
    .line 124
    invoke-interface {v2, v0, p2}, Lcom/google/research/xeno/effect/AssetDownloader;->downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static {}, Lcjla;->e()Lcjkz;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v0, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v3, Landq;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p2, v0}, Lcjkz;->c(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-wide v0, Landq;->j:J

    .line 159
    .line 160
    invoke-virtual {p2, v0, v1}, Lcjkz;->d(J)V

    .line 161
    .line 162
    .line 163
    move-object v0, p2

    .line 164
    check-cast v0, Lcjek;

    .line 165
    .line 166
    iput-object v2, v0, Lcjek;->a:Lcom/google/research/xeno/effect/AssetDownloader;

    .line 167
    .line 168
    sget-object v0, Landq;->d:Lbkff;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Lcjkz;->b(Lbkff;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcjkz;->a()Lcjla;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, p2}, Lcom/google/research/xeno/effect/RemoteAssetManager;->a(Landroid/content/Context;Lcjla;)Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iput-object p2, p0, Lamwf;->c:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 182
    .line 183
    iget-object v0, p7, Lalmv;->b:Lclhx;

    .line 184
    .line 185
    const-wide/32 v1, 0x2b8244a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-interface {p4}, Lawyk;->gw()Lawyd;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    :goto_1
    new-instance v0, Lamvr;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, p5, v1, p4}, Lamvr;-><init>(Lapog;Landroid/content/Context;Lj$/util/Optional;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lamwf;->p:Lamvr;

    .line 217
    .line 218
    invoke-static {}, Lcjla;->e()Lcjkz;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    sget-object p5, Landq;->c:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, v0, Lamvr;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p5

    .line 230
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Ljava/io/File;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {p5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    invoke-direct {v2, v3, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 248
    .line 249
    .line 250
    move-result p5

    .line 251
    if-nez p5, :cond_4

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 254
    .line 255
    .line 256
    move-result p5

    .line 257
    if-nez p5, :cond_4

    .line 258
    .line 259
    sget-object p5, Lawwx;->b:Lawwx;

    .line 260
    .line 261
    sget-object v1, Lawww;->y:Lawww;

    .line 262
    .line 263
    const-string v3, "Failed to make cache directory"

    .line 264
    .line 265
    invoke-static {p5, v1, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p5

    .line 272
    invoke-virtual {p4, p5}, Lcjkz;->c(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-wide v1, Landq;->k:J

    .line 276
    .line 277
    invoke-virtual {p4, v1, v2}, Lcjkz;->d(J)V

    .line 278
    .line 279
    .line 280
    move-object p5, p4

    .line 281
    check-cast p5, Lcjek;

    .line 282
    .line 283
    iput-object v0, p5, Lcjek;->a:Lcom/google/research/xeno/effect/AssetDownloader;

    .line 284
    .line 285
    invoke-virtual {p4}, Lcjkz;->a()Lcjla;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    invoke-static {p1, p4}, Lcom/google/research/xeno/effect/RemoteAssetManager;->a(Landroid/content/Context;Lcjla;)Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    iput-object p4, p0, Lamwf;->d:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/google/research/xeno/effect/RemoteAssetManager;->c()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_5

    .line 300
    .line 301
    invoke-virtual {p4}, Lcom/google/research/xeno/effect/RemoteAssetManager;->c()Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-nez p2, :cond_6

    .line 306
    .line 307
    :cond_5
    sget-object p2, Lamwf;->a:Lbkob;

    .line 308
    .line 309
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Lbkny;

    .line 314
    .line 315
    const/16 p4, 0xee

    .line 316
    .line 317
    const-string p5, "XenoEffectsLoader.java"

    .line 318
    .line 319
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 320
    .line 321
    const-string v1, "<init>"

    .line 322
    .line 323
    invoke-interface {p2, v0, v1, p4, p5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    check-cast p2, Lbkny;

    .line 328
    .line 329
    const-string p4, "RemoteAssetManager could not create sandboxBasePath."

    .line 330
    .line 331
    invoke-interface {p2, p4}, Lbkny;->t(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object p2, Lawwx;->b:Lawwx;

    .line 335
    .line 336
    sget-object p5, Lawww;->M:Lawww;

    .line 337
    .line 338
    invoke-static {p2, p5, p4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    iput-object p6, p0, Lamwf;->q:Lamxq;

    .line 342
    .line 343
    iput-object p3, p0, Lamwf;->o:Lamwg;

    .line 344
    .line 345
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object/from16 p2, p10

    .line 349
    .line 350
    iput-object p2, p0, Lamwf;->r:Lblic;

    .line 351
    .line 352
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-object/from16 p2, p9

    .line 356
    .line 357
    iput-object p2, p0, Lamwf;->s:Lawwr;

    .line 358
    .line 359
    invoke-static {p1}, Lcom/google/mediapipe/framework/AndroidAssetUtil;->a(Landroid/content/Context;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_7

    .line 364
    .line 365
    sget-object p1, Lamwg;->a:Lbkob;

    .line 366
    .line 367
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lbkny;

    .line 372
    .line 373
    const/16 p2, 0x24

    .line 374
    .line 375
    const-string p3, "XenoInterfaceImpl.java"

    .line 376
    .line 377
    const-string p4, "com/google/android/libraries/youtube/creation/effects/innertube/XenoInterfaceImpl"

    .line 378
    .line 379
    const-string p5, "initializeNativeAssetManager"

    .line 380
    .line 381
    invoke-interface {p1, p4, p5, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lbkny;

    .line 386
    .line 387
    const-string p2, "Failed to initialize the native asset manager!"

    .line 388
    .line 389
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    iget-object p1, p7, Lalmv;->b:Lclhx;

    .line 393
    .line 394
    const-wide/32 p2, 0x2ba2f0a

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p2, p3, v4}, Lapgl;->j(JZ)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    iput-boolean p1, p0, Lamwf;->t:Z

    .line 402
    .line 403
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lamwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lamwf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lamwe;

    .line 12
    .line 13
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lamwf;->k:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbtzs;Lbkfn;Ljava/util/function/Consumer;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    iget-object v2, v0, Lbtzs;->c:Lbnjc;

    .line 8
    .line 9
    invoke-interface {v2}, Lbnjc;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_36

    .line 14
    .line 15
    iget-object v2, v0, Lbtzs;->c:Lbnjc;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v2, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    check-cast v5, Lbphg;

    .line 24
    .line 25
    iget v2, v5, Lbphg;->b:I

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    iget-object v2, v5, Lbphg;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcfov;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lcfov;->a:Lcfov;

    .line 36
    .line 37
    :goto_0
    iget-object v6, v0, Lbtzs;->e:Lbnjc;

    .line 38
    .line 39
    invoke-interface {v6}, Lbnjc;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-lez v6, :cond_1

    .line 44
    .line 45
    iget-object v6, v0, Lbtzs;->e:Lbnjc;

    .line 46
    .line 47
    invoke-interface {v6, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lbphc;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_1
    iget v7, v2, Lcfov;->b:I

    .line 56
    .line 57
    and-int/lit16 v7, v7, 0x400

    .line 58
    .line 59
    const/4 v9, 0x4

    .line 60
    const/4 v10, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz v7, :cond_a

    .line 63
    .line 64
    iget-boolean v3, v1, Lamwf;->t:Z

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v8, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {v2}, Lamvv;->b(Lcfov;)Lcjez;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v0, v0, Lbtzs;->f:Lbpde;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    sget-object v0, Lbpde;->a:Lbpde;

    .line 85
    .line 86
    :cond_3
    sget-object v3, Lcjfj;->a:Lcjfj;

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcjfi;

    .line 93
    .line 94
    iget v0, v0, Lbpde;->b:I

    .line 95
    .line 96
    invoke-static {v0}, Lbszm;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    move v0, v11

    .line 103
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    if-eq v0, v11, :cond_8

    .line 107
    .line 108
    if-eq v0, v10, :cond_7

    .line 109
    .line 110
    if-eq v0, v7, :cond_9

    .line 111
    .line 112
    if-eq v0, v9, :cond_6

    .line 113
    .line 114
    if-eq v0, v4, :cond_5

    .line 115
    .line 116
    move v4, v10

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const/4 v4, 0x7

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/4 v4, 0x6

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move v4, v9

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    move v4, v7

    .line 125
    :cond_9
    :goto_2
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v3, Lcjfi;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v0, Lcjfj;

    .line 131
    .line 132
    add-int/lit8 v4, v4, -0x2

    .line 133
    .line 134
    iput v4, v0, Lcjfj;->c:I

    .line 135
    .line 136
    iget v4, v0, Lcjfj;->b:I

    .line 137
    .line 138
    or-int/2addr v4, v11

    .line 139
    iput v4, v0, Lcjfj;->b:I

    .line 140
    .line 141
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcjfj;

    .line 146
    .line 147
    invoke-virtual/range {p3 .. p3}, Lbkfn;->w()Lbkgg;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lbkmc;

    .line 152
    .line 153
    iget-object v7, v0, Lbkmc;->a:Lbkff;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    move-object v4, v2

    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    invoke-virtual/range {v1 .. v8}, Lamwf;->e(Ljava/lang/String;Lcjgb;Lcjez;Lbphg;Lbphc;Lbkff;Ljava/util/function/Consumer;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a
    iget-object v7, v1, Lamwf;->q:Lamxq;

    .line 164
    .line 165
    sget-object v0, Lcjgb;->a:Lcjgb;

    .line 166
    .line 167
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    check-cast v8, Lcjga;

    .line 173
    .line 174
    :try_start_0
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 175
    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 179
    .line 180
    :cond_b
    iget-object v0, v0, Lcfqd;->k:Lbnha;

    .line 181
    .line 182
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget-object v13, Lbluv;->a:Lbluv;

    .line 187
    .line 188
    invoke-static {v13, v0, v12}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lbluv;

    .line 193
    .line 194
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v12, Lcjgb;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v0, v12, Lcjgb;->c:Lbluv;

    .line 205
    .line 206
    iget v0, v12, Lcjgb;->b:I

    .line 207
    .line 208
    or-int/2addr v0, v11

    .line 209
    iput v0, v12, Lcjgb;->b:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catch_0
    move-exception v0

    .line 213
    const-string v12, "CalculatorGraphConfig parse failed."

    .line 214
    .line 215
    invoke-static {v12, v0}, Lamvw;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 219
    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 223
    .line 224
    :cond_c
    iget v0, v0, Lcfqd;->b:I

    .line 225
    .line 226
    and-int/lit16 v0, v0, 0x100

    .line 227
    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 231
    .line 232
    if-nez v0, :cond_d

    .line 233
    .line 234
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 235
    .line 236
    :cond_d
    iget v0, v0, Lcfqd;->j:I

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_e
    move v0, v10

    .line 240
    :goto_4
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v12, Lcjgb;

    .line 246
    .line 247
    iget v13, v12, Lcjgb;->b:I

    .line 248
    .line 249
    or-int/lit16 v13, v13, 0x100

    .line 250
    .line 251
    iput v13, v12, Lcjgb;->b:I

    .line 252
    .line 253
    iput v0, v12, Lcjgb;->m:I

    .line 254
    .line 255
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 256
    .line 257
    if-nez v0, :cond_f

    .line 258
    .line 259
    sget-object v12, Lcfqd;->a:Lcfqd;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    move-object v12, v0

    .line 263
    :goto_5
    iget v12, v12, Lcfqd;->b:I

    .line 264
    .line 265
    and-int/2addr v12, v9

    .line 266
    if-eqz v12, :cond_11

    .line 267
    .line 268
    if-nez v0, :cond_10

    .line 269
    .line 270
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 271
    .line 272
    :cond_10
    iget-object v0, v0, Lcfqd;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v12, Lcjgb;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget v13, v12, Lcjgb;->b:I

    .line 285
    .line 286
    or-int/2addr v13, v10

    .line 287
    iput v13, v12, Lcjgb;->b:I

    .line 288
    .line 289
    iput-object v0, v12, Lcjgb;->d:Ljava/lang/String;

    .line 290
    .line 291
    :cond_11
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 292
    .line 293
    if-nez v0, :cond_12

    .line 294
    .line 295
    sget-object v12, Lcfqd;->a:Lcfqd;

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_12
    move-object v12, v0

    .line 299
    :goto_6
    iget v12, v12, Lcfqd;->b:I

    .line 300
    .line 301
    and-int/lit8 v12, v12, 0x10

    .line 302
    .line 303
    if-eqz v12, :cond_14

    .line 304
    .line 305
    if-nez v0, :cond_13

    .line 306
    .line 307
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 308
    .line 309
    :cond_13
    iget-object v0, v0, Lcfqd;->e:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v12, Lcjgb;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget v13, v12, Lcjgb;->b:I

    .line 322
    .line 323
    or-int/lit8 v13, v13, 0x8

    .line 324
    .line 325
    iput v13, v12, Lcjgb;->b:I

    .line 326
    .line 327
    iput-object v0, v12, Lcjgb;->f:Ljava/lang/String;

    .line 328
    .line 329
    :cond_14
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 330
    .line 331
    if-nez v0, :cond_15

    .line 332
    .line 333
    sget-object v12, Lcfqd;->a:Lcfqd;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_15
    move-object v12, v0

    .line 337
    :goto_7
    iget v12, v12, Lcfqd;->b:I

    .line 338
    .line 339
    and-int/lit8 v12, v12, 0x20

    .line 340
    .line 341
    if-eqz v12, :cond_17

    .line 342
    .line 343
    if-nez v0, :cond_16

    .line 344
    .line 345
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 346
    .line 347
    :cond_16
    iget-object v0, v0, Lcfqd;->f:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v12, Lcjgb;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget v13, v12, Lcjgb;->b:I

    .line 360
    .line 361
    or-int/lit8 v13, v13, 0x10

    .line 362
    .line 363
    iput v13, v12, Lcjgb;->b:I

    .line 364
    .line 365
    iput-object v0, v12, Lcjgb;->g:Ljava/lang/String;

    .line 366
    .line 367
    :cond_17
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 368
    .line 369
    if-nez v0, :cond_18

    .line 370
    .line 371
    sget-object v12, Lcfqd;->a:Lcfqd;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_18
    move-object v12, v0

    .line 375
    :goto_8
    iget v12, v12, Lcfqd;->b:I

    .line 376
    .line 377
    and-int/lit16 v12, v12, 0x80

    .line 378
    .line 379
    if-eqz v12, :cond_1a

    .line 380
    .line 381
    if-nez v0, :cond_19

    .line 382
    .line 383
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 384
    .line 385
    :cond_19
    iget-object v0, v0, Lcfqd;->h:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 391
    .line 392
    check-cast v12, Lcjgb;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget v13, v12, Lcjgb;->b:I

    .line 398
    .line 399
    or-int/lit8 v13, v13, 0x40

    .line 400
    .line 401
    iput v13, v12, Lcjgb;->b:I

    .line 402
    .line 403
    iput-object v0, v12, Lcjgb;->i:Ljava/lang/String;

    .line 404
    .line 405
    :cond_1a
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 406
    .line 407
    if-nez v0, :cond_1b

    .line 408
    .line 409
    sget-object v12, Lcfqd;->a:Lcfqd;

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_1b
    move-object v12, v0

    .line 413
    :goto_9
    iget v12, v12, Lcfqd;->b:I

    .line 414
    .line 415
    and-int/lit8 v12, v12, 0x8

    .line 416
    .line 417
    if-eqz v12, :cond_1d

    .line 418
    .line 419
    if-nez v0, :cond_1c

    .line 420
    .line 421
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 422
    .line 423
    :cond_1c
    iget-object v0, v0, Lcfqd;->d:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 429
    .line 430
    check-cast v12, Lcjgb;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget v13, v12, Lcjgb;->b:I

    .line 436
    .line 437
    or-int/2addr v13, v9

    .line 438
    iput v13, v12, Lcjgb;->b:I

    .line 439
    .line 440
    iput-object v0, v12, Lcjgb;->e:Ljava/lang/String;

    .line 441
    .line 442
    :cond_1d
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 443
    .line 444
    if-nez v0, :cond_1e

    .line 445
    .line 446
    sget-object v12, Lcfqd;->a:Lcfqd;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_1e
    move-object v12, v0

    .line 450
    :goto_a
    iget v12, v12, Lcfqd;->b:I

    .line 451
    .line 452
    and-int/lit8 v12, v12, 0x40

    .line 453
    .line 454
    if-eqz v12, :cond_20

    .line 455
    .line 456
    if-nez v0, :cond_1f

    .line 457
    .line 458
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 459
    .line 460
    :cond_1f
    iget-object v0, v0, Lcfqd;->g:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 466
    .line 467
    check-cast v12, Lcjgb;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget v13, v12, Lcjgb;->b:I

    .line 473
    .line 474
    or-int/lit8 v13, v13, 0x20

    .line 475
    .line 476
    iput v13, v12, Lcjgb;->b:I

    .line 477
    .line 478
    iput-object v0, v12, Lcjgb;->h:Ljava/lang/String;

    .line 479
    .line 480
    :cond_20
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 481
    .line 482
    if-nez v0, :cond_21

    .line 483
    .line 484
    sget-object v12, Lcfqd;->a:Lcfqd;

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_21
    move-object v12, v0

    .line 488
    :goto_b
    iget v12, v12, Lcfqd;->b:I

    .line 489
    .line 490
    and-int/lit16 v12, v12, 0x400

    .line 491
    .line 492
    if-eqz v12, :cond_27

    .line 493
    .line 494
    if-nez v0, :cond_22

    .line 495
    .line 496
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 497
    .line 498
    :cond_22
    iget-object v0, v0, Lcfqd;->l:Lcfqp;

    .line 499
    .line 500
    if-nez v0, :cond_23

    .line 501
    .line 502
    sget-object v0, Lcfqp;->a:Lcfqp;

    .line 503
    .line 504
    :cond_23
    sget-object v12, Lcjeh;->a:Lcjeh;

    .line 505
    .line 506
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Lcjee;

    .line 511
    .line 512
    iget-object v13, v0, Lcfqp;->b:Lcfoz;

    .line 513
    .line 514
    if-nez v13, :cond_24

    .line 515
    .line 516
    sget-object v13, Lcfoz;->a:Lcfoz;

    .line 517
    .line 518
    :cond_24
    invoke-static {v13}, Lamvv;->a(Lcfoz;)Lcjeg;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 523
    .line 524
    .line 525
    iget-object v14, v12, Lcjee;->instance:Lbnil;

    .line 526
    .line 527
    check-cast v14, Lcjeh;

    .line 528
    .line 529
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iput-object v13, v14, Lcjeh;->c:Lcjeg;

    .line 533
    .line 534
    iget v13, v14, Lcjeh;->b:I

    .line 535
    .line 536
    or-int/2addr v13, v11

    .line 537
    iput v13, v14, Lcjeh;->b:I

    .line 538
    .line 539
    iget-object v0, v0, Lcfqp;->c:Lbnjc;

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    if-eqz v13, :cond_26

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    check-cast v13, Lcfoz;

    .line 556
    .line 557
    invoke-static {v13}, Lamvv;->a(Lcfoz;)Lcjeg;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v14, v12, Lcjee;->instance:Lbnil;

    .line 565
    .line 566
    check-cast v14, Lcjeh;

    .line 567
    .line 568
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v15, v14, Lcjeh;->d:Lbnjc;

    .line 572
    .line 573
    invoke-interface {v15}, Lbnjc;->c()Z

    .line 574
    .line 575
    .line 576
    move-result v16

    .line 577
    if-nez v16, :cond_25

    .line 578
    .line 579
    invoke-static {v15}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    iput-object v15, v14, Lcjeh;->d:Lbnjc;

    .line 584
    .line 585
    :cond_25
    iget-object v14, v14, Lcjeh;->d:Lbnjc;

    .line 586
    .line 587
    invoke-interface {v14, v13}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_26
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lcjeh;

    .line 596
    .line 597
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v12, v8, Lcjga;->instance:Lbnil;

    .line 601
    .line 602
    check-cast v12, Lcjgb;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iput-object v0, v12, Lcjgb;->k:Lcjeh;

    .line 608
    .line 609
    iget v0, v12, Lcjgb;->b:I

    .line 610
    .line 611
    or-int/lit16 v0, v0, 0x80

    .line 612
    .line 613
    iput v0, v12, Lcjgb;->b:I

    .line 614
    .line 615
    :cond_27
    iget-object v0, v2, Lcfov;->c:Lcfqd;

    .line 616
    .line 617
    if-nez v0, :cond_28

    .line 618
    .line 619
    sget-object v0, Lcfqd;->a:Lcfqd;

    .line 620
    .line 621
    :cond_28
    iget-object v0, v0, Lcfqd;->i:Lbnjc;

    .line 622
    .line 623
    invoke-virtual {v8, v0}, Lcjga;->f(Ljava/lang/Iterable;)V

    .line 624
    .line 625
    .line 626
    iget v0, v2, Lcfov;->b:I

    .line 627
    .line 628
    and-int/2addr v0, v10

    .line 629
    if-eqz v0, :cond_2c

    .line 630
    .line 631
    iget-object v0, v2, Lcfov;->d:Lcfrb;

    .line 632
    .line 633
    if-nez v0, :cond_29

    .line 634
    .line 635
    sget-object v0, Lcfrb;->a:Lcfrb;

    .line 636
    .line 637
    :cond_29
    sget-object v12, Lcjed;->a:Lcjed;

    .line 638
    .line 639
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    check-cast v12, Lcjec;

    .line 644
    .line 645
    iget-object v0, v0, Lcfrb;->b:Lbnjc;

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v13

    .line 655
    if-eqz v13, :cond_2b

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    check-cast v13, Lcfqx;

    .line 662
    .line 663
    sget-object v14, Lcjdt;->a:Lcjdt;

    .line 664
    .line 665
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    check-cast v14, Lcjds;

    .line 670
    .line 671
    iget-object v15, v13, Lcfqx;->b:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v3, v14, Lcjds;->instance:Lbnil;

    .line 677
    .line 678
    check-cast v3, Lcjdt;

    .line 679
    .line 680
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    move/from16 v17, v9

    .line 684
    .line 685
    iget v9, v3, Lcjdt;->b:I

    .line 686
    .line 687
    or-int/2addr v9, v11

    .line 688
    iput v9, v3, Lcjdt;->b:I

    .line 689
    .line 690
    iput-object v15, v3, Lcjdt;->e:Ljava/lang/String;

    .line 691
    .line 692
    sget-object v3, Lcjeb;->a:Lcjeb;

    .line 693
    .line 694
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Lcjdu;

    .line 699
    .line 700
    iget-object v9, v13, Lcfqx;->c:Lcfqz;

    .line 701
    .line 702
    if-nez v9, :cond_2a

    .line 703
    .line 704
    sget-object v9, Lcfqz;->a:Lcfqz;

    .line 705
    .line 706
    :cond_2a
    iget-object v9, v9, Lcfqz;->b:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v13, v3, Lcjdu;->instance:Lbnil;

    .line 712
    .line 713
    check-cast v13, Lcjeb;

    .line 714
    .line 715
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iput v11, v13, Lcjeb;->c:I

    .line 719
    .line 720
    iput-object v9, v13, Lcjeb;->d:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    check-cast v3, Lcjeb;

    .line 727
    .line 728
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 729
    .line 730
    .line 731
    iget-object v9, v14, Lcjds;->instance:Lbnil;

    .line 732
    .line 733
    check-cast v9, Lcjdt;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iput-object v3, v9, Lcjdt;->d:Ljava/lang/Object;

    .line 739
    .line 740
    iput v10, v9, Lcjdt;->c:I

    .line 741
    .line 742
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Lcjdt;

    .line 747
    .line 748
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 749
    .line 750
    .line 751
    iget-object v9, v12, Lcjec;->instance:Lbnil;

    .line 752
    .line 753
    check-cast v9, Lcjed;

    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9}, Lcjed;->a()V

    .line 759
    .line 760
    .line 761
    iget-object v9, v9, Lcjed;->b:Lbnjc;

    .line 762
    .line 763
    invoke-interface {v9, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move/from16 v9, v17

    .line 767
    .line 768
    const/4 v3, 0x0

    .line 769
    goto :goto_d

    .line 770
    :cond_2b
    move/from16 v17, v9

    .line 771
    .line 772
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Lcjed;

    .line 777
    .line 778
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 779
    .line 780
    .line 781
    iget-object v3, v8, Lcjga;->instance:Lbnil;

    .line 782
    .line 783
    check-cast v3, Lcjgb;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    iput-object v0, v3, Lcjgb;->n:Lcjed;

    .line 789
    .line 790
    iget v0, v3, Lcjgb;->b:I

    .line 791
    .line 792
    or-int/lit16 v0, v0, 0x200

    .line 793
    .line 794
    iput v0, v3, Lcjgb;->b:I

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_2c
    move/from16 v17, v9

    .line 798
    .line 799
    :goto_e
    iget v0, v2, Lcfov;->b:I

    .line 800
    .line 801
    and-int/lit8 v0, v0, 0x4

    .line 802
    .line 803
    if-eqz v0, :cond_2e

    .line 804
    .line 805
    iget-object v0, v2, Lcfov;->e:Lcfqb;

    .line 806
    .line 807
    if-nez v0, :cond_2d

    .line 808
    .line 809
    sget-object v0, Lcfqb;->a:Lcfqb;

    .line 810
    .line 811
    :cond_2d
    invoke-static {v0}, Lamvw;->b(Lcfqb;)Lcjiw;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 816
    .line 817
    .line 818
    iget-object v2, v8, Lcjga;->instance:Lbnil;

    .line 819
    .line 820
    check-cast v2, Lcjgb;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iput-object v0, v2, Lcjgb;->o:Lcjiw;

    .line 826
    .line 827
    iget v0, v2, Lcjgb;->b:I

    .line 828
    .line 829
    or-int/lit16 v0, v0, 0x400

    .line 830
    .line 831
    iput v0, v2, Lcjgb;->b:I

    .line 832
    .line 833
    :cond_2e
    invoke-virtual/range {p3 .. p3}, Lbkfn;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_35

    .line 838
    .line 839
    iget-object v0, v8, Lcjga;->instance:Lbnil;

    .line 840
    .line 841
    check-cast v0, Lcjgb;

    .line 842
    .line 843
    iget-object v0, v0, Lcjgb;->o:Lcjiw;

    .line 844
    .line 845
    if-nez v0, :cond_2f

    .line 846
    .line 847
    sget-object v0, Lcjiw;->a:Lcjiw;

    .line 848
    .line 849
    :cond_2f
    invoke-virtual/range {p3 .. p3}, Lbkfn;->v()Lbkgg;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    :cond_30
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_34

    .line 862
    .line 863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Ljava/util/Map$Entry;

    .line 868
    .line 869
    iget-object v9, v7, Lamxq;->a:Ljava/util/Map;

    .line 870
    .line 871
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    check-cast v10, Lbpef;

    .line 876
    .line 877
    iget v10, v10, Lbpef;->b:I

    .line 878
    .line 879
    invoke-static {v10}, Lbpee;->a(I)Lbpee;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    check-cast v9, Lamxr;

    .line 888
    .line 889
    if-eqz v9, :cond_30

    .line 890
    .line 891
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    check-cast v9, Lbpef;

    .line 896
    .line 897
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lanbv;

    .line 902
    .line 903
    instance-of v10, v3, Lanbz;

    .line 904
    .line 905
    if-eqz v10, :cond_30

    .line 906
    .line 907
    iget v10, v9, Lbpef;->b:I

    .line 908
    .line 909
    if-ne v10, v11, :cond_30

    .line 910
    .line 911
    check-cast v3, Lanbz;

    .line 912
    .line 913
    sget-object v10, Lbkwh;->e:Lbkwh;

    .line 914
    .line 915
    invoke-virtual {v3}, Lanbz;->a()Lbnha;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v10, v3}, Lbkwh;->j([B)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    check-cast v10, Lcjgp;

    .line 932
    .line 933
    iget v12, v9, Lbpef;->b:I

    .line 934
    .line 935
    if-ne v12, v11, :cond_31

    .line 936
    .line 937
    iget-object v9, v9, Lbpef;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v9, Lbpeh;

    .line 940
    .line 941
    goto :goto_10

    .line 942
    :cond_31
    sget-object v9, Lbpeh;->a:Lbpeh;

    .line 943
    .line 944
    :goto_10
    iget-object v9, v9, Lbpeh;->b:Lbnjc;

    .line 945
    .line 946
    invoke-static {v9}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    const/4 v12, 0x0

    .line 951
    :goto_11
    iget-object v13, v0, Lcjiw;->b:Lbnjc;

    .line 952
    .line 953
    invoke-interface {v13}, Lbnjc;->size()I

    .line 954
    .line 955
    .line 956
    move-result v13

    .line 957
    if-ge v12, v13, :cond_33

    .line 958
    .line 959
    iget-object v13, v0, Lcjiw;->b:Lbnjc;

    .line 960
    .line 961
    invoke-interface {v13, v12}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v13

    .line 965
    check-cast v13, Lcjip;

    .line 966
    .line 967
    invoke-virtual {v13}, Lbnil;->toBuilder()Lbnid;

    .line 968
    .line 969
    .line 970
    move-result-object v14

    .line 971
    check-cast v14, Lcjio;

    .line 972
    .line 973
    iget-object v13, v13, Lcjip;->e:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v9, v13}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v13

    .line 979
    if-eqz v13, :cond_32

    .line 980
    .line 981
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 982
    .line 983
    .line 984
    iget-object v13, v14, Lcjio;->instance:Lbnil;

    .line 985
    .line 986
    check-cast v13, Lcjip;

    .line 987
    .line 988
    iput v4, v13, Lcjip;->c:I

    .line 989
    .line 990
    iput-object v3, v13, Lcjip;->d:Ljava/lang/Object;

    .line 991
    .line 992
    :cond_32
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 993
    .line 994
    .line 995
    iget-object v13, v10, Lcjgp;->instance:Lbnil;

    .line 996
    .line 997
    check-cast v13, Lcjiw;

    .line 998
    .line 999
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    check-cast v14, Lcjip;

    .line 1004
    .line 1005
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v13}, Lcjiw;->b()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v13, v13, Lcjiw;->b:Lbnjc;

    .line 1012
    .line 1013
    invoke-interface {v13, v12, v14}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 v12, v12, 0x1

    .line 1017
    .line 1018
    goto :goto_11

    .line 1019
    :cond_33
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Lcjiw;

    .line 1024
    .line 1025
    goto/16 :goto_f

    .line 1026
    .line 1027
    :cond_34
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v8, Lcjga;->instance:Lbnil;

    .line 1031
    .line 1032
    check-cast v2, Lcjgb;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    iput-object v0, v2, Lcjgb;->o:Lcjiw;

    .line 1038
    .line 1039
    iget v0, v2, Lcjgb;->b:I

    .line 1040
    .line 1041
    or-int/lit16 v0, v0, 0x400

    .line 1042
    .line 1043
    iput v0, v2, Lcjgb;->b:I

    .line 1044
    .line 1045
    :cond_35
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    move-object v3, v0

    .line 1050
    check-cast v3, Lcjgb;

    .line 1051
    .line 1052
    invoke-virtual/range {p3 .. p3}, Lbkfn;->w()Lbkgg;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lbkmc;

    .line 1057
    .line 1058
    iget-object v7, v0, Lbkmc;->a:Lbkff;

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    move-object/from16 v2, p1

    .line 1062
    .line 1063
    move-object/from16 v8, p4

    .line 1064
    .line 1065
    invoke-virtual/range {v1 .. v8}, Lamwf;->e(Ljava/lang/String;Lcjgb;Lcjez;Lbphg;Lbphc;Lbkff;Ljava/util/function/Consumer;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v8, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    return-void
.end method

.method public final d(Lcdil;)V
    .locals 1

    .line 1
    new-instance v0, Lamwc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lamwc;-><init>(Lamwf;Lcdil;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lamwc;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;Lcjgb;Lcjez;Lbphg;Lbphc;Lbkff;Ljava/util/function/Consumer;)V
    .locals 9

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lamwf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_b

    .line 18
    .line 19
    iget v0, p4, Lbphg;->b:I

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p4, Lbphg;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcfov;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget-object v0, Lcfov;->a:Lcfov;

    .line 30
    .line 31
    :goto_1
    iget v1, v0, Lcfov;->b:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-eqz v1, :cond_9

    .line 36
    .line 37
    iget-object v0, v0, Lcfov;->d:Lcfrb;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcfrb;->a:Lcfrb;

    .line 42
    .line 43
    :cond_3
    iget-object v0, v0, Lcfrb;->b:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_9

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcfqx;

    .line 60
    .line 61
    iget-object v2, p0, Lamwf;->p:Lamvr;

    .line 62
    .line 63
    iget-object v3, v1, Lcfqx;->c:Lcfqz;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    sget-object v3, Lcfqz;->a:Lcfqz;

    .line 68
    .line 69
    :cond_4
    iget-object v3, v3, Lcfqz;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v1, Lcfqx;->d:Lcfrd;

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    sget-object v4, Lcfrd;->a:Lcfrd;

    .line 76
    .line 77
    :cond_5
    iget-object v4, v4, Lcfrd;->b:Lbnha;

    .line 78
    .line 79
    iget-object v1, v1, Lcfqx;->d:Lcfrd;

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    sget-object v1, Lcfrd;->a:Lcfrd;

    .line 84
    .line 85
    :cond_6
    iget-object v1, v1, Lcfrd;->c:Lbnha;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lamvr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v2, v2, Lamvr;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    new-instance v5, Lamvl;

    .line 98
    .line 99
    invoke-direct {v5, v4, v1}, Lamvl;-><init>(Lbnha;Lbnha;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 107
    .line 108
    const-string p1, "Null certificate"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 115
    .line 116
    const-string p1, "Null signature"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_9
    new-instance v0, Lamwb;

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    move-object v2, p1

    .line 126
    move-object v4, p2

    .line 127
    move-object v8, p3

    .line 128
    move-object v5, p4

    .line 129
    move-object v6, p5

    .line 130
    move-object v7, p6

    .line 131
    move-object/from16 v3, p7

    .line 132
    .line 133
    invoke-direct/range {v0 .. v8}, Lamwb;-><init>(Lamwf;Ljava/lang/String;Ljava/util/function/Consumer;Lcjgb;Lbphg;Lbphc;Lbkff;Lcjez;)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    iget-object p0, p0, Lamwf;->d:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 139
    .line 140
    invoke-static {p2, p0, v0}, Lcom/google/research/xeno/effect/Effect;->f(Lcjgb;Lcom/google/research/xeno/effect/RemoteAssetManager;Lcjft;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_a
    iget-object p2, p0, Lamwf;->r:Lblic;

    .line 145
    .line 146
    move-object v5, v0

    .line 147
    new-instance v0, Lamwa;

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    move-object v2, p1

    .line 151
    move-object v4, p3

    .line 152
    move-object/from16 v3, p7

    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Lamwa;-><init>(Lamwf;Ljava/lang/String;Ljava/util/function/Consumer;Lcjez;Lcjft;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p2, p0}, Lblic;->execute(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_b
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    move-object/from16 v3, p7

    .line 170
    .line 171
    invoke-static {v3, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final f(Ljava/lang/String;Lbqfo;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lawwp;->c(Lbqfo;)V

    .line 6
    .line 7
    .line 8
    move-object p2, v0

    .line 9
    check-cast p2, Lawwi;

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    iput v1, p2, Lawwi;->j:I

    .line 14
    .line 15
    const/16 v1, 0x44

    .line 16
    .line 17
    iput v1, p2, Lawwi;->i:I

    .line 18
    .line 19
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lamwf;->s:Lawwr;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
