.class public final Lglg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static volatile k:Lglg;

.field private static volatile l:Z


# instance fields
.field public final a:Lgqq;

.field public final b:Lgrp;

.field public final c:Lglu;

.field public final d:Lgrn;

.field public final e:Lhbk;

.field public final f:Ljava/util/List;

.field public g:Z

.field public h:Lgly;

.field public i:Lgly;

.field public final j:Lhav;

.field private final m:Lgsr;

.field private n:Lgly;

.field private final o:Lhel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgqq;Lgsr;Lgrp;Lgrn;Lhbk;Lhav;ILgle;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lhbu;Lglx;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lglg;->f:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lgly;->c:Lgly;

    .line 12
    .line 13
    iput-object v0, p0, Lglg;->n:Lgly;

    .line 14
    .line 15
    iput-object v0, p0, Lglg;->i:Lgly;

    .line 16
    .line 17
    new-instance v0, Lgld;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgld;-><init>(Lglg;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lhek;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lhek;-><init>(Lhel;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lglg;->o:Lhel;

    .line 28
    .line 29
    iput-object p2, p0, Lglg;->a:Lgqq;

    .line 30
    .line 31
    iput-object p4, p0, Lglg;->b:Lgrp;

    .line 32
    .line 33
    iput-object p5, p0, Lglg;->d:Lgrn;

    .line 34
    .line 35
    iput-object p3, p0, Lglg;->m:Lgsr;

    .line 36
    .line 37
    move-object/from16 p3, p6

    .line 38
    .line 39
    iput-object p3, p0, Lglg;->e:Lhbk;

    .line 40
    .line 41
    move-object/from16 p3, p7

    .line 42
    .line 43
    iput-object p3, p0, Lglg;->j:Lhav;

    .line 44
    .line 45
    move-object/from16 v8, p14

    .line 46
    .line 47
    iget-object p3, v8, Lglx;->a:Ljava/util/Map;

    .line 48
    .line 49
    const-class v0, Lgln;

    .line 50
    .line 51
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lglw;

    .line 56
    .line 57
    check-cast p3, Lgln;

    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    iget-object p3, p3, Lgln;->a:Lgly;

    .line 62
    .line 63
    iput-object p3, p0, Lglg;->h:Lgly;

    .line 64
    .line 65
    :cond_0
    new-instance v3, Lgmg;

    .line 66
    .line 67
    move-object/from16 p3, p12

    .line 68
    .line 69
    move-object/from16 v0, p13

    .line 70
    .line 71
    invoke-direct {v3, p0, p3, v0}, Lgmg;-><init>(Lglg;Ljava/util/List;Lhbu;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lglu;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    move-object v7, p2

    .line 78
    move-object v2, p5

    .line 79
    move/from16 v9, p8

    .line 80
    .line 81
    move-object/from16 v4, p9

    .line 82
    .line 83
    move-object/from16 v5, p10

    .line 84
    .line 85
    move-object/from16 v6, p11

    .line 86
    .line 87
    invoke-direct/range {v0 .. v9}, Lglu;-><init>(Landroid/content/Context;Lgrn;Lhel;Lgle;Ljava/util/Map;Ljava/util/List;Lgqq;Lglx;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lglg;->c:Lglu;

    .line 91
    .line 92
    return-void
.end method

.method public static b(Landroid/content/Context;)Lglg;
    .locals 25

    .line 1
    sget-object v0, Lglg;->k:Lglg;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lglg;->g(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    const-class v16, Lglg;

    .line 14
    .line 15
    monitor-enter v16

    .line 16
    :try_start_0
    sget-object v0, Lglg;->k:Lglg;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    sget-boolean v0, Lglg;->l:Z

    .line 23
    .line 24
    if-nez v0, :cond_18

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput-boolean v0, Lglg;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_1
    new-instance v2, Lglt;

    .line 31
    .line 32
    invoke-direct {v2}, Lglt;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v14, :cond_2

    .line 42
    .line 43
    invoke-virtual {v14}, Lhbu;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v13, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v6, 0x80

    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    const-string v7, "GlideModule"

    .line 100
    .line 101
    iget-object v8, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {v8, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    invoke-static {v6}, Lhby;->a(Ljava/lang/String;)Lhbw;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    :try_start_3
    const-string v5, "ManifestParser"

    .line 123
    .line 124
    const/4 v6, 0x6

    .line 125
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    const-string v5, "ManifestParser"

    .line 132
    .line 133
    const-string v6, "Failed to parse glide modules"

    .line 134
    .line 135
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    :cond_4
    move-object v13, v4

    .line 139
    :goto_2
    if-eqz v14, :cond_6

    .line 140
    .line 141
    invoke-virtual {v14}, Lcom/bumptech/glide/GeneratedAppGlideModule;->b()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v14}, Lcom/bumptech/glide/GeneratedAppGlideModule;->b()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lhbw;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    if-eqz v14, :cond_7

    .line 186
    .line 187
    invoke-virtual {v14}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Lhbj;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const/4 v0, 0x0

    .line 193
    :goto_4
    iput-object v0, v2, Lglt;->m:Lhbj;

    .line 194
    .line 195
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lhbw;

    .line 210
    .line 211
    invoke-interface {v4, v3, v2}, Lhbw;->c(Landroid/content/Context;Lglt;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    if-eqz v14, :cond_9

    .line 216
    .line 217
    invoke-virtual {v14, v3, v2}, Lhbu;->c(Landroid/content/Context;Lglt;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    iget-object v0, v2, Lglt;->g:Lgtd;

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    invoke-static {}, Lgtd;->d()Lgsz;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lgsz;->a()Lgtd;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v2, Lglt;->g:Lgtd;

    .line 233
    .line 234
    :cond_a
    iget-object v0, v2, Lglt;->h:Lgtd;

    .line 235
    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    invoke-static {}, Lgtd;->c()Lgsz;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lgsz;->a()Lgtd;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v2, Lglt;->h:Lgtd;

    .line 247
    .line 248
    :cond_b
    iget-object v0, v2, Lglt;->n:Lgtd;

    .line 249
    .line 250
    if-nez v0, :cond_c

    .line 251
    .line 252
    invoke-static {}, Lgtd;->b()Lgsz;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lgsz;->a()Lgtd;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v2, Lglt;->n:Lgtd;

    .line 261
    .line 262
    :cond_c
    iget-object v0, v2, Lglt;->j:Lgsu;

    .line 263
    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    new-instance v0, Lgss;

    .line 267
    .line 268
    invoke-direct {v0, v3}, Lgss;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Lgsu;

    .line 272
    .line 273
    invoke-direct {v4, v0}, Lgsu;-><init>(Lgss;)V

    .line 274
    .line 275
    .line 276
    iput-object v4, v2, Lglt;->j:Lgsu;

    .line 277
    .line 278
    :cond_d
    iget-object v0, v2, Lglt;->q:Lhav;

    .line 279
    .line 280
    if-nez v0, :cond_e

    .line 281
    .line 282
    new-instance v0, Lhav;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v0, v2, Lglt;->q:Lhav;

    .line 288
    .line 289
    :cond_e
    iget-object v0, v2, Lglt;->d:Lgrp;

    .line 290
    .line 291
    if-nez v0, :cond_10

    .line 292
    .line 293
    iget-object v0, v2, Lglt;->j:Lgsu;

    .line 294
    .line 295
    iget v0, v0, Lgsu;->a:I

    .line 296
    .line 297
    if-lez v0, :cond_f

    .line 298
    .line 299
    new-instance v4, Lgry;

    .line 300
    .line 301
    int-to-long v5, v0

    .line 302
    invoke-direct {v4, v5, v6}, Lgry;-><init>(J)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v2, Lglt;->d:Lgrp;

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_f
    new-instance v0, Lgrq;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v2, Lglt;->d:Lgrp;

    .line 314
    .line 315
    :cond_10
    :goto_6
    iget-object v0, v2, Lglt;->e:Lgrn;

    .line 316
    .line 317
    if-nez v0, :cond_11

    .line 318
    .line 319
    new-instance v0, Lgrx;

    .line 320
    .line 321
    iget-object v4, v2, Lglt;->j:Lgsu;

    .line 322
    .line 323
    iget v4, v4, Lgsu;->c:I

    .line 324
    .line 325
    invoke-direct {v0, v4}, Lgrx;-><init>(I)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v2, Lglt;->e:Lgrn;

    .line 329
    .line 330
    :cond_11
    iget-object v0, v2, Lglt;->f:Lgsr;

    .line 331
    .line 332
    if-nez v0, :cond_12

    .line 333
    .line 334
    new-instance v0, Lgsq;

    .line 335
    .line 336
    iget-object v4, v2, Lglt;->j:Lgsu;

    .line 337
    .line 338
    iget v4, v4, Lgsu;->b:I

    .line 339
    .line 340
    int-to-long v4, v4

    .line 341
    invoke-direct {v0, v4, v5}, Lheo;-><init>(J)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v2, Lglt;->f:Lgsr;

    .line 345
    .line 346
    :cond_12
    iget-object v0, v2, Lglt;->i:Lgsf;

    .line 347
    .line 348
    if-nez v0, :cond_13

    .line 349
    .line 350
    new-instance v0, Lgsp;

    .line 351
    .line 352
    invoke-direct {v0, v3}, Lgsp;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v2, Lglt;->i:Lgsf;

    .line 356
    .line 357
    :cond_13
    iget-object v0, v2, Lglt;->c:Lgqq;

    .line 358
    .line 359
    if-nez v0, :cond_14

    .line 360
    .line 361
    new-instance v4, Lgqq;

    .line 362
    .line 363
    iget-object v5, v2, Lglt;->f:Lgsr;

    .line 364
    .line 365
    iget-object v6, v2, Lglt;->i:Lgsf;

    .line 366
    .line 367
    iget-object v7, v2, Lglt;->h:Lgtd;

    .line 368
    .line 369
    iget-object v8, v2, Lglt;->g:Lgtd;

    .line 370
    .line 371
    new-instance v9, Lgtd;

    .line 372
    .line 373
    new-instance v17, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 374
    .line 375
    sget-wide v20, Lgtd;->a:J

    .line 376
    .line 377
    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 378
    .line 379
    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    .line 380
    .line 381
    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lgtc;

    .line 385
    .line 386
    const-string v10, "source-unlimited"

    .line 387
    .line 388
    invoke-direct {v0, v10, v1}, Lgtc;-><init>(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const v19, 0x7fffffff

    .line 394
    .line 395
    .line 396
    move-object/from16 v24, v0

    .line 397
    .line 398
    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v17

    .line 402
    .line 403
    invoke-direct {v9, v0}, Lgtd;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 404
    .line 405
    .line 406
    iget-object v10, v2, Lglt;->n:Lgtd;

    .line 407
    .line 408
    iget-boolean v11, v2, Lglt;->o:Z

    .line 409
    .line 410
    invoke-direct/range {v4 .. v11}, Lgqq;-><init>(Lgsr;Lgsf;Lgtd;Lgtd;Lgtd;Lgtd;Z)V

    .line 411
    .line 412
    .line 413
    iput-object v4, v2, Lglt;->c:Lgqq;

    .line 414
    .line 415
    :cond_14
    iget-object v0, v2, Lglt;->p:Ljava/util/List;

    .line 416
    .line 417
    if-nez v0, :cond_15

    .line 418
    .line 419
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 420
    .line 421
    iput-object v0, v2, Lglt;->p:Ljava/util/List;

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_15
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v2, Lglt;->p:Ljava/util/List;

    .line 429
    .line 430
    :goto_7
    iget-object v0, v2, Lglt;->b:Lglv;

    .line 431
    .line 432
    new-instance v15, Lglx;

    .line 433
    .line 434
    invoke-direct {v15, v0}, Lglx;-><init>(Lglv;)V

    .line 435
    .line 436
    .line 437
    new-instance v7, Lhbk;

    .line 438
    .line 439
    iget-object v0, v2, Lglt;->m:Lhbj;

    .line 440
    .line 441
    invoke-direct {v7, v0}, Lhbk;-><init>(Lhbj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 442
    .line 443
    .line 444
    move v4, v1

    .line 445
    :try_start_4
    new-instance v1, Lglg;

    .line 446
    .line 447
    move-object v5, v3

    .line 448
    iget-object v3, v2, Lglt;->c:Lgqq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 449
    .line 450
    move v6, v4

    .line 451
    :try_start_5
    iget-object v4, v2, Lglt;->f:Lgsr;

    .line 452
    .line 453
    move-object v8, v5

    .line 454
    iget-object v5, v2, Lglt;->d:Lgrp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 455
    .line 456
    move v9, v6

    .line 457
    :try_start_6
    iget-object v6, v2, Lglt;->e:Lgrn;

    .line 458
    .line 459
    move-object v10, v8

    .line 460
    iget-object v8, v2, Lglt;->q:Lhav;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 461
    .line 462
    move v11, v9

    .line 463
    :try_start_7
    iget v9, v2, Lglt;->k:I

    .line 464
    .line 465
    move-object v12, v10

    .line 466
    iget-object v10, v2, Lglt;->l:Lgle;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 467
    .line 468
    move/from16 v17, v11

    .line 469
    .line 470
    :try_start_8
    iget-object v11, v2, Lglt;->a:Ljava/util/Map;

    .line 471
    .line 472
    iget-object v0, v2, Lglt;->p:Ljava/util/List;

    .line 473
    .line 474
    move-object v2, v12

    .line 475
    move-object v12, v0

    .line 476
    invoke-direct/range {v1 .. v15}, Lglg;-><init>(Landroid/content/Context;Lgqq;Lgsr;Lgrp;Lgrn;Lhbk;Lhav;ILgle;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lhbu;Lglx;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Lglg;->h:Lgly;

    .line 483
    .line 484
    if-eqz v0, :cond_17

    .line 485
    .line 486
    invoke-virtual {v1}, Lglg;->a()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    instance-of v2, v0, Landroid/app/Application;

    .line 495
    .line 496
    if-nez v2, :cond_16

    .line 497
    .line 498
    const-string v2, "Glide"

    .line 499
    .line 500
    const/4 v3, 0x5

    .line 501
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_16

    .line 506
    .line 507
    const-string v2, "Glide"

    .line 508
    .line 509
    const-string v3, "Glide requires an Application Context. You passed: "

    .line 510
    .line 511
    const-string v4, ". This will disable setting memory category in background."

    .line 512
    .line 513
    invoke-static {v0, v3, v4}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_16
    check-cast v0, Landroid/app/Application;

    .line 522
    .line 523
    iget-object v2, v1, Lglg;->o:Lhel;

    .line 524
    .line 525
    invoke-interface {v2}, Lhel;->a()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 532
    .line 533
    .line 534
    :cond_17
    :goto_8
    sput-object v1, Lglg;->k:Lglg;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 535
    .line 536
    :try_start_9
    sput-boolean v17, Lglg;->l:Z

    .line 537
    .line 538
    :goto_9
    monitor-exit v16

    .line 539
    goto :goto_b

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    goto :goto_a

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    move/from16 v17, v11

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    move/from16 v17, v9

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    move/from16 v17, v6

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :catchall_4
    move-exception v0

    .line 555
    move/from16 v17, v4

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :catchall_5
    move-exception v0

    .line 559
    move/from16 v17, v1

    .line 560
    .line 561
    :goto_a
    sput-boolean v17, Lglg;->l:Z

    .line 562
    .line 563
    throw v0

    .line 564
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :catchall_6
    move-exception v0

    .line 573
    monitor-exit v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 574
    throw v0

    .line 575
    :cond_19
    :goto_b
    sget-object v0, Lglg;->k:Lglg;

    .line 576
    .line 577
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lgmn;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lglg;->b(Landroid/content/Context;)Lglg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lglg;->e:Lhbk;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lhbk;->a(Landroid/content/Context;)Lgmn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private static g(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v2, v5

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lglg;->h(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    invoke-static {p0}, Lglg;->h(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_2
    move-exception p0

    .line 46
    invoke-static {p0}, Lglg;->h(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_3
    move-exception p0

    .line 51
    invoke-static {p0}, Lglg;->h(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_4
    const/4 p0, 0x5

    .line 56
    const-string v1, "Glide"

    .line 57
    .line 58
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    :goto_0
    return-object v0

    .line 65
    :cond_0
    const-string p0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 66
    .line 67
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private static h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lglg;->c:Lglu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lglu;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lgly;)Lgly;
    .locals 2

    .line 1
    invoke-static {}, Lhet;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lglg;->m:Lgsr;

    .line 5
    .line 6
    iget v1, p1, Lgly;->e:F

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgsr;->e(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lglg;->b:Lgrp;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgrp;->e(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lglg;->n:Lgly;

    .line 17
    .line 18
    iput-object p1, p0, Lglg;->n:Lgly;

    .line 19
    .line 20
    return-object v0
.end method

.method public final d()Lgmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lglg;->c:Lglu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lglu;->a()Lgmf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-static {}, Lhet;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lglg;->m:Lgsr;

    .line 5
    .line 6
    check-cast v0, Lheo;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lheo;->j(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lglg;->b:Lgrp;

    .line 14
    .line 15
    invoke-interface {v0}, Lgrp;->c()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lglg;->d:Lgrn;

    .line 19
    .line 20
    invoke-interface {p0}, Lgrn;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lglg;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 7

    .line 1
    invoke-static {}, Lhet;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lglg;->f:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lgmn;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Lglg;->m:Lgsr;

    .line 26
    .line 27
    const/16 v1, 0x28

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    if-lt p1, v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lheo;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Lheo;->j(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-ge p1, v2, :cond_2

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    :cond_2
    check-cast v0, Lheo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lheo;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v5, 0x2

    .line 54
    .line 55
    div-long/2addr v3, v5

    .line 56
    invoke-virtual {v0, v3, v4}, Lheo;->j(J)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-object v0, p0, Lglg;->b:Lgrp;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lgrp;->f(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lglg;->d:Lgrn;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lgrn;->d(I)V

    .line 67
    .line 68
    .line 69
    if-le p1, v2, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lglg;->h:Lgly;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-boolean v0, p0, Lglg;->g:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lglg;->g:Z

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lglg;->c(Lgly;)Lgly;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lglg;->i:Lgly;

    .line 88
    .line 89
    :cond_5
    :goto_2
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method
