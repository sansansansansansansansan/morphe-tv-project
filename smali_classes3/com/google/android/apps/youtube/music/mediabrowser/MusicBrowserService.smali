.class public Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;
.super Lkym;
.source "PG"


# static fields
.field private static final A:Lbkob;


# instance fields
.field private final B:Lcmep;

.field private C:Lcmeq;

.field private final D:Lcmep;

.field private final E:Lcnfl;

.field private final F:Lcnfl;

.field private G:Z

.field public i:Lwjp;

.field public j:Lllb;

.field public k:Lckup;

.field public l:Lckup;

.field public m:Lckup;

.field public n:Lckup;

.field public o:Lckup;

.field public p:Lckup;

.field public q:Lckup;

.field public r:Lckup;

.field public s:Lckup;

.field public t:Lckup;

.field public u:Lckup;

.field public v:Lckup;

.field public w:Lckup;

.field public x:Lckup;

.field public y:Lckup;

.field public z:Lixt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkym;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->B:Lcmep;

    .line 10
    .line 11
    new-instance v0, Lcmep;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->D:Lcmep;

    .line 17
    .line 18
    new-instance v0, Lcnfl;

    .line 19
    .line 20
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->E:Lcnfl;

    .line 24
    .line 25
    new-instance v0, Lcnfl;

    .line 26
    .line 27
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->F:Lcnfl;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 34
    .line 35
    return-void
.end method

.method private final k()Lccn;
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Lccm;->a:Lcbl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcbl;->b()Lccn;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object p0, v0

    .line 10
    move-object v6, p0

    .line 11
    sget-object p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v4, 0x1ab

    .line 18
    .line 19
    const-string v5, "MusicBrowserService.java"

    .line 20
    .line 21
    const-string v1, "MBS: getCurrentBrowserInfo() failed."

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 24
    .line 25
    const-string v3, "getBrowserInfo"

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILandroid/os/Bundle;)Lcbi;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->i:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    sget-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lbkob;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbkny;

    .line 14
    .line 15
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 16
    .line 17
    const-string v2, "onGetRoot"

    .line 18
    .line 19
    const/16 v3, 0x100

    .line 20
    .line 21
    const-string v4, "MusicBrowserService.java"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbkny;

    .line 28
    .line 29
    const-string v1, "MBS: onGetRoot(). appPkg: \'%s\'"

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 35
    .line 36
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p0, Lawwx;->b:Lawwx;

    .line 47
    .line 48
    sget-object p1, Lawww;->n:Lawww;

    .line 49
    .line 50
    const-string p2, "clientPackageName was null in onGetRoot"

    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_1
    invoke-static {p1}, Lawkf;->a(Ljava/lang/String;)Lawld;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 61
    .line 62
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lkzu;

    .line 67
    .line 68
    iget-object p1, p0, Lkzu;->e:Lckup;

    .line 69
    .line 70
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lkyn;

    .line 75
    .line 76
    invoke-interface {p1, v4, p3}, Lkyn;->b(Lawld;Landroid/os/Bundle;)Lawjm;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lkzu;->j:Lckup;

    .line 86
    .line 87
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lasin;

    .line 92
    .line 93
    const/16 v1, 0x12b

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lkzu;->p:Lckup;

    .line 103
    .line 104
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Llcm;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Llcm;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v0, v3}, Llcm;->a(Lawjm;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Llcm;->a:Lckup;

    .line 122
    .line 123
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lasin;

    .line 128
    .line 129
    const/16 v5, 0x163

    .line 130
    .line 131
    invoke-interface {v2, v5}, Lasin;->m(I)Lasil;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v0, v0, Llcm;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lajkw;->ah:Lajkw;

    .line 141
    .line 142
    invoke-interface {v2, v0}, Lasil;->a(Lajkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lawjm;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lkzu;->r:Lasil;

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    sget-object v1, Lajkw;->ah:Lajkw;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Lasil;->a(Lajkw;)V

    .line 161
    .line 162
    .line 163
    iput-object v7, p0, Lkzu;->r:Lasil;

    .line 164
    .line 165
    :cond_2
    iget-object v0, p0, Lkzu;->j:Lckup;

    .line 166
    .line 167
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lasin;

    .line 172
    .line 173
    const/16 v1, 0x51

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lkzu;->r:Lasil;

    .line 180
    .line 181
    iget-object v0, p0, Lkzu;->r:Lasil;

    .line 182
    .line 183
    sget-object v1, Lajkw;->ah:Lajkw;

    .line 184
    .line 185
    invoke-interface {v0, v1}, Lasil;->a(Lajkw;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lkzu;->r:Lasil;

    .line 189
    .line 190
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    new-instance v0, Lkzn;

    .line 194
    .line 195
    invoke-direct {v0, v4, v3}, Lkzn;-><init>(Lawld;Lawjm;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lkzu;->p:Lckup;

    .line 202
    .line 203
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v8, v0

    .line 208
    check-cast v8, Llcm;

    .line 209
    .line 210
    sget-object v2, Lbwut;->k:Lbwut;

    .line 211
    .line 212
    move-object v1, v4

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/16 v0, 0x163

    .line 216
    .line 217
    invoke-static/range {v0 .. v5}, Llad;->e(ILawld;Lbwut;Lawjm;Lawjq;Ljava/lang/String;)Lbvnb;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v4, v1

    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v1, v8, Llcm;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 231
    .line 232
    .line 233
    :try_start_1
    iget-object v2, v8, Llcm;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lasil;

    .line 240
    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    invoke-interface {v2, v0}, Lasil;->c(Lbvnb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lkzu;->f:Lckup;

    .line 250
    .line 251
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lkyh;

    .line 256
    .line 257
    invoke-virtual {v1, v4, v3, p2}, Lkyh;->g(Lawld;Lawjm;I)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/4 v2, 0x1

    .line 262
    const/4 v5, 0x0

    .line 263
    if-nez v1, :cond_5

    .line 264
    .line 265
    new-array p2, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v3, p2, v5

    .line 268
    .line 269
    const-string p3, "MBS: getRoot() failed. Client not allowlisted: %s"

    .line 270
    .line 271
    invoke-virtual {p0, p3, p2}, Lkzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    move-object v1, p0

    .line 276
    move-object v5, p1

    .line 277
    invoke-virtual/range {v1 .. v6}, Lkzu;->h(Lcbi;Lawjm;Lawld;Ljava/util/List;Lj$/time/Instant;)V

    .line 278
    .line 279
    .line 280
    return-object v7

    .line 281
    :cond_5
    move-object v1, p0

    .line 282
    move p0, v5

    .line 283
    move-object v5, p1

    .line 284
    sget-object p1, Lawka;->a:Lawka;

    .line 285
    .line 286
    invoke-virtual {v4, p1}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_6

    .line 291
    .line 292
    sget-object p1, Lawkx;->a:Lawkx;

    .line 293
    .line 294
    invoke-virtual {v4, p1}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_9

    .line 299
    .line 300
    :cond_6
    if-eqz p3, :cond_9

    .line 301
    .line 302
    const-string p1, "android.service.media.extra.RECENT"

    .line 303
    .line 304
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    new-array p1, v2, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v3, p1, p0

    .line 313
    .line 314
    const-string p2, "MBS: getRoot() called by system.ui requesting recent playback by client: %s"

    .line 315
    .line 316
    invoke-virtual {v1, p2, p1}, Lkzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, v1, Lkzu;->g:Lckup;

    .line 320
    .line 321
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lkio;

    .line 326
    .line 327
    invoke-virtual {p1}, Lkio;->e()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_7

    .line 332
    .line 333
    new-array p0, p0, [Ljava/lang/Object;

    .line 334
    .line 335
    const-string p1, "MBS: getRoot() call from system.ui for recent playback but account was non-premium"

    .line 336
    .line 337
    invoke-virtual {v1, p1, p0}, Lkzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_0
    move-object v2, v7

    .line 341
    goto :goto_1

    .line 342
    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v3, p1, p0

    .line 345
    .line 346
    const-string p2, "MBS: getRoot() for recents succeeded for: %s"

    .line 347
    .line 348
    invoke-virtual {v1, p2, p1}, Lkzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, v1, Lkzu;->n:Lckup;

    .line 352
    .line 353
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lbcgj;

    .line 358
    .line 359
    invoke-static {p1}, Lnvk;->c(Lbcgj;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_8

    .line 364
    .line 365
    new-array p0, p0, [Ljava/lang/Object;

    .line 366
    .line 367
    const-string p1, "MBS: getRoot() for recents is returning recently played root"

    .line 368
    .line 369
    invoke-virtual {v1, p1, p0}, Lkzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Lcbi;

    .line 373
    .line 374
    const-string p0, "__MY_RECENTS_ROOT_ID__"

    .line 375
    .line 376
    invoke-direct {v7, p0, p3}, Lcbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_8
    new-array p0, p0, [Ljava/lang/Object;

    .line 381
    .line 382
    const-string p1, "MBS: getRoot() for recents is returning an empty root"

    .line 383
    .line 384
    invoke-virtual {v1, p1, p0}, Lkzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance p0, Lcbi;

    .line 388
    .line 389
    const-string p1, "__EMPTY_ROOT_ID__"

    .line 390
    .line 391
    invoke-direct {p0, p1, v7}, Lcbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 392
    .line 393
    .line 394
    move-object v2, p0

    .line 395
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lkzu;->h(Lcbi;Lawjm;Lawld;Ljava/util/List;Lj$/time/Instant;)V

    .line 396
    .line 397
    .line 398
    move-object v7, v2

    .line 399
    return-object v7

    .line 400
    :cond_9
    const/16 p1, 0x8

    .line 401
    .line 402
    invoke-virtual {v1, p1}, Lkzu;->f(I)V

    .line 403
    .line 404
    .line 405
    sget-object p1, Lawil;->a:Lawil;

    .line 406
    .line 407
    invoke-virtual {v3, p1}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    const/4 v8, 0x2

    .line 412
    if-eqz p1, :cond_a

    .line 413
    .line 414
    iget-object p1, v1, Lkzu;->g:Lckup;

    .line 415
    .line 416
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lkio;

    .line 421
    .line 422
    invoke-virtual {p1}, Lkio;->e()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-nez p1, :cond_a

    .line 427
    .line 428
    invoke-virtual {v1}, Lkzu;->g()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    goto :goto_4

    .line 433
    :cond_a
    sget-object p1, Lawkl;->a:Lawkl;

    .line 434
    .line 435
    invoke-static {v4, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-nez p1, :cond_d

    .line 440
    .line 441
    sget-object p1, Lawko;->a:Lawko;

    .line 442
    .line 443
    invoke-static {v4, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-nez p1, :cond_d

    .line 448
    .line 449
    sget-object p1, Lawkn;->a:Lawkn;

    .line 450
    .line 451
    invoke-static {v4, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_d

    .line 456
    .line 457
    sget-object p1, Lawkm;->a:Lawkm;

    .line 458
    .line 459
    invoke-static {v4, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-nez p1, :cond_d

    .line 464
    .line 465
    sget-object p1, Lawkp;->a:Lawkp;

    .line 466
    .line 467
    invoke-static {v4, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_b

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_b
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lkyh;

    .line 479
    .line 480
    invoke-virtual {p1, v4, v3, p2}, Lkyh;->g(Lawld;Lawjm;I)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_c

    .line 485
    .line 486
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lkyh;

    .line 491
    .line 492
    iget-object p1, p1, Lkyh;->h:Ljava/util/Set;

    .line 493
    .line 494
    monitor-enter p1

    .line 495
    :try_start_2
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    monitor-exit p1

    .line 500
    if-nez p2, :cond_e

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 506
    throw p0

    .line 507
    :cond_c
    :goto_2
    iget-object p1, v1, Lkzu;->f:Lckup;

    .line 508
    .line 509
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lkyh;

    .line 514
    .line 515
    invoke-virtual {p1, v3}, Lkyh;->h(Lawjm;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-nez p1, :cond_e

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_d
    :goto_3
    invoke-virtual {v1}, Lkzu;->g()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    :goto_4
    if-nez p1, :cond_e

    .line 527
    .line 528
    :goto_5
    iget-object p1, v1, Lkzu;->f:Lckup;

    .line 529
    .line 530
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Lkyh;

    .line 535
    .line 536
    invoke-virtual {p1, v3}, Lkyh;->h(Lawjm;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    new-array p2, v8, [Ljava/lang/Object;

    .line 545
    .line 546
    aput-object v3, p2, p0

    .line 547
    .line 548
    aput-object p1, p2, v2

    .line 549
    .line 550
    const-string p0, "MBS: getRoot() returning empty for: %s\nisBrowsable: %b"

    .line 551
    .line 552
    invoke-virtual {v1, p0, p2}, Lkzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lcbi;

    .line 556
    .line 557
    const-string p0, "__EMPTY_ROOT_ID__"

    .line 558
    .line 559
    invoke-direct {v2, p0, v7}, Lcbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v1 .. v6}, Lkzu;->h(Lcbi;Lawjm;Lawld;Ljava/util/List;Lj$/time/Instant;)V

    .line 563
    .line 564
    .line 565
    return-object v2

    .line 566
    :cond_e
    new-array p1, v2, [Ljava/lang/Object;

    .line 567
    .line 568
    aput-object v3, p1, p0

    .line 569
    .line 570
    const-string p2, "MBS: getRoot() Succeeded for: %s"

    .line 571
    .line 572
    invoke-virtual {v1, p2, p1}, Lkzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object p1, v1, Lkzu;->e:Lckup;

    .line 576
    .line 577
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Lkyn;

    .line 582
    .line 583
    invoke-interface {p1, v3}, Lkyn;->a(Lawjm;)Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    sget-object p2, Lawiv;->a:Lawiv;

    .line 588
    .line 589
    invoke-virtual {v3, p2}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result p2

    .line 593
    if-nez p2, :cond_f

    .line 594
    .line 595
    sget-object p2, Lawim;->a:Lawim;

    .line 596
    .line 597
    invoke-virtual {v3, p2}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result p2

    .line 601
    if-nez p2, :cond_f

    .line 602
    .line 603
    sget-object p2, Lawie;->a:Lawie;

    .line 604
    .line 605
    invoke-virtual {v3, p2}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result p2

    .line 609
    if-eqz p2, :cond_10

    .line 610
    .line 611
    :cond_f
    if-eqz p3, :cond_10

    .line 612
    .line 613
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.should_include_premium_entitlement_status"

    .line 614
    .line 615
    invoke-virtual {p3, p2, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    if-eqz p0, :cond_10

    .line 620
    .line 621
    iget-object p0, v1, Lkzu;->g:Lckup;

    .line 622
    .line 623
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    check-cast p0, Lkio;

    .line 628
    .line 629
    invoke-virtual {p0}, Lkio;->e()Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.user_has_premium_entitlement"

    .line 634
    .line 635
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 636
    .line 637
    .line 638
    :cond_10
    sget-object p0, Lawif;->a:Lawif;

    .line 639
    .line 640
    invoke-virtual {v3, p0}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_11

    .line 645
    .line 646
    const-string p0, "android.media.browse.AUTO_TABS_OPT_IN_HINT"

    .line 647
    .line 648
    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    :cond_11
    const-string p0, "android.media.browse.SEARCH_SUPPORTED"

    .line 652
    .line 653
    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 654
    .line 655
    .line 656
    const-string p0, "android.media.browse.CONTENT_STYLE_SUPPORTED"

    .line 657
    .line 658
    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 659
    .line 660
    .line 661
    const-string p0, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 662
    .line 663
    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 664
    .line 665
    .line 666
    const-string p0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 667
    .line 668
    invoke-virtual {p1, p0, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    iget-object p0, v3, Lawjm;->b:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v2, Lcbi;

    .line 674
    .line 675
    invoke-direct {v2, p0, p1}, Lcbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v1 .. v6}, Lkzu;->h(Lcbi;Lawjm;Lawld;Ljava/util/List;Lj$/time/Instant;)V

    .line 679
    .line 680
    .line 681
    return-object v2

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    move-object p0, v0

    .line 684
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 685
    .line 686
    .line 687
    throw p0

    .line 688
    :catchall_2
    move-exception v0

    .line 689
    move-object p0, v0

    .line 690
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 691
    .line 692
    .line 693
    throw p0
.end method

.method public final b(Ljava/lang/String;Lcby;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lccm;->c(Ljava/lang/String;Lcby;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;Lcby;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.apps.youtube.music.mediabrowser.locale"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lllb;

    .line 4
    .line 5
    sget-object v2, Lawjq;->a:Lawjq;

    .line 6
    .line 7
    invoke-static {p1}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k()Lccn;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, p1, p2, p3, v2}, Lllb;->a(Lawjq;Lcby;Landroid/os/Bundle;Lccn;)Lllc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    invoke-virtual {p2}, Lcby;->b()V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p2, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->E:Lcnfl;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 69
    .line 70
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lkzu;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lkzu;->c(Lllc;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    sget-object p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lbkob;

    .line 81
    .line 82
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lbkny;

    .line 87
    .line 88
    const/16 p1, 0x13b

    .line 89
    .line 90
    const-string p2, "MusicBrowserService.java"

    .line 91
    .line 92
    const-string p3, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 93
    .line 94
    const-string v0, "onLoadChildren"

    .line 95
    .line 96
    invoke-interface {p0, p3, v0, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lbkny;

    .line 101
    .line 102
    const-string p1, "MBS: onLoadChildren() threw an NPE."

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lawwx;->b:Lawwx;

    .line 108
    .line 109
    sget-object p2, Lawww;->n:Lawww;

    .line 110
    .line 111
    invoke-static {p0, p2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final d(Ljava/lang/String;Lcby;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    iput p0, p2, Lcby;->h:I

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p2, p0}, Lcby;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Lcby;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->z:Lixt;

    .line 2
    .line 3
    iget-object v0, v0, Lixt;->a:Lixu;

    .line 4
    .line 5
    iget-object v0, v0, Lixu;->a:Lizk;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k()Lccn;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    new-instance v1, Llld;

    .line 12
    .line 13
    iget-object v2, v0, Lizk;->o:Lckxw;

    .line 14
    .line 15
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lwjp;

    .line 20
    .line 21
    iget-object v3, v0, Lizk;->eO:Lckxw;

    .line 22
    .line 23
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lizk;->cx:Lckxw;

    .line 28
    .line 29
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, v0, Lizk;->zW:Lckxw;

    .line 34
    .line 35
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v6, p1

    .line 40
    move-object v8, p2

    .line 41
    move-object v7, p3

    .line 42
    invoke-direct/range {v1 .. v9}, Llld;-><init>(Lwjp;Lckup;Lckup;Lckup;Ljava/lang/String;Lcby;Landroid/os/Bundle;Lccn;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v7}, Lcby;->b()V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->F:Lcnfl;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 59
    .line 60
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkzu;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lkzu;->d(Llld;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    sget-object p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lbkob;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbkny;

    .line 77
    .line 78
    const/16 p1, 0x15d

    .line 79
    .line 80
    const-string p2, "MusicBrowserService.java"

    .line 81
    .line 82
    const-string p3, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 83
    .line 84
    const-string v0, "onSearch"

    .line 85
    .line 86
    invoke-interface {p0, p3, v0, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbkny;

    .line 91
    .line 92
    const-string p1, "MBS: onSearch() threw an NPE."

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lawwx;->b:Lawwx;

    .line 98
    .line 99
    sget-object p2, Lawww;->n:Lawww;

    .line 100
    .line 101
    invoke-static {p0, p2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final h(Landroid/os/Bundle;Lcby;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p0, p2, Lcby;->f:Z

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p2, Lcby;->g:Z

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    iput-boolean p0, p2, Lcby;->g:Z

    .line 18
    .line 19
    check-cast p2, Lcbh;

    .line 20
    .line 21
    iget-object p0, p2, Lcbh;->a:Landroid/support/v4/os/ResultReceiver;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    iget-object p1, p2, Lcby;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "sendError() called when either sendResult() or sendError() had already been called for: "

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkyp;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lkyp;->d(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkym;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 5
    .line 6
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 13
    .line 14
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lkzu;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lakuz;->d(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lawig;->a:Lawig;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkzu;->e(Lawjm;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 15

    .line 1
    invoke-super {p0}, Lkym;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->l:Lckup;

    .line 5
    .line 6
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbbdg;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbbdg;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lckup;

    .line 16
    .line 17
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Llcl;

    .line 22
    .line 23
    invoke-virtual {v0}, Llcl;->b()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lawjq;->a:Lawjq;

    .line 27
    .line 28
    invoke-static {v1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Llcl;->a:Lcnfh;

    .line 33
    .line 34
    new-instance v1, Lcnfh;

    .line 35
    .line 36
    invoke-direct {v1}, Lcnfh;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Llcl;->b:Lcnfh;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 42
    .line 43
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkzu;

    .line 48
    .line 49
    iget-object v1, v0, Lkzu;->g:Lckup;

    .line 50
    .line 51
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkio;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lkio;->a(Lkin;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lkzu;->f:Lckup;

    .line 61
    .line 62
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lkyh;

    .line 67
    .line 68
    iget-object v2, v1, Lkyh;->j:Lcmep;

    .line 69
    .line 70
    iget-object v3, v1, Lkyh;->f:Laphb;

    .line 71
    .line 72
    new-instance v4, Lkxz;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Laphb;->c(Lcmfq;)Lcmds;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lkya;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Lkya;-><init>(Lkyh;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lkyb;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lcmep;->c(Lcmeq;)Z

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lkyh;->g:Lclja;

    .line 99
    .line 100
    iget-object v3, v3, Lapgl;->a:Laphb;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    new-array v5, v4, [B

    .line 104
    .line 105
    invoke-virtual {v3}, Laphb;->d()Lcmds;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v6, Lapgi;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Lapgi;-><init>([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcmds;->r()Lcmds;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v5, Lkyc;

    .line 123
    .line 124
    invoke-direct {v5, v1}, Lkyc;-><init>(Lkyh;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lkyb;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v1}, Lcmep;->c(Lcmeq;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lkzu;->o:Lckup;

    .line 140
    .line 141
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Llcv;

    .line 146
    .line 147
    iget-object v3, v2, Llcv;->a:Lcnfh;

    .line 148
    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    invoke-virtual {v3}, Lcnfh;->jU()V

    .line 152
    .line 153
    .line 154
    :cond_0
    sget-object v3, Lawjh;->a:Lawjh;

    .line 155
    .line 156
    invoke-static {v3}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v2, Llcv;->a:Lcnfh;

    .line 161
    .line 162
    iget-object v2, v0, Lkzu;->k:Lckup;

    .line 163
    .line 164
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lajmf;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lkzu;->q:Lcmep;

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    new-array v5, v3, [Lcmeq;

    .line 177
    .line 178
    iget-object v6, v0, Lkzu;->l:Lckup;

    .line 179
    .line 180
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Llcn;

    .line 185
    .line 186
    iget-object v6, v6, Llcn;->a:Lcnfh;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcmdi;->L()Lcmdi;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Lcmdi;->n()Lcmdi;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-instance v7, Lbbpt;

    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    invoke-direct {v7, v8}, Lbbpt;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Lkzp;

    .line 207
    .line 208
    invoke-direct {v7, v0}, Lkzp;-><init>(Lkzu;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lkzq;

    .line 212
    .line 213
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7, v9}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    aput-object v6, v5, v4

    .line 221
    .line 222
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Llcv;

    .line 227
    .line 228
    iget-object v1, v1, Llcv;->a:Lcnfh;

    .line 229
    .line 230
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-ne v8, v6, :cond_1

    .line 239
    .line 240
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcnfh;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcmdi;->K()Lcmdi;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcmdi;

    .line 259
    .line 260
    new-instance v6, Lkzr;

    .line 261
    .line 262
    invoke-direct {v6, v0}, Lkzr;-><init>(Lkzu;)V

    .line 263
    .line 264
    .line 265
    new-instance v7, Lkzq;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    aput-object v1, v5, v8

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Lcmep;->e([Lcmeq;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lkzu;->c:Lckup;

    .line 280
    .line 281
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lldp;

    .line 286
    .line 287
    iget-object v1, v0, Lldp;->n:Lcmep;

    .line 288
    .line 289
    iget-object v2, v0, Lldp;->j:Lcnhe;

    .line 290
    .line 291
    new-array v3, v3, [Lcmeq;

    .line 292
    .line 293
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcmdi;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    new-instance v5, Lldj;

    .line 304
    .line 305
    invoke-direct {v5, v0}, Lldj;-><init>(Lldp;)V

    .line 306
    .line 307
    .line 308
    new-instance v6, Lldk;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    aput-object v2, v3, v4

    .line 318
    .line 319
    iget-object v2, v0, Lldp;->l:Lckup;

    .line 320
    .line 321
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lora;

    .line 326
    .line 327
    iget-object v2, v2, Lora;->d:Lcnfl;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcmdi;->L()Lcmdi;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v5, v0, Lldp;->m:Lckup;

    .line 334
    .line 335
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lcmec;

    .line 340
    .line 341
    invoke-virtual {v2, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v5, Lldl;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v5}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v5, Lldm;

    .line 355
    .line 356
    invoke-direct {v5, v0}, Lldm;-><init>(Lldp;)V

    .line 357
    .line 358
    .line 359
    new-instance v6, Lldk;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    aput-object v2, v3, v8

    .line 369
    .line 370
    invoke-virtual {v1, v3}, Lcmep;->e([Lcmeq;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lldp;->e:Lckup;

    .line 374
    .line 375
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Llff;

    .line 380
    .line 381
    iget-object v1, v0, Llff;->A:Lcmeq;

    .line 382
    .line 383
    if-eqz v1, :cond_2

    .line 384
    .line 385
    invoke-interface {v1}, Lcmeq;->f()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_3

    .line 390
    .line 391
    :cond_2
    iget-object v1, v0, Llff;->j:Lcmdi;

    .line 392
    .line 393
    new-instance v2, Lbbpt;

    .line 394
    .line 395
    invoke-direct {v2, v8}, Lbbpt;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v2, Llfa;

    .line 403
    .line 404
    invoke-direct {v2, v0}, Llfa;-><init>(Llff;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Llfb;

    .line 408
    .line 409
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, v0, Llff;->A:Lcmeq;

    .line 417
    .line 418
    :cond_3
    iget-object v1, v0, Llff;->H:Lcmeq;

    .line 419
    .line 420
    if-eqz v1, :cond_4

    .line 421
    .line 422
    invoke-interface {v1}, Lcmeq;->f()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_5

    .line 427
    .line 428
    :cond_4
    iget-object v1, v0, Llff;->B:Lcnfl;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcmdi;->K()Lcmdi;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v2, Llff;->a:Lj$/time/Duration;

    .line 435
    .line 436
    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 441
    .line 442
    invoke-virtual {v1, v2, v3, v5}, Lcmdi;->at(JLjava/util/concurrent/TimeUnit;)Lcmdi;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v2, Lldu;

    .line 447
    .line 448
    invoke-direct {v2, v0}, Lldu;-><init>(Llff;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Llfb;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v0, Llff;->H:Lcmeq;

    .line 461
    .line 462
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lckup;

    .line 463
    .line 464
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lkyp;

    .line 469
    .line 470
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 471
    .line 472
    iget-object v9, v0, Lkyp;->a:Landroid/content/Context;

    .line 473
    .line 474
    const v0, 0x7f1404c0

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x1

    .line 483
    const-string v10, "ExternalDeviceNotifications"

    .line 484
    .line 485
    const/4 v12, 0x2

    .line 486
    invoke-static/range {v9 .. v14}, Lakfp;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->m:Lckup;

    .line 490
    .line 491
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lbcim;

    .line 496
    .line 497
    invoke-virtual {v0}, Lbcim;->c()Ljs;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->t:Lckup;

    .line 502
    .line 503
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Llag;

    .line 508
    .line 509
    invoke-virtual {v1}, Llag;->d()Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Ljs;->h(Landroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->y:Lckup;

    .line 517
    .line 518
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_8

    .line 529
    .line 530
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->s:Lckup;

    .line 531
    .line 532
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lkzb;

    .line 537
    .line 538
    iget-object v2, v1, Lkzb;->b:Lnjk;

    .line 539
    .line 540
    invoke-virtual {v2}, Lnjk;->a()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_6

    .line 545
    .line 546
    iget-object v1, v1, Lkzb;->d:Lckup;

    .line 547
    .line 548
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lbcim;

    .line 553
    .line 554
    invoke-virtual {v1}, Lbcim;->i()V

    .line 555
    .line 556
    .line 557
    goto :goto_0

    .line 558
    :cond_6
    iget-object v2, v1, Lkzb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 559
    .line 560
    if-eqz v2, :cond_7

    .line 561
    .line 562
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_8

    .line 567
    .line 568
    :cond_7
    iget-object v2, v1, Lkzb;->e:Lckup;

    .line 569
    .line 570
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    instance-of v2, v2, Lnih;

    .line 575
    .line 576
    if-eqz v2, :cond_8

    .line 577
    .line 578
    iget-object v2, v1, Lkzb;->c:Lckup;

    .line 579
    .line 580
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lnvk;

    .line 585
    .line 586
    invoke-virtual {v2}, Lnvk;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iput-object v2, v1, Lkzb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 591
    .line 592
    iget-object v2, v1, Lkzb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 593
    .line 594
    new-instance v3, Lkza;

    .line 595
    .line 596
    invoke-direct {v3, v1}, Lkza;-><init>(Lkzb;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v1, Lkzb;->f:Ljava/util/concurrent/Executor;

    .line 600
    .line 601
    invoke-static {v2, v3, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 602
    .line 603
    .line 604
    :cond_8
    :goto_0
    invoke-virtual {v0}, Ljs;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_f

    .line 609
    .line 610
    iget-object v1, p0, Lccm;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 611
    .line 612
    if-nez v1, :cond_e

    .line 613
    .line 614
    iput-object v0, p0, Lccm;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 615
    .line 616
    iget-object v1, p0, Lccm;->a:Lcbl;

    .line 617
    .line 618
    invoke-interface {v1, v0}, Lcbl;->d(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lckup;

    .line 622
    .line 623
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Llcl;

    .line 628
    .line 629
    invoke-virtual {v0}, Llcl;->a()Lj$/util/Optional;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_a

    .line 638
    .line 639
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lcmeq;

    .line 640
    .line 641
    if-eqz v0, :cond_9

    .line 642
    .line 643
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_a

    .line 648
    .line 649
    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lckup;

    .line 650
    .line 651
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Llcl;

    .line 656
    .line 657
    invoke-virtual {v0}, Llcl;->a()Lj$/util/Optional;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lcmdi;

    .line 666
    .line 667
    new-instance v1, Lbbpt;

    .line 668
    .line 669
    invoke-direct {v1, v8}, Lbbpt;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Llab;

    .line 677
    .line 678
    invoke-direct {v1, p0}, Llab;-><init>(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Lkzw;

    .line 682
    .line 683
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lcmeq;

    .line 691
    .line 692
    :cond_a
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lckup;

    .line 693
    .line 694
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lkyn;

    .line 699
    .line 700
    invoke-interface {v0}, Lkyn;->c()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->getApplicationContext()Landroid/content/Context;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_b

    .line 712
    .line 713
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->w:Lckup;

    .line 714
    .line 715
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lclja;

    .line 720
    .line 721
    const-wide/32 v1, 0x2b42c89

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_c

    .line 729
    .line 730
    :cond_b
    move v4, v8

    .line 731
    :cond_c
    iput-boolean v4, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->G:Z

    .line 732
    .line 733
    if-eqz v4, :cond_d

    .line 734
    .line 735
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->D:Lcmep;

    .line 736
    .line 737
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->E:Lcnfl;

    .line 738
    .line 739
    invoke-virtual {v1}, Lcmdi;->K()Lcmdi;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->u:Lckup;

    .line 744
    .line 745
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lcmec;

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    new-instance v2, Lkzv;

    .line 756
    .line 757
    invoke-direct {v2, p0}, Lkzv;-><init>(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 758
    .line 759
    .line 760
    new-instance v3, Lkzw;

    .line 761
    .line 762
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 770
    .line 771
    .line 772
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->F:Lcnfl;

    .line 773
    .line 774
    invoke-virtual {v1}, Lcmdi;->K()Lcmdi;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->u:Lckup;

    .line 779
    .line 780
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lcmec;

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    new-instance v2, Lkzx;

    .line 791
    .line 792
    invoke-direct {v2, p0}, Lkzx;-><init>(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 793
    .line 794
    .line 795
    new-instance p0, Lkzw;

    .line 796
    .line 797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 805
    .line 806
    .line 807
    :cond_d
    return-void

    .line 808
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 809
    .line 810
    const-string v0, "The session token has already been set"

    .line 811
    .line 812
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw p0

    .line 816
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 817
    .line 818
    const-string v0, "Session token may not be null"

    .line 819
    .line 820
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw p0
.end method

.method public final onDestroy()V
    .locals 10

    .line 1
    iget-object v0, p0, Lccm;->g:Lccl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lccl;->a:Lccm;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lcmeq;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->C:Lcmeq;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->D:Lcmep;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v0, Lcmep;->b:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lckup;

    .line 35
    .line 36
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lckup;

    .line 43
    .line 44
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Llcl;

    .line 49
    .line 50
    invoke-virtual {v0}, Llcl;->b()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 54
    .line 55
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 63
    .line 64
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lkzu;

    .line 69
    .line 70
    iget-object v3, v0, Lkzu;->i:Lckup;

    .line 71
    .line 72
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lkyl;

    .line 77
    .line 78
    iget-object v4, v3, Lkyl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lkyl;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 89
    .line 90
    iget-object v4, v3, Lkyl;->f:Lcnfh;

    .line 91
    .line 92
    sget-object v5, Lawjh;->a:Lawjh;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v3, Lkyl;->g:Lcnfh;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lkzu;->g:Lckup;

    .line 103
    .line 104
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lkio;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lkio;->b(Lkin;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lkzu;->f:Lckup;

    .line 114
    .line 115
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lkyh;

    .line 120
    .line 121
    iget-object v3, v3, Lkyh;->j:Lcmep;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcmep;->b()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lkzu;->c:Lckup;

    .line 127
    .line 128
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lldp;

    .line 133
    .line 134
    invoke-virtual {v3}, Lldp;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v3, Lldp;->b:Lckup;

    .line 138
    .line 139
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Llga;

    .line 144
    .line 145
    iget-object v5, v4, Llga;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    iget-object v6, v4, Llga;->n:Lcmep;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcmep;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v6, v4, Llga;->r:Lbipr;

    .line 156
    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    iget-object v7, v4, Llga;->h:Lckup;

    .line 160
    .line 161
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lbiqa;

    .line 166
    .line 167
    iget-object v7, v7, Lbiqa;->b:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iput-object v1, v4, Llga;->r:Lbipr;

    .line 177
    .line 178
    invoke-virtual {v4}, Llga;->a()V

    .line 179
    .line 180
    .line 181
    iput-boolean v2, v4, Llga;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v3, Lldp;->e:Lckup;

    .line 187
    .line 188
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Llff;

    .line 193
    .line 194
    invoke-virtual {v4}, Llff;->h()V

    .line 195
    .line 196
    .line 197
    iget-object v5, v4, Llff;->A:Lcmeq;

    .line 198
    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    invoke-interface {v5}, Lcmeq;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_4

    .line 206
    .line 207
    iget-object v5, v4, Llff;->A:Lcmeq;

    .line 208
    .line 209
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    .line 211
    invoke-static {v5}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-object v5, v4, Llff;->H:Lcmeq;

    .line 215
    .line 216
    if-eqz v5, :cond_5

    .line 217
    .line 218
    invoke-interface {v5}, Lcmeq;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_5

    .line 223
    .line 224
    iget-object v5, v4, Llff;->H:Lcmeq;

    .line 225
    .line 226
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    invoke-static {v5}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 229
    .line 230
    .line 231
    :cond_5
    iget-object v5, v4, Llff;->C:Lcmeq;

    .line 232
    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    invoke-interface {v5}, Lcmeq;->f()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_6

    .line 240
    .line 241
    iget-object v5, v4, Llff;->C:Lcmeq;

    .line 242
    .line 243
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    invoke-static {v5}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 246
    .line 247
    .line 248
    :cond_6
    iget-object v5, v4, Llff;->x:Ljava/util/Set;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 251
    .line 252
    .line 253
    iget-object v6, v4, Llff;->u:Ljava/lang/Object;

    .line 254
    .line 255
    monitor-enter v6

    .line 256
    :try_start_1
    iget-object v5, v4, Llff;->v:Ljava/util/Set;

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 259
    .line 260
    .line 261
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    iget-object v5, v4, Llff;->D:Lcmep;

    .line 263
    .line 264
    invoke-virtual {v5}, Lcmep;->b()V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iput-object v5, v4, Llff;->E:Lj$/util/Optional;

    .line 272
    .line 273
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v4, Llff;->F:Lj$/util/Optional;

    .line 278
    .line 279
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iput-object v5, v4, Llff;->G:Lj$/util/Optional;

    .line 284
    .line 285
    iget-object v3, v3, Lldp;->n:Lcmep;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcmep;->b()V

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lkzu;->k:Lckup;

    .line 291
    .line 292
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lajmf;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lkzu;->m:Lckup;

    .line 302
    .line 303
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Llck;

    .line 308
    .line 309
    const-string v4, ""

    .line 310
    .line 311
    iput-object v4, v3, Llck;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v3, v0, Lkzu;->q:Lcmep;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcmep;->b()V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lkzu;->o:Lckup;

    .line 319
    .line 320
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Llcv;

    .line 325
    .line 326
    iget-object v3, v0, Llcv;->a:Lcnfh;

    .line 327
    .line 328
    if-eqz v3, :cond_7

    .line 329
    .line 330
    invoke-virtual {v3}, Lcnfh;->jU()V

    .line 331
    .line 332
    .line 333
    :cond_7
    iput-object v1, v0, Llcv;->a:Lcnfh;

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    throw p0

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 343
    .line 344
    .line 345
    throw p0

    .line 346
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->B:Lcmep;

    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    iget-boolean v1, v0, Lcmep;->b:Z

    .line 351
    .line 352
    if-nez v1, :cond_9

    .line 353
    .line 354
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 355
    .line 356
    .line 357
    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lckup;

    .line 358
    .line 359
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lckup;

    .line 366
    .line 367
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lkyp;

    .line 372
    .line 373
    invoke-virtual {v0, p0}, Lkyp;->d(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->l:Lckup;

    .line 377
    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    :try_start_3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lckup;

    .line 381
    .line 382
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lbbkw;

    .line 387
    .line 388
    invoke-interface {v0}, Lbbkw;->l()Lbasq;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-boolean v2, v0, Lbasq;->k:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :catch_0
    move-exception v0

    .line 396
    move-object v9, v0

    .line 397
    sget-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->A:Lbkob;

    .line 398
    .line 399
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-string v4, "Failed to fetch \'isInBackground\'."

    .line 404
    .line 405
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService"

    .line 406
    .line 407
    const-string v6, "onDestroy"

    .line 408
    .line 409
    const/16 v7, 0xdc

    .line 410
    .line 411
    const-string v8, "MusicBrowserService.java"

    .line 412
    .line 413
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->l:Lckup;

    .line 417
    .line 418
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lbbdg;

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lbbdg;->c(Z)V

    .line 425
    .line 426
    .line 427
    :cond_b
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lckup;

    .line 428
    .line 429
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_c

    .line 434
    .line 435
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lckup;

    .line 436
    .line 437
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lkyn;

    .line 442
    .line 443
    invoke-interface {v0}, Lkyn;->d()V

    .line 444
    .line 445
    .line 446
    :cond_c
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->x:Lckup;

    .line 447
    .line 448
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Llcm;

    .line 453
    .line 454
    iget-object v1, p0, Llcm;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 457
    .line 458
    .line 459
    :try_start_4
    iget-object v0, p0, Llcm;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 460
    .line 461
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_d

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    check-cast v2, Lawjm;

    .line 490
    .line 491
    invoke-virtual {p0, v2}, Llcm;->a(Lawjm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_d
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    move-object p0, v0

    .line 501
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 502
    .line 503
    .line 504
    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbbkw;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Lcmeq;

    .line 11
    .line 12
    invoke-interface {v0}, Lbbkw;->U()Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lbbpt;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lbbpt;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Llac;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Llac;-><init>(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lkzw;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v0, v2, v1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->B:Lcmep;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcmep;->e([Lcmeq;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->n:Lckup;

    .line 48
    .line 49
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Logl;

    .line 54
    .line 55
    invoke-virtual {v2}, Logl;->a()Lcmdi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lkzy;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcmdi;->am()Lcmdn;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide/16 v3, 0x2710

    .line 73
    .line 74
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4, v5}, Lcmdn;->x(JLjava/util/concurrent/TimeUnit;)Lcmdn;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->v:Lckup;

    .line 81
    .line 82
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcmec;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lkzz;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lkzz;-><init>(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Llaa;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Llaa;-><init>(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Lcmep;->c(Lcmeq;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lckup;

    .line 110
    .line 111
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lkyp;

    .line 116
    .line 117
    iget-object v2, v0, Lkyp;->b:Lclja;

    .line 118
    .line 119
    const-wide/32 v3, 0x2b831c6

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 129
    .line 130
    const/16 v1, 0x10

    .line 131
    .line 132
    invoke-virtual {v0}, Lkyp;->a()Landroid/app/Notification;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->startForeground(ILandroid/app/Notification;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v0, p0}, Lkyp;->c(Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->m:Lckup;

    .line 144
    .line 145
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lbcim;

    .line 150
    .line 151
    iget-object v0, v0, Lbcim;->a:Ljs;

    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    const-string v1, "android.intent.extra.KEY_EVENT"

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroid/view/KeyEvent;

    .line 182
    .line 183
    iget-object v0, v0, Ljs;->b:Ljc;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljc;->f(Landroid/view/KeyEvent;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lkym;->onStartCommand(Landroid/content/Intent;II)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0
.end method
