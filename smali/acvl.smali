.class public final Lacvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacuw;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lacdd;

.field private final d:Lbjyh;

.field private final e:Lbjyh;

.field private final f:Lacqf;

.field private final g:Lcnhe;

.field private final h:Lacuk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacvl;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Lbjyh;Lbjyh;Lacqf;Lblic;Lcnhe;Lacuk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lacvl;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lacvl;->c:Lacdd;

    .line 22
    .line 23
    iput-object p3, p0, Lacvl;->d:Lbjyh;

    .line 24
    .line 25
    iput-object p4, p0, Lacvl;->e:Lbjyh;

    .line 26
    .line 27
    iput-object p5, p0, Lacvl;->f:Lacqf;

    .line 28
    .line 29
    iput-object p7, p0, Lacvl;->g:Lcnhe;

    .line 30
    .line 31
    iput-object p8, p0, Lacvl;->h:Lacuk;

    .line 32
    .line 33
    return-void
.end method

.method private final e()Lbmxm;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lbmxm;->a:Lbmxm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbmxa;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lacvl;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    invoke-static {v3, v1}, Lbmxq;->j(FLbmxa;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    sget-object v4, Lacvl;->a:Lbkpk;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "Couldn\'t get app version name."

    .line 55
    .line 56
    invoke-static {v4, v5, v2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v2, v0

    .line 60
    :cond_0
    invoke-static {v2, v1}, Lbmxq;->d(Ljava/lang/String;Lbmxa;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iget-object v2, p0, Lacvl;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Lacuu;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-static {v2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v2

    .line 100
    sget-object v4, Lacvl;->a:Lbkpk;

    .line 101
    .line 102
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "Couldn\'t get app version code."

    .line 107
    .line 108
    invoke-static {v4, v5, v2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {v0, v1}, Lbmxq;->e(Ljava/lang/String;Lbmxa;)V

    .line 112
    .line 113
    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    invoke-static {v0, v1}, Lbmxq;->b(ILbmxa;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lbmxq;->p(Lbmxa;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lbmxq;->q(Lbmxa;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lacvl;->b:Landroid/content/Context;

    .line 126
    .line 127
    new-instance v2, Lbbr;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lbbr;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    sget-object v2, Lbmwz;->b:Lbmwz;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    sget-object v2, Lbmwz;->c:Lbmwz;

    .line 142
    .line 143
    :goto_2
    invoke-static {v2, v1}, Lbmxq;->c(Lbmwz;Lbmxa;)V

    .line 144
    .line 145
    .line 146
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v4, 0x24

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    if-le v2, v4, :cond_3

    .line 152
    .line 153
    new-instance v2, Lbbr;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lbbr;->d()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    move v3, v5

    .line 165
    :cond_3
    invoke-static {v3, v1}, Lbmxq;->f(ZLbmxa;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lbmxa;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v2, Lbmxm;

    .line 171
    .line 172
    iget-object v2, v2, Lbmxm;->n:Lbnjc;

    .line 173
    .line 174
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :try_start_2
    new-instance v2, Lbbr;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v2, Lbbr;->d:Landroid/app/NotificationManager;

    .line 187
    .line 188
    invoke-static {v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v4, Lbmxg;->a:Lbmxg;

    .line 223
    .line 224
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lbmxb;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v4}, Lbmxp;->b(Ljava/lang/String;Lbmxb;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    if-eq v6, v5, :cond_8

    .line 250
    .line 251
    const/4 v7, 0x2

    .line 252
    if-eq v6, v7, :cond_7

    .line 253
    .line 254
    const/4 v7, 0x3

    .line 255
    if-eq v6, v7, :cond_6

    .line 256
    .line 257
    const/4 v7, 0x4

    .line 258
    if-eq v6, v7, :cond_5

    .line 259
    .line 260
    const/4 v7, 0x5

    .line 261
    if-eq v6, v7, :cond_4

    .line 262
    .line 263
    sget-object v6, Lbmxf;->a:Lbmxf;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    sget-object v6, Lbmxf;->f:Lbmxf;

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    sget-object v6, Lbmxf;->d:Lbmxf;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    sget-object v6, Lbmxf;->c:Lbmxf;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    sget-object v6, Lbmxf;->e:Lbmxf;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_8
    sget-object v6, Lbmxf;->g:Lbmxf;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    sget-object v6, Lbmxf;->b:Lbmxf;

    .line 282
    .line 283
    :goto_4
    invoke-static {v6, v4}, Lbmxp;->d(Lbmxf;Lbmxb;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    sget-object v6, Lbmxd;->b:Lbmxd;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    sget-object v6, Lbmxd;->c:Lbmxd;

    .line 296
    .line 297
    :goto_5
    invoke-static {v6, v4}, Lbmxp;->a(Lbmxd;Lbmxb;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_b

    .line 305
    .line 306
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_b

    .line 311
    .line 312
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v4}, Lbmxp;->c(Ljava/lang/String;Lbmxb;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v3, Lbmxg;

    .line 330
    .line 331
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :catch_2
    move-exception v0

    .line 336
    sget-object v2, Lacvl;->a:Lbkpk;

    .line 337
    .line 338
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v3, "Failed to get notification channels from Android."

    .line 343
    .line 344
    invoke-static {v2, v3, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lcnjk;->a:Lcnjk;

    .line 348
    .line 349
    :cond_c
    invoke-static {v2, v1}, Lbmxq;->n(Ljava/lang/Iterable;Lbmxa;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Lbmxa;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v0, Lbmxm;

    .line 355
    .line 356
    iget-object v0, v0, Lbmxm;->o:Lbnjc;

    .line 357
    .line 358
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lacuu;->b()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_d

    .line 370
    .line 371
    sget-object v0, Lcnjk;->a:Lcnjk;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    :try_start_3
    iget-object v0, p0, Lacvl;->b:Landroid/content/Context;

    .line 375
    .line 376
    new-instance v2, Lbbr;

    .line 377
    .line 378
    invoke-direct {v2, v0}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v2, Lbbr;->d:Landroid/app/NotificationManager;

    .line 382
    .line 383
    invoke-static {v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_f

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v4, Lbmxk;->a:Lbmxk;

    .line 418
    .line 419
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lbmxh;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v4}, Lbmxo;->c(Ljava/lang/String;Lbmxh;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannelGroup;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_e

    .line 443
    .line 444
    sget-object v3, Lbmxj;->c:Lbmxj;

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_e
    sget-object v3, Lbmxj;->b:Lbmxj;

    .line 448
    .line 449
    :goto_7
    invoke-static {v3, v4}, Lbmxo;->b(Lbmxj;Lbmxh;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4}, Lbmxo;->a(Lbmxh;)Lbmxk;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_f
    move-object v0, v2

    .line 461
    goto :goto_8

    .line 462
    :catch_3
    move-exception v0

    .line 463
    sget-object v2, Lacvl;->a:Lbkpk;

    .line 464
    .line 465
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-string v3, "Failed to get notification channel groups from Android."

    .line 470
    .line 471
    invoke-static {v2, v3, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lcnjk;->a:Lcnjk;

    .line 475
    .line 476
    :goto_8
    invoke-static {v0, v1}, Lbmxq;->o(Ljava/lang/Iterable;Lbmxa;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lacvl;->c:Lacdd;

    .line 480
    .line 481
    invoke-virtual {v0}, Lacdd;->j()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_10

    .line 490
    .line 491
    invoke-virtual {v0}, Lacdd;->j()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v1}, Lbmxq;->i(Ljava/lang/String;Lbmxa;)V

    .line 496
    .line 497
    .line 498
    :cond_10
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_11

    .line 507
    .line 508
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v1}, Lbmxq;->m(Ljava/lang/String;Lbmxa;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v0, :cond_12

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_12

    .line 525
    .line 526
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v1}, Lbmxq;->k(Ljava/lang/String;Lbmxa;)V

    .line 532
    .line 533
    .line 534
    :cond_12
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v0, :cond_13

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1}, Lbmxq;->l(Ljava/lang/String;Lbmxa;)V

    .line 550
    .line 551
    .line 552
    :cond_13
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v0, :cond_14

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_14

    .line 561
    .line 562
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v1}, Lbmxq;->h(Ljava/lang/String;Lbmxa;)V

    .line 568
    .line 569
    .line 570
    :cond_14
    const/4 v0, 0x0

    .line 571
    :try_start_4
    iget-object v2, p0, Lacvl;->b:Landroid/content/Context;

    .line 572
    .line 573
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string v3, "device_country"

    .line 578
    .line 579
    sget-object v4, Lvub;->a:Lvud;

    .line 580
    .line 581
    invoke-interface {v4, v2, v3, v0}, Lvud;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 585
    goto :goto_9

    .line 586
    :catch_4
    move-exception v2

    .line 587
    sget-object v3, Lacvl;->a:Lbkpk;

    .line 588
    .line 589
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string v4, "Exception reading GServices \'device_country\' key."

    .line 594
    .line 595
    invoke-static {v3, v4, v2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    :goto_9
    if-eqz v0, :cond_15

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_15

    .line 605
    .line 606
    invoke-static {v0, v1}, Lbmxq;->g(Ljava/lang/String;Lbmxa;)V

    .line 607
    .line 608
    .line 609
    :cond_15
    iget-object p0, p0, Lacvl;->b:Landroid/content/Context;

    .line 610
    .line 611
    sget-object v0, Lacvg;->a:Lacvg;

    .line 612
    .line 613
    invoke-static {p0}, Lacut;->a(Landroid/content/Context;)Lacus;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {v0, p0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    check-cast p0, Lbmwx;

    .line 622
    .line 623
    if-eqz p0, :cond_16

    .line 624
    .line 625
    invoke-static {p0, v1}, Lbmxq;->a(Lbmwx;Lbmxa;)V

    .line 626
    .line 627
    .line 628
    :cond_16
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    check-cast p0, Lbmxm;

    .line 636
    .line 637
    return-object p0
.end method

.method private final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacvl;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Lbmrm;
    .locals 11

    .line 1
    invoke-direct {p0}, Lacvl;->e()Lbmxm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbmrm;->a:Lbmrm;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbmqk;

    .line 12
    .line 13
    invoke-static {v1}, Lbmrr;->a(Lbmqk;)Lbmrs;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0}, Lacvl;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lbmrs;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lbmrs;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lbmrl;->a:Lbmrl;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbmqn;

    .line 45
    .line 46
    invoke-static {v2}, Lbmrp;->a(Lbmqn;)Lbmrq;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, v0, Lbmxm;->c:F

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lbmrq;->i(F)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lbmxm;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lbmrq;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lbmxm;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lbmrq;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v3, v0, Lbmxm;->k:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lbmrq;->b(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lbmrq;->s()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lbmxm;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lbmrq;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lacux;->a:Lacux;

    .line 88
    .line 89
    iget v4, v0, Lbmxm;->p:I

    .line 90
    .line 91
    invoke-static {v4}, Lbmwz;->a(I)Lbmwz;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_0

    .line 96
    .line 97
    sget-object v4, Lbmwz;->a:Lbmwz;

    .line 98
    .line 99
    :cond_0
    invoke-virtual {v3, v4}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lbmqm;

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lbmrq;->c(Lbmqm;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-boolean v3, v0, Lbmxm;->q:Z

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lbmrq;->f(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lacvl;->b:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {p0}, Lacut;->c(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/4 v3, 0x2

    .line 122
    const/4 v4, 0x1

    .line 123
    if-eq v4, p0, :cond_2

    .line 124
    .line 125
    move p0, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 p0, 0x3

    .line 128
    :goto_0
    invoke-virtual {v2, p0}, Lbmrq;->p(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Lbmxm;->h:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-lez p0, :cond_3

    .line 141
    .line 142
    iget-object p0, v0, Lbmxm;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p0}, Lbmrq;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object p0, v0, Lbmxm;->i:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-lez p0, :cond_4

    .line 160
    .line 161
    iget-object p0, v0, Lbmxm;->i:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p0}, Lbmrq;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p0, v0, Lbmxm;->j:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-lez p0, :cond_5

    .line 179
    .line 180
    iget-object p0, v0, Lbmxm;->j:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p0}, Lbmrq;->k(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object p0, v0, Lbmxm;->l:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-lez p0, :cond_6

    .line 198
    .line 199
    iget-object p0, v0, Lbmxm;->l:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p0}, Lbmrq;->h(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object p0, v0, Lbmxm;->r:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-lez p0, :cond_7

    .line 217
    .line 218
    iget-object p0, v0, Lbmxm;->r:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p0}, Lbmrq;->g(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-virtual {v2}, Lbmrq;->q()V

    .line 227
    .line 228
    .line 229
    iget-object p0, v0, Lbmxm;->n:Lbnjc;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {p0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_d

    .line 252
    .line 253
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lbmxg;

    .line 258
    .line 259
    sget-object v7, Lbmnx;->a:Lbmnx;

    .line 260
    .line 261
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lbmns;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v8, v6, Lbmxg;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v9, v7, Lbmns;->instance:Lbnil;

    .line 279
    .line 280
    check-cast v9, Lbmnx;

    .line 281
    .line 282
    iget v10, v9, Lbmnx;->b:I

    .line 283
    .line 284
    or-int/2addr v10, v4

    .line 285
    iput v10, v9, Lbmnx;->b:I

    .line 286
    .line 287
    iput-object v8, v9, Lbmnx;->c:Ljava/lang/String;

    .line 288
    .line 289
    sget-object v8, Lacvf;->a:Lacvf;

    .line 290
    .line 291
    iget v9, v6, Lbmxg;->e:I

    .line 292
    .line 293
    invoke-static {v9}, Lbmxf;->a(I)Lbmxf;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-nez v9, :cond_8

    .line 298
    .line 299
    sget-object v9, Lbmxf;->a:Lbmxf;

    .line 300
    .line 301
    :cond_8
    invoke-virtual {v8, v9}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lbmnw;

    .line 306
    .line 307
    if-eqz v8, :cond_9

    .line 308
    .line 309
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v9, v7, Lbmns;->instance:Lbnil;

    .line 313
    .line 314
    check-cast v9, Lbmnx;

    .line 315
    .line 316
    iget v8, v8, Lbmnw;->h:I

    .line 317
    .line 318
    iput v8, v9, Lbmnx;->e:I

    .line 319
    .line 320
    iget v8, v9, Lbmnx;->b:I

    .line 321
    .line 322
    or-int/lit8 v8, v8, 0x4

    .line 323
    .line 324
    iput v8, v9, Lbmnx;->b:I

    .line 325
    .line 326
    :cond_9
    sget-object v8, Lacvd;->a:Lacvd;

    .line 327
    .line 328
    iget v9, v6, Lbmxg;->f:I

    .line 329
    .line 330
    invoke-static {v9}, Lbmxd;->a(I)Lbmxd;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-nez v9, :cond_a

    .line 335
    .line 336
    sget-object v9, Lbmxd;->a:Lbmxd;

    .line 337
    .line 338
    :cond_a
    invoke-virtual {v8, v9}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lbmnu;

    .line 343
    .line 344
    if-eqz v8, :cond_b

    .line 345
    .line 346
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v9, v7, Lbmns;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v9, Lbmnx;

    .line 352
    .line 353
    iget v8, v8, Lbmnu;->d:I

    .line 354
    .line 355
    iput v8, v9, Lbmnx;->f:I

    .line 356
    .line 357
    iget v8, v9, Lbmnx;->b:I

    .line 358
    .line 359
    or-int/lit8 v8, v8, 0x8

    .line 360
    .line 361
    iput v8, v9, Lbmnx;->b:I

    .line 362
    .line 363
    :cond_b
    iget-object v8, v6, Lbmxg;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-lez v8, :cond_c

    .line 373
    .line 374
    iget-object v6, v6, Lbmxg;->d:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v8, v7, Lbmns;->instance:Lbnil;

    .line 383
    .line 384
    check-cast v8, Lbmnx;

    .line 385
    .line 386
    iget v9, v8, Lbmnx;->b:I

    .line 387
    .line 388
    or-int/2addr v9, v3

    .line 389
    iput v9, v8, Lbmnx;->b:I

    .line 390
    .line 391
    iput-object v6, v8, Lbmnx;->d:Ljava/lang/String;

    .line 392
    .line 393
    :cond_c
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast v6, Lbmnx;

    .line 401
    .line 402
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_d
    invoke-virtual {v2, v5}, Lbmrq;->n(Ljava/lang/Iterable;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Lbmrq;->r()V

    .line 411
    .line 412
    .line 413
    iget-object p0, v0, Lbmxm;->o:Lbnjc;

    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v0, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-static {p0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_10

    .line 436
    .line 437
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lbmxk;

    .line 442
    .line 443
    sget-object v6, Lbmnr;->a:Lbmnr;

    .line 444
    .line 445
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lbmno;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v7, v5, Lbmxk;->c:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 460
    .line 461
    .line 462
    iget-object v8, v6, Lbmno;->instance:Lbnil;

    .line 463
    .line 464
    check-cast v8, Lbmnr;

    .line 465
    .line 466
    iget v9, v8, Lbmnr;->b:I

    .line 467
    .line 468
    or-int/2addr v9, v4

    .line 469
    iput v9, v8, Lbmnr;->b:I

    .line 470
    .line 471
    iput-object v7, v8, Lbmnr;->c:Ljava/lang/String;

    .line 472
    .line 473
    sget-object v7, Lacve;->a:Lacve;

    .line 474
    .line 475
    iget v5, v5, Lbmxk;->d:I

    .line 476
    .line 477
    invoke-static {v5}, Lbmxj;->a(I)Lbmxj;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-nez v5, :cond_e

    .line 482
    .line 483
    sget-object v5, Lbmxj;->a:Lbmxj;

    .line 484
    .line 485
    :cond_e
    invoke-virtual {v7, v5}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Lbmnq;

    .line 490
    .line 491
    if-eqz v5, :cond_f

    .line 492
    .line 493
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 494
    .line 495
    .line 496
    iget-object v7, v6, Lbmno;->instance:Lbnil;

    .line 497
    .line 498
    check-cast v7, Lbmnr;

    .line 499
    .line 500
    iget v5, v5, Lbmnq;->d:I

    .line 501
    .line 502
    iput v5, v7, Lbmnr;->d:I

    .line 503
    .line 504
    iget v5, v7, Lbmnr;->b:I

    .line 505
    .line 506
    or-int/2addr v5, v3

    .line 507
    iput v5, v7, Lbmnr;->b:I

    .line 508
    .line 509
    :cond_f
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    check-cast v5, Lbmnr;

    .line 517
    .line 518
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_10
    invoke-virtual {v2, v0}, Lbmrq;->o(Ljava/lang/Iterable;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lbmrq;->a()Lbmrl;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {v1, p0}, Lbmrs;->b(Lbmrl;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lbmrs;->a()Lbmrm;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0
.end method

.method public final b(Lacwc;Ljava/util/Set;Lacdg;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lacvi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lacvi;

    .line 7
    .line 8
    iget v1, v0, Lacvi;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacvi;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacvi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lacvi;-><init>(Lacvl;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lacvi;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacvi;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lacvi;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lbmwv;

    .line 42
    .line 43
    iget-object p2, v0, Lacvi;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p1, v0, Lacvi;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p2, v0, Lacvi;->g:Lbmwv;

    .line 63
    .line 64
    iget-object p3, v0, Lacvi;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v2, v0, Lacvi;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lacwc;

    .line 71
    .line 72
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v8, p3

    .line 76
    move-object p3, p1

    .line 77
    move-object p1, p2

    .line 78
    move-object p2, v8

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p4, Lbmxn;->a:Lbmxn;

    .line 85
    .line 86
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lbmwv;

    .line 91
    .line 92
    invoke-direct {p0}, Lacvl;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v5, p4, Lbmwv;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v5, Lbmxn;

    .line 102
    .line 103
    iget v6, v5, Lbmxn;->b:I

    .line 104
    .line 105
    or-int/2addr v6, v4

    .line 106
    iput v6, v5, Lbmxn;->b:I

    .line 107
    .line 108
    iput-object v2, v5, Lbmxn;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v5, p4, Lbmwv;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v5, Lbmxn;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget v6, v5, Lbmxn;->b:I

    .line 129
    .line 130
    or-int/lit8 v6, v6, 0x8

    .line 131
    .line 132
    iput v6, v5, Lbmxn;->b:I

    .line 133
    .line 134
    iput-object v2, v5, Lbmxn;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0}, Lacvl;->e()Lbmxm;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v5, p4, Lbmwv;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v5, Lbmxn;

    .line 146
    .line 147
    iput-object v2, v5, Lbmxn;->f:Lbmxm;

    .line 148
    .line 149
    iget v2, v5, Lbmxn;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x20

    .line 152
    .line 153
    iput v2, v5, Lbmxn;->b:I

    .line 154
    .line 155
    invoke-virtual {p3}, Lacdg;->a()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object p3, p0, Lacvl;->g:Lcnhe;

    .line 162
    .line 163
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-nez p3, :cond_4

    .line 174
    .line 175
    iget-object p3, p0, Lacvl;->e:Lbjyh;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string p1, "Registration data provider must be provided for GNP unified registrations"

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_5
    invoke-virtual {p3}, Lacdg;->b()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_14

    .line 191
    .line 192
    iget-object p3, p0, Lacvl;->d:Lbjyh;

    .line 193
    .line 194
    :goto_1
    iput-object p1, v0, Lacvi;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p2, v0, Lacvi;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p4, v0, Lacvi;->g:Lbmwv;

    .line 199
    .line 200
    iput-object p3, v0, Lacvi;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, v0, Lacvi;->f:I

    .line 203
    .line 204
    invoke-virtual {p0, p1, p3, v0}, Lacvl;->c(Lacwc;Lbjyh;Lcnle;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eq v2, v1, :cond_13

    .line 209
    .line 210
    move-object v8, v2

    .line 211
    move-object v2, p1

    .line 212
    move-object p1, p4

    .line 213
    move-object p4, v8

    .line 214
    :goto_2
    check-cast p4, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz p4, :cond_6

    .line 217
    .line 218
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, p1, Lbmwv;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lbmxn;

    .line 230
    .line 231
    sget-object v6, Lbmxn;->a:Lbmxn;

    .line 232
    .line 233
    iget v6, v5, Lbmxn;->b:I

    .line 234
    .line 235
    or-int/lit8 v6, v6, 0x4

    .line 236
    .line 237
    iput v6, v5, Lbmxn;->b:I

    .line 238
    .line 239
    iput-object p4, v5, Lbmxn;->d:Ljava/lang/String;

    .line 240
    .line 241
    :cond_6
    iput-object p2, v0, Lacvi;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p1, v0, Lacvi;->b:Ljava/lang/Object;

    .line 244
    .line 245
    const/4 p4, 0x0

    .line 246
    iput-object p4, v0, Lacvi;->g:Lbmwv;

    .line 247
    .line 248
    iput-object p4, v0, Lacvi;->c:Ljava/lang/Object;

    .line 249
    .line 250
    iput v3, v0, Lacvi;->f:I

    .line 251
    .line 252
    check-cast p3, Lbjyh;

    .line 253
    .line 254
    invoke-virtual {p0, v2, p3, v0}, Lacvl;->d(Lacwc;Lbjyh;Lcnle;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    if-eq p4, v1, :cond_13

    .line 259
    .line 260
    :goto_3
    check-cast p4, Lbngl;

    .line 261
    .line 262
    if-eqz p4, :cond_7

    .line 263
    .line 264
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object p3, p1, Lbmwv;->instance:Lbnil;

    .line 268
    .line 269
    check-cast p3, Lbmxn;

    .line 270
    .line 271
    sget-object v0, Lbmxn;->a:Lbmxn;

    .line 272
    .line 273
    iput-object p4, p3, Lbmxn;->g:Lbngl;

    .line 274
    .line 275
    iget p4, p3, Lbmxn;->b:I

    .line 276
    .line 277
    or-int/lit8 p4, p4, 0x40

    .line 278
    .line 279
    iput p4, p3, Lbmxn;->b:I

    .line 280
    .line 281
    :cond_7
    sget-object p3, Lacwx;->b:Lacwx;

    .line 282
    .line 283
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    iget-object p4, p1, Lbmwv;->instance:Lbnil;

    .line 288
    .line 289
    check-cast p4, Lbmxn;

    .line 290
    .line 291
    iget-object p4, p4, Lbmxn;->f:Lbmxm;

    .line 292
    .line 293
    if-nez p4, :cond_8

    .line 294
    .line 295
    sget-object p4, Lbmxm;->a:Lbmxm;

    .line 296
    .line 297
    :cond_8
    iget-object p4, p4, Lbmxm;->s:Lbndi;

    .line 298
    .line 299
    if-nez p4, :cond_9

    .line 300
    .line 301
    sget-object p4, Lbndi;->a:Lbndi;

    .line 302
    .line 303
    :cond_9
    invoke-virtual {p4}, Lbnil;->toBuilder()Lbnid;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    check-cast p4, Lbndh;

    .line 308
    .line 309
    invoke-static {p4, v3, p3}, Lacvh;->a(Lbndh;IZ)V

    .line 310
    .line 311
    .line 312
    iget-object p3, p1, Lbmwv;->instance:Lbnil;

    .line 313
    .line 314
    check-cast p3, Lbmxn;

    .line 315
    .line 316
    iget-object p3, p3, Lbmxn;->f:Lbmxm;

    .line 317
    .line 318
    if-nez p3, :cond_a

    .line 319
    .line 320
    sget-object p3, Lbmxm;->a:Lbmxm;

    .line 321
    .line 322
    :cond_a
    invoke-virtual {p3}, Lbnil;->toBuilder()Lbnid;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    check-cast p3, Lbmxa;

    .line 327
    .line 328
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v0, p3, Lbmxa;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v0, Lbmxm;

    .line 334
    .line 335
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 336
    .line 337
    .line 338
    move-result-object p4

    .line 339
    check-cast p4, Lbndi;

    .line 340
    .line 341
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iput-object p4, v0, Lbmxm;->s:Lbndi;

    .line 345
    .line 346
    iget p4, v0, Lbmxm;->b:I

    .line 347
    .line 348
    or-int/lit16 p4, p4, 0x4000

    .line 349
    .line 350
    iput p4, v0, Lbmxm;->b:I

    .line 351
    .line 352
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object p4, p1, Lbmwv;->instance:Lbnil;

    .line 356
    .line 357
    check-cast p4, Lbmxn;

    .line 358
    .line 359
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    check-cast p3, Lbmxm;

    .line 364
    .line 365
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object p3, p4, Lbmxn;->f:Lbmxm;

    .line 369
    .line 370
    iget p3, p4, Lbmxn;->b:I

    .line 371
    .line 372
    or-int/lit8 p3, p3, 0x20

    .line 373
    .line 374
    iput p3, p4, Lbmxn;->b:I

    .line 375
    .line 376
    sget-object p3, Lacwx;->a:Lacwx;

    .line 377
    .line 378
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    iget-object p3, p1, Lbmwv;->instance:Lbnil;

    .line 383
    .line 384
    check-cast p3, Lbmxn;

    .line 385
    .line 386
    iget-object p3, p3, Lbmxn;->f:Lbmxm;

    .line 387
    .line 388
    if-nez p3, :cond_b

    .line 389
    .line 390
    sget-object p3, Lbmxm;->a:Lbmxm;

    .line 391
    .line 392
    :cond_b
    iget-object p3, p3, Lbmxm;->s:Lbndi;

    .line 393
    .line 394
    if-nez p3, :cond_c

    .line 395
    .line 396
    sget-object p3, Lbndi;->a:Lbndi;

    .line 397
    .line 398
    :cond_c
    invoke-virtual {p3}, Lbnil;->toBuilder()Lbnid;

    .line 399
    .line 400
    .line 401
    move-result-object p3

    .line 402
    check-cast p3, Lbndh;

    .line 403
    .line 404
    const/4 p4, 0x3

    .line 405
    xor-int/2addr p2, v4

    .line 406
    invoke-static {p3, p4, p2}, Lacvh;->a(Lbndh;IZ)V

    .line 407
    .line 408
    .line 409
    iget-object p2, p1, Lbmwv;->instance:Lbnil;

    .line 410
    .line 411
    check-cast p2, Lbmxn;

    .line 412
    .line 413
    iget-object p2, p2, Lbmxn;->f:Lbmxm;

    .line 414
    .line 415
    if-nez p2, :cond_d

    .line 416
    .line 417
    sget-object p2, Lbmxm;->a:Lbmxm;

    .line 418
    .line 419
    :cond_d
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    check-cast p2, Lbmxa;

    .line 424
    .line 425
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object p4, p2, Lbmxa;->instance:Lbnil;

    .line 429
    .line 430
    check-cast p4, Lbmxm;

    .line 431
    .line 432
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 433
    .line 434
    .line 435
    move-result-object p3

    .line 436
    check-cast p3, Lbndi;

    .line 437
    .line 438
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-object p3, p4, Lbmxm;->s:Lbndi;

    .line 442
    .line 443
    iget p3, p4, Lbmxm;->b:I

    .line 444
    .line 445
    or-int/lit16 p3, p3, 0x4000

    .line 446
    .line 447
    iput p3, p4, Lbmxm;->b:I

    .line 448
    .line 449
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 450
    .line 451
    .line 452
    iget-object p3, p1, Lbmwv;->instance:Lbnil;

    .line 453
    .line 454
    check-cast p3, Lbmxn;

    .line 455
    .line 456
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    check-cast p2, Lbmxm;

    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iput-object p2, p3, Lbmxn;->f:Lbmxm;

    .line 466
    .line 467
    iget p2, p3, Lbmxn;->b:I

    .line 468
    .line 469
    or-int/lit8 p2, p2, 0x20

    .line 470
    .line 471
    iput p2, p3, Lbmxn;->b:I

    .line 472
    .line 473
    iget-object p2, p1, Lbmwv;->instance:Lbnil;

    .line 474
    .line 475
    check-cast p2, Lbmxn;

    .line 476
    .line 477
    iget-object p2, p2, Lbmxn;->f:Lbmxm;

    .line 478
    .line 479
    if-nez p2, :cond_e

    .line 480
    .line 481
    sget-object p2, Lbmxm;->a:Lbmxm;

    .line 482
    .line 483
    :cond_e
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object p0, p0, Lacvl;->f:Lacqf;

    .line 491
    .line 492
    check-cast p2, Lbmxa;

    .line 493
    .line 494
    invoke-virtual {p0}, Lacqf;->a()Lbndi;

    .line 495
    .line 496
    .line 497
    move-result-object p3

    .line 498
    iget-object p4, p2, Lbmxa;->instance:Lbnil;

    .line 499
    .line 500
    check-cast p4, Lbmxm;

    .line 501
    .line 502
    iget-object p4, p4, Lbmxm;->s:Lbndi;

    .line 503
    .line 504
    if-nez p4, :cond_f

    .line 505
    .line 506
    sget-object p4, Lbndi;->a:Lbndi;

    .line 507
    .line 508
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object v1, p3, Lbndi;->b:Lbniw;

    .line 514
    .line 515
    invoke-interface {v1}, Lbniw;->size()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    iget-object v2, p4, Lbndi;->b:Lbniw;

    .line 520
    .line 521
    invoke-interface {v2}, Lbniw;->size()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const/4 v2, 0x0

    .line 530
    :goto_4
    if-ge v2, v1, :cond_12

    .line 531
    .line 532
    iget-object v3, p3, Lbndi;->b:Lbniw;

    .line 533
    .line 534
    invoke-interface {v3}, Lbniw;->size()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    const-wide/16 v4, 0x0

    .line 539
    .line 540
    if-ge v2, v3, :cond_10

    .line 541
    .line 542
    iget-object v3, p3, Lbndi;->b:Lbniw;

    .line 543
    .line 544
    invoke-interface {v3, v2}, Lbniw;->a(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    goto :goto_5

    .line 549
    :cond_10
    move-wide v6, v4

    .line 550
    :goto_5
    iget-object v3, p4, Lbndi;->b:Lbniw;

    .line 551
    .line 552
    invoke-interface {v3}, Lbniw;->size()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-ge v2, v3, :cond_11

    .line 557
    .line 558
    iget-object v3, p4, Lbndi;->b:Lbniw;

    .line 559
    .line 560
    invoke-interface {v3, v2}, Lbniw;->a(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    :cond_11
    or-long/2addr v4, v6

    .line 565
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    add-int/lit8 v2, v2, 0x1

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_12
    sget-object p3, Lbndi;->a:Lbndi;

    .line 576
    .line 577
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 578
    .line 579
    .line 580
    move-result-object p3

    .line 581
    check-cast p3, Lbndh;

    .line 582
    .line 583
    invoke-virtual {p3, v0}, Lbndh;->a(Ljava/lang/Iterable;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 587
    .line 588
    .line 589
    move-result-object p3

    .line 590
    check-cast p3, Lbndi;

    .line 591
    .line 592
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 593
    .line 594
    .line 595
    iget-object p4, p2, Lbmxa;->instance:Lbnil;

    .line 596
    .line 597
    check-cast p4, Lbmxm;

    .line 598
    .line 599
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iput-object p3, p4, Lbmxm;->s:Lbndi;

    .line 603
    .line 604
    iget p3, p4, Lbmxm;->b:I

    .line 605
    .line 606
    or-int/lit16 p3, p3, 0x4000

    .line 607
    .line 608
    iput p3, p4, Lbmxm;->b:I

    .line 609
    .line 610
    invoke-virtual {p0}, Lacqf;->b()Lbnen;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object p3, p2, Lbmxa;->instance:Lbnil;

    .line 618
    .line 619
    check-cast p3, Lbmxm;

    .line 620
    .line 621
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iput-object p0, p3, Lbmxm;->t:Lbnen;

    .line 625
    .line 626
    iget p0, p3, Lbmxm;->b:I

    .line 627
    .line 628
    const p4, 0x8000

    .line 629
    .line 630
    .line 631
    or-int/2addr p0, p4

    .line 632
    iput p0, p3, Lbmxm;->b:I

    .line 633
    .line 634
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 635
    .line 636
    .line 637
    iget-object p0, p1, Lbmwv;->instance:Lbnil;

    .line 638
    .line 639
    check-cast p0, Lbmxn;

    .line 640
    .line 641
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    check-cast p2, Lbmxm;

    .line 646
    .line 647
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iput-object p2, p0, Lbmxn;->f:Lbmxm;

    .line 651
    .line 652
    iget p2, p0, Lbmxn;->b:I

    .line 653
    .line 654
    or-int/lit8 p2, p2, 0x20

    .line 655
    .line 656
    iput p2, p0, Lbmxn;->b:I

    .line 657
    .line 658
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    return-object p0

    .line 666
    :cond_13
    return-object v1

    .line 667
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 668
    .line 669
    const-string p1, "Unsupported targetType for RequestUtilImpl"

    .line 670
    .line 671
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw p0
.end method

.method public final c(Lacwc;Lbjyh;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p3, Lacvj;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lacvj;

    .line 7
    .line 8
    iget v0, p1, Lacvj;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lacvj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lacvj;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lacvj;-><init>(Lacvl;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p1, Lacvj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v0, p1, Lacvj;->c:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p2}, Lbjyh;->g()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput v2, p1, Lacvj;->c:I

    .line 65
    .line 66
    check-cast p0, Labrj;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Labrj;->b(Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p3, :cond_3

    .line 73
    .line 74
    return-object p3

    .line 75
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    sget-object p0, Lacvl;->a:Lbkpk;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbkpg;

    .line 85
    .line 86
    const-string p1, "Can\'t get account language code - no registration data provider"

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :goto_2
    sget-object p1, Lacvl;->a:Lbkpk;

    .line 93
    .line 94
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "Failed getting language code"

    .line 99
    .line 100
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final d(Lacwc;Lbjyh;Lcnle;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lacvk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lacvk;

    .line 11
    .line 12
    iget v3, v2, Lacvk;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lacvk;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lacvk;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lacvk;-><init>(Lacvl;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lacvk;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Lacvk;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Lacwc;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lbjyh;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput v6, v2, Lacvk;->c:I

    .line 75
    .line 76
    check-cast v0, Labrj;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Labrj;->a(Lcnle;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eq v0, v3, :cond_3

    .line 83
    .line 84
    :goto_1
    move-object v2, v0

    .line 85
    check-cast v2, Lbngl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    :try_start_2
    const-string v0, "SUCCESS_REGISTRATION_DATA_PROVIDER"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    move-object v13, v0

    .line 90
    move-object v5, v2

    .line 91
    goto :goto_4

    .line 92
    :catch_1
    move-exception v0

    .line 93
    move-object v5, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    return-object v3

    .line 96
    :cond_4
    :try_start_3
    sget-object v0, Lacvl;->a:Lbkpk;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbkpg;

    .line 103
    .line 104
    const-string v2, "Can\'t get device payload - no registration data provider"

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lbkpg;->t(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "NO_REGISTRATION_DATA_PROVIDER"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_2
    sget-object v2, Lacvl;->a:Lbkpk;

    .line 113
    .line 114
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "Failed getting device payload"

    .line 119
    .line 120
    invoke-static {v2, v3, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "EXCEPTION_REGISTRATION_DATA_PROVIDER"

    .line 124
    .line 125
    :goto_3
    move-object v13, v0

    .line 126
    :goto_4
    iget-object v7, v1, Lacvl;->h:Lacuk;

    .line 127
    .line 128
    iget-object v0, v1, Lacvl;->b:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v1, v1, Lacvl;->c:Lacdd;

    .line 131
    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/4 v6, 0x0

    .line 136
    :goto_5
    move v12, v6

    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string v10, "REQUEST_UTIL"

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-virtual/range {v7 .. v13}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :cond_6
    iget-object v14, v1, Lacvl;->h:Lacuk;

    .line 153
    .line 154
    iget-object v0, v1, Lacvl;->b:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v1, v1, Lacvl;->c:Lacdd;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const/16 v18, 0x1

    .line 167
    .line 168
    const/16 v19, 0x1

    .line 169
    .line 170
    const-string v17, "REQUEST_UTIL"

    .line 171
    .line 172
    const-string v20, "NO_DEVICE_PAYLOAD_REQUESTED"

    .line 173
    .line 174
    invoke-virtual/range {v14 .. v20}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v5
.end method
