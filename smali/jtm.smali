.class public final synthetic Ljtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljtq;

.field public final synthetic b:Lktx;


# direct methods
.method public synthetic constructor <init>(Ljtq;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtm;->a:Ljtq;

    .line 5
    .line 6
    iput-object p2, p0, Ljtm;->b:Lktx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Ljtm;->b:Lktx;

    .line 12
    .line 13
    iget-object v3, v2, Lktz;->h:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    check-cast v3, Lapyl;

    .line 18
    .line 19
    iget-object v3, v3, Lapyl;->a:Lbtsv;

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-object v3, v3, Lbtsv;->e:Lbtsn;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lbtsn;->a:Lbtsn;

    .line 28
    .line 29
    :cond_0
    iget v5, v3, Lbtsn;->b:I

    .line 30
    .line 31
    const v6, 0x5ff6c64

    .line 32
    .line 33
    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lbtsn;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lbxpo;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Lbxpo;->a:Lbxpo;

    .line 42
    .line 43
    :goto_0
    iget-object v3, v3, Lbxpo;->f:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v3}, Lbnjc;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_4

    .line 50
    .line 51
    iget-object v2, v2, Lktz;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lapyl;

    .line 54
    .line 55
    iget-object v2, v2, Lapyl;->a:Lbtsv;

    .line 56
    .line 57
    iget-object v2, v2, Lbtsv;->e:Lbtsn;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object v2, Lbtsn;->a:Lbtsn;

    .line 62
    .line 63
    :cond_2
    iget v3, v2, Lbtsn;->b:I

    .line 64
    .line 65
    if-ne v3, v6, :cond_3

    .line 66
    .line 67
    iget-object v2, v2, Lbtsn;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lbxpo;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v2, Lbxpo;->a:Lbxpo;

    .line 73
    .line 74
    :goto_1
    iget-object v2, v2, Lbxpo;->f:Lbnjc;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-eqz v2, :cond_1a

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v6, 0x0

    .line 95
    move v7, v6

    .line 96
    :goto_3
    if-ge v7, v1, :cond_1a

    .line 97
    .line 98
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lbtjw;

    .line 103
    .line 104
    iget-object v8, v8, Lbtjw;->c:Lbtjy;

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    sget-object v8, Lbtjy;->a:Lbtjy;

    .line 109
    .line 110
    :cond_5
    iget v9, v8, Lbtjy;->g:I

    .line 111
    .line 112
    invoke-static {v9}, Lcaww;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_6
    if-eq v9, v5, :cond_19

    .line 121
    .line 122
    iget-object v9, v0, Ljtm;->a:Ljtq;

    .line 123
    .line 124
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lbtjw;

    .line 129
    .line 130
    iget v11, v10, Lbtjw;->b:I

    .line 131
    .line 132
    and-int/2addr v11, v5

    .line 133
    const/4 v12, 0x5

    .line 134
    if-eqz v11, :cond_16

    .line 135
    .line 136
    iget-object v10, v10, Lbtjw;->c:Lbtjy;

    .line 137
    .line 138
    if-nez v10, :cond_7

    .line 139
    .line 140
    sget-object v10, Lbtjy;->a:Lbtjy;

    .line 141
    .line 142
    :cond_7
    new-instance v11, Landroid/content/Intent;

    .line 143
    .line 144
    const-string v13, "com.google.android.youtube.music.action.shortcut"

    .line 145
    .line 146
    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v14, v9, Ljtq;->a:Landroid/content/Context;

    .line 150
    .line 151
    const-string v15, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 152
    .line 153
    invoke-virtual {v11, v14, v15}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v11, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    iget v15, v10, Lbtjy;->g:I

    .line 164
    .line 165
    invoke-static {v15}, Lcaww;->a(I)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-nez v15, :cond_8

    .line 170
    .line 171
    move v15, v5

    .line 172
    :cond_8
    add-int/lit8 v15, v15, -0x1

    .line 173
    .line 174
    const-string v4, "com.google.android.youtube.music.action.shortcut_type"

    .line 175
    .line 176
    invoke-virtual {v11, v4, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget v4, v10, Lbtjy;->b:I

    .line 180
    .line 181
    and-int/lit8 v15, v4, 0x8

    .line 182
    .line 183
    if-eqz v15, :cond_a

    .line 184
    .line 185
    iget-object v4, v10, Lbtjy;->e:Lbqlf;

    .line 186
    .line 187
    if-nez v4, :cond_9

    .line 188
    .line 189
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v4}, Lbngh;->toByteArray()[B

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v11, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    and-int/lit8 v4, v4, 0x10

    .line 204
    .line 205
    if-eqz v4, :cond_16

    .line 206
    .line 207
    iget-object v4, v10, Lbtjy;->f:Lbqlf;

    .line 208
    .line 209
    if-nez v4, :cond_b

    .line 210
    .line 211
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 212
    .line 213
    :cond_b
    invoke-virtual {v4}, Lbngh;->toByteArray()[B

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v11, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    :goto_4
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    .line 225
    .line 226
    iget v13, v10, Lbtjy;->g:I

    .line 227
    .line 228
    invoke-static {v13}, Lcaww;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-nez v13, :cond_c

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    if-eq v13, v5, :cond_11

    .line 236
    .line 237
    const/4 v15, 0x2

    .line 238
    if-eq v13, v15, :cond_10

    .line 239
    .line 240
    const/4 v15, 0x3

    .line 241
    if-eq v13, v15, :cond_f

    .line 242
    .line 243
    const/4 v15, 0x4

    .line 244
    if-eq v13, v15, :cond_e

    .line 245
    .line 246
    if-eq v13, v12, :cond_d

    .line 247
    .line 248
    const-string v13, "QUICK_ACTION_TYPE_PODCASTS"

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_d
    const-string v13, "QUICK_ACTION_TYPE_SHUFFLE_DOWNLOADS"

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    const-string v13, "QUICK_ACTION_TYPE_OFFLINE_MIXTAPE"

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_f
    const-string v13, "QUICK_ACTION_TYPE_MY_MIX"

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_10
    const-string v13, "QUICK_ACTION_TYPE_SEARCH"

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_11
    :goto_5
    const-string v13, "QUICK_ACTION_TYPE_UNKNOWN"

    .line 264
    .line 265
    :goto_6
    invoke-direct {v4, v14, v13}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v13, v10, Lbtjy;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v4, v13}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4, v11}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v11, v10, Lbtjy;->d:Lbtlu;

    .line 279
    .line 280
    if-nez v11, :cond_12

    .line 281
    .line 282
    sget-object v11, Lbtlu;->a:Lbtlu;

    .line 283
    .line 284
    :cond_12
    iget v11, v11, Lbtlu;->b:I

    .line 285
    .line 286
    and-int/2addr v11, v5

    .line 287
    if-eqz v11, :cond_15

    .line 288
    .line 289
    iget-object v11, v9, Ljtq;->b:Lbflk;

    .line 290
    .line 291
    iget-object v10, v10, Lbtjy;->d:Lbtlu;

    .line 292
    .line 293
    if-nez v10, :cond_13

    .line 294
    .line 295
    sget-object v10, Lbtlu;->a:Lbtlu;

    .line 296
    .line 297
    :cond_13
    iget v10, v10, Lbtlu;->c:I

    .line 298
    .line 299
    invoke-static {v10}, Lbtlt;->a(I)Lbtlt;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v10, :cond_14

    .line 304
    .line 305
    sget-object v10, Lbtlt;->a:Lbtlt;

    .line 306
    .line 307
    :cond_14
    invoke-interface {v11, v10}, Lbflk;->a(Lbtlt;)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-static {v14, v10}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v4, v10}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 316
    .line 317
    .line 318
    :cond_15
    invoke-static {v4}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    goto :goto_7

    .line 323
    :cond_16
    const/4 v4, 0x0

    .line 324
    :goto_7
    if-eqz v4, :cond_19

    .line 325
    .line 326
    iget v8, v8, Lbtjy;->g:I

    .line 327
    .line 328
    invoke-static {v8}, Lcaww;->a(I)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_17

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_17
    if-ne v8, v12, :cond_18

    .line 336
    .line 337
    iget-object v8, v9, Ljtq;->d:Lmhz;

    .line 338
    .line 339
    invoke-virtual {v8}, Lmhz;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    new-instance v9, Ljtj;

    .line 344
    .line 345
    invoke-direct {v9, v4}, Ljtj;-><init>(Landroid/content/pm/ShortcutInfo;)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-wide v10, Lbjje;->a:J

    .line 353
    .line 354
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    new-instance v11, Lbjjb;

    .line 359
    .line 360
    invoke-direct {v11, v10, v9}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 361
    .line 362
    .line 363
    new-instance v9, Lblez;

    .line 364
    .line 365
    invoke-direct {v9, v8, v11}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v9}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v8, v9, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_18
    :goto_8
    new-instance v8, Lblhv;

    .line 380
    .line 381
    invoke-direct {v8, v4}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_19
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_1a
    new-instance v0, Lblgg;

    .line 392
    .line 393
    invoke-static {v3}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-direct {v0, v1, v5}, Lblgg;-><init>(Lbkew;Z)V

    .line 398
    .line 399
    .line 400
    return-object v0
.end method
