.class public final Labzi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lacdd;

.field private final c:Lacak;

.field private final d:Labqe;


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
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Lacak;Labqe;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Labzi;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Labzi;->b:Lacdd;

    .line 13
    .line 14
    iput-object p3, p0, Labzi;->c:Lacak;

    .line 15
    .line 16
    iput-object p4, p0, Labzi;->d:Labqe;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic c(Labzi;Ljava/lang/String;Lacdk;Lachz;Lachv;Laczg;Lcnle;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Labze;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Labze;

    .line 11
    .line 12
    iget v3, v2, Labze;->f:I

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
    iput v3, v2, Labze;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Labze;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Labze;-><init>(Labzi;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Labze;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Labze;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget v0, v2, Labze;->c:I

    .line 42
    .line 43
    iget-object v3, v2, Labze;->k:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, Labze;->j:Laczg;

    .line 46
    .line 47
    iget-object v7, v2, Labze;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v8, v2, Labze;->i:Lachz;

    .line 50
    .line 51
    iget-object v9, v2, Labze;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v10, v2, Labze;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v2, Labze;->g:Labzi;

    .line 56
    .line 57
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v12, v1

    .line 61
    move v1, v0

    .line 62
    move-object v0, v2

    .line 63
    move-object v2, v12

    .line 64
    move-object v14, v4

    .line 65
    move-object v13, v7

    .line 66
    move-object v12, v8

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p4 .. p4}, Lachv;->i()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    if-eq v1, v6, :cond_6

    .line 87
    .line 88
    if-eq v1, v5, :cond_5

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    if-eq v1, v4, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p4 .. p4}, Lachv;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    move v1, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v1, "ChimeNotificationAction must have an action id or builtInActionType"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_4
    const/4 v1, 0x5

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/4 v1, 0x4

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v1, v5

    .line 118
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lachv;->e()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static/range {p3 .. p3}, Labok;->b(Lachz;)Labll;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v0, Labzi;->d:Labqe;

    .line 127
    .line 128
    invoke-static {v8, v7}, Labqd;->a(Labqe;Labll;)Lbjyh;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string v9, "com.google.android.libraries.notifications.ACTION_ID:"

    .line 133
    .line 134
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v1, v6, :cond_8

    .line 139
    .line 140
    invoke-virtual {v8}, Lbjyh;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_8

    .line 145
    .line 146
    invoke-virtual {v8}, Lbjyh;->c()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Laczq;

    .line 151
    .line 152
    invoke-static/range {p4 .. p4}, Labok;->a(Lachv;)Lablj;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iput-object v0, v2, Labze;->g:Labzi;

    .line 157
    .line 158
    move-object/from16 v10, p1

    .line 159
    .line 160
    iput-object v10, v2, Labze;->h:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v11, p2

    .line 163
    .line 164
    iput-object v11, v2, Labze;->a:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v12, p3

    .line 167
    .line 168
    iput-object v12, v2, Labze;->i:Lachz;

    .line 169
    .line 170
    move-object/from16 v13, p4

    .line 171
    .line 172
    iput-object v13, v2, Labze;->b:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v14, p5

    .line 175
    .line 176
    iput-object v14, v2, Labze;->j:Laczg;

    .line 177
    .line 178
    iput-object v4, v2, Labze;->k:Ljava/lang/String;

    .line 179
    .line 180
    iput v6, v2, Labze;->c:I

    .line 181
    .line 182
    iput v6, v2, Labze;->f:I

    .line 183
    .line 184
    invoke-interface {v8, v7, v9}, Laczq;->a(Labll;Lablj;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eq v2, v3, :cond_7

    .line 189
    .line 190
    move-object v3, v4

    .line 191
    move-object v9, v11

    .line 192
    :goto_2
    check-cast v2, Laczp;

    .line 193
    .line 194
    move-object v8, v10

    .line 195
    move-object v10, v3

    .line 196
    :goto_3
    move-object v7, v0

    .line 197
    move-object v15, v14

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    return-object v3

    .line 200
    :cond_8
    move-object/from16 v10, p1

    .line 201
    .line 202
    move-object/from16 v11, p2

    .line 203
    .line 204
    move-object/from16 v12, p3

    .line 205
    .line 206
    move-object/from16 v13, p4

    .line 207
    .line 208
    move-object/from16 v14, p5

    .line 209
    .line 210
    new-instance v2, Laczp;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-direct {v2, v5, v3, v3}, Laczp;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    move-object v8, v10

    .line 217
    move-object v9, v11

    .line 218
    move-object v10, v4

    .line 219
    goto :goto_3

    .line 220
    :goto_4
    invoke-virtual {v2}, Laczp;->a()Lbkff;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget v3, v2, Laczp;->b:I

    .line 225
    .line 226
    if-ne v3, v6, :cond_a

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    invoke-static {v12}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v13, Lachv;

    .line 236
    .line 237
    invoke-virtual {v13}, Lachv;->b()Lbnfj;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget-object v2, v2, Laczp;->a:Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-static {v0}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    sget-object v16, Lbmqj;->c:Lbmqj;

    .line 248
    .line 249
    move-object v11, v9

    .line 250
    check-cast v11, Lacdk;

    .line 251
    .line 252
    move v9, v1

    .line 253
    move-object/from16 v17, v2

    .line 254
    .line 255
    invoke-virtual/range {v7 .. v17}, Labzi;->a(Ljava/lang/String;ILjava/lang/String;Lacdk;Ljava/util/List;Lbnfj;Ljava/util/List;Laczg;Lbmqj;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_a
    :goto_5
    move-object v11, v9

    .line 261
    move v9, v1

    .line 262
    move-object/from16 v16, v13

    .line 263
    .line 264
    check-cast v16, Lachv;

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Lachv;->h()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    sget-object v1, Lclej;->a:Lclej;

    .line 275
    .line 276
    invoke-virtual {v1}, Lclej;->b()Lclek;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v1}, Lclek;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-lez v3, :cond_c

    .line 289
    .line 290
    const-string v3, ","

    .line 291
    .line 292
    invoke-static {v3}, Lbjzd;->c(Ljava/lang/String;)Lbjzd;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v1}, Lbjzd;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_c

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v16}, Lachv;->e()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v3, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    invoke-virtual/range {v16 .. v16}, Lachv;->b()Lbnfj;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget v1, v1, Lbnfj;->c:I

    .line 335
    .line 336
    invoke-static {v1}, Lbndu;->b(I)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_d

    .line 341
    .line 342
    sget v1, Lbndu;->a:I

    .line 343
    .line 344
    :cond_d
    sget v3, Lbndu;->c:I

    .line 345
    .line 346
    if-ne v1, v3, :cond_f

    .line 347
    .line 348
    invoke-static {}, Lacuu;->c()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_e

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_e
    :goto_6
    move v5, v6

    .line 356
    :cond_f
    :goto_7
    invoke-static {v12}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual/range {v16 .. v16}, Lachv;->b()Lbnfj;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    if-lez v0, :cond_10

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_10
    const/4 v6, 0x0

    .line 368
    :goto_8
    move/from16 v18, v6

    .line 369
    .line 370
    iget-object v0, v2, Laczp;->a:Landroid/os/Bundle;

    .line 371
    .line 372
    sget-object v17, Lbmqj;->c:Lbmqj;

    .line 373
    .line 374
    move-object v12, v11

    .line 375
    check-cast v12, Lacdk;

    .line 376
    .line 377
    move-object/from16 v19, v0

    .line 378
    .line 379
    move v11, v5

    .line 380
    invoke-direct/range {v7 .. v19}, Labzi;->g(Ljava/lang/String;ILjava/lang/String;ILacdk;Ljava/util/List;Lbnfj;Laczg;Lachv;Lbmqj;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0
.end method

.method static synthetic d(Labzi;Ljava/lang/String;Lacdk;Ljava/util/List;Laczg;Lcnle;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Labzf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Labzf;

    .line 11
    .line 12
    iget v3, v2, Labzf;->e:I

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
    iput v3, v2, Labzf;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Labzf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Labzf;-><init>(Labzi;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Labzf;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Labzf;->e:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Labzf;->h:Laczg;

    .line 42
    .line 43
    iget-object v3, v2, Labzf;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v2, Labzf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v7, v2, Labzf;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v2, Labzf;->f:Labzi;

    .line 50
    .line 51
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v10, v0

    .line 55
    move-object v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static/range {p3 .. p3}, Labok;->c(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v4, v0, Labzi;->d:Labqe;

    .line 73
    .line 74
    check-cast v4, Labqf;

    .line 75
    .line 76
    iget-object v4, v4, Labqf;->a:Lbjyh;

    .line 77
    .line 78
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Laczq;

    .line 89
    .line 90
    iput-object v0, v2, Labzf;->f:Labzi;

    .line 91
    .line 92
    move-object/from16 v7, p1

    .line 93
    .line 94
    iput-object v7, v2, Labzf;->g:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v8, p2

    .line 97
    .line 98
    iput-object v8, v2, Labzf;->a:Ljava/lang/Object;

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    iput-object v9, v2, Labzf;->b:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v10, p4

    .line 105
    .line 106
    iput-object v10, v2, Labzf;->h:Laczg;

    .line 107
    .line 108
    iput v6, v2, Labzf;->e:I

    .line 109
    .line 110
    invoke-interface {v4, v1}, Laczq;->f(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v3, :cond_3

    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_3
    move-object v4, v8

    .line 118
    move-object v3, v9

    .line 119
    :goto_1
    check-cast v1, Laczp;

    .line 120
    .line 121
    move-object v12, v3

    .line 122
    move-object v8, v7

    .line 123
    move-object v15, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object/from16 v7, p1

    .line 126
    .line 127
    move-object/from16 v8, p2

    .line 128
    .line 129
    move-object/from16 v9, p3

    .line 130
    .line 131
    move-object/from16 v10, p4

    .line 132
    .line 133
    new-instance v1, Laczp;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v1, v5, v2, v2}, Laczp;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    move-object v4, v8

    .line 140
    move-object v12, v9

    .line 141
    move-object v15, v10

    .line 142
    move-object v8, v7

    .line 143
    :goto_2
    move-object v7, v0

    .line 144
    invoke-virtual {v1}, Laczp;->a()Lbkff;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v2, v1, Laczp;->b:I

    .line 149
    .line 150
    if-ne v2, v6, :cond_6

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object v2, v7, Labzi;->c:Lacak;

    .line 156
    .line 157
    invoke-static {v12}, Lacak;->a(Ljava/util/List;)Lbnfj;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Laczp;->a:Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-static {v0}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    sget-object v16, Lbmqj;->b:Lbmqj;

    .line 171
    .line 172
    const-string v10, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 173
    .line 174
    move-object v11, v4

    .line 175
    check-cast v11, Lacdk;

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    move-object/from16 v17, v1

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v17}, Labzi;->a(Ljava/lang/String;ILjava/lang/String;Lacdk;Ljava/util/List;Lbnfj;Ljava/util/List;Laczg;Lbmqj;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 186
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lachz;

    .line 191
    .line 192
    iget-object v2, v2, Lachz;->o:Lbnbs;

    .line 193
    .line 194
    iget-object v2, v2, Lbnbs;->j:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {}, Lacuu;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eq v6, v3, :cond_7

    .line 208
    .line 209
    move v11, v6

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move v11, v5

    .line 212
    :goto_4
    iget-object v3, v7, Labzi;->c:Lacak;

    .line 213
    .line 214
    invoke-static {v12}, Lacak;->a(Ljava/util/List;)Lbnfj;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    if-lez v2, :cond_8

    .line 222
    .line 223
    move/from16 v18, v6

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move/from16 v18, v0

    .line 227
    .line 228
    :goto_5
    iget-object v0, v1, Laczp;->a:Landroid/os/Bundle;

    .line 229
    .line 230
    sget-object v17, Lbmqj;->b:Lbmqj;

    .line 231
    .line 232
    check-cast v4, Lacdk;

    .line 233
    .line 234
    const-string v10, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    move-object/from16 v19, v0

    .line 240
    .line 241
    move-object v13, v12

    .line 242
    move-object v12, v4

    .line 243
    invoke-direct/range {v7 .. v19}, Labzi;->g(Ljava/lang/String;ILjava/lang/String;ILacdk;Ljava/util/List;Lbnfj;Laczg;Lachv;Lbmqj;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method

.method static synthetic e(Labzi;Ljava/lang/String;Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Labzg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Labzg;

    .line 9
    .line 10
    iget v2, v1, Labzg;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Labzg;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Labzg;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Labzg;-><init>(Labzi;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Labzg;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 30
    .line 31
    iget v3, v1, Labzg;->e:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Labzg;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, v1, Labzg;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, v1, Labzg;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Labzg;->f:Labzi;

    .line 45
    .line 46
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object p0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {p3 .. p3}, Labok;->c(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Labzi;->d:Labqe;

    .line 68
    .line 69
    check-cast v3, Labqf;

    .line 70
    .line 71
    iget-object v3, v3, Labqf;->a:Lbjyh;

    .line 72
    .line 73
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Laczq;

    .line 84
    .line 85
    iput-object p0, v1, Labzg;->f:Labzi;

    .line 86
    .line 87
    iput-object p1, v1, Labzg;->g:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v6, p2

    .line 90
    .line 91
    iput-object v6, v1, Labzg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    iput-object v7, v1, Labzg;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, v1, Labzg;->e:I

    .line 98
    .line 99
    invoke-interface {v3, v0}, Laczq;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v2, :cond_3

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_3
    move-object v3, p1

    .line 107
    move-object v2, v6

    .line 108
    :goto_1
    check-cast v0, Landroid/os/Bundle;

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    move-object v2, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object/from16 v6, p2

    .line 114
    .line 115
    move-object/from16 v7, p3

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    move-object v2, p1

    .line 119
    :goto_2
    move-object v1, p0

    .line 120
    move-object v13, v0

    .line 121
    sget-object p0, Lbnfj;->a:Lbnfj;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lbnfi;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lbnfk;->c(Lbnfi;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lbnfk;->b(Lbnfi;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lbnfk;->a(Lbnfi;)Lbnfj;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v11, Lbmqj;->d:Lbmqj;

    .line 143
    .line 144
    check-cast v6, Lacdk;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v3, 0x1

    .line 149
    const-string v4, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-direct/range {v1 .. v13}, Labzi;->g(Ljava/lang/String;ILjava/lang/String;ILacdk;Ljava/util/List;Lbnfj;Laczg;Lachv;Lbmqj;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method static synthetic f(Labzi;Ljava/lang/String;Lacdk;Lachz;Lcnle;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Labzh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Labzh;

    .line 9
    .line 10
    iget v2, v1, Labzh;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Labzh;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Labzh;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Labzh;-><init>(Labzi;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Labzh;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 30
    .line 31
    iget v3, v1, Labzh;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Labzh;->g:Lachz;

    .line 39
    .line 40
    iget-object v2, v1, Labzh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, v1, Labzh;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Labzh;->e:Labzi;

    .line 45
    .line 46
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object p0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {p3 .. p3}, Labok;->b(Lachz;)Labll;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Labzi;->d:Labqe;

    .line 68
    .line 69
    invoke-static {v3, v0}, Labqd;->a(Labqe;Labll;)Lbjyh;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Laczq;

    .line 84
    .line 85
    iput-object p0, v1, Labzh;->e:Labzi;

    .line 86
    .line 87
    iput-object p1, v1, Labzh;->f:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v6, p2

    .line 90
    .line 91
    iput-object v6, v1, Labzh;->a:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    iput-object v7, v1, Labzh;->g:Lachz;

    .line 96
    .line 97
    iput v4, v1, Labzh;->d:I

    .line 98
    .line 99
    invoke-interface {v3, v0}, Laczq;->c(Labll;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v2, :cond_3

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_3
    move-object v3, p1

    .line 107
    move-object v2, v6

    .line 108
    :goto_1
    check-cast v0, Landroid/os/Bundle;

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    move-object v2, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object/from16 v6, p2

    .line 114
    .line 115
    move-object/from16 v7, p3

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    move-object v2, p1

    .line 119
    :goto_2
    move-object v1, p0

    .line 120
    move-object v13, v0

    .line 121
    invoke-static {v7}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object p0, Lbnfj;->a:Lbnfj;

    .line 126
    .line 127
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbnfi;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lbnfk;->c(Lbnfi;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lbnfk;->b(Lbnfi;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lbnfk;->a(Lbnfi;)Lbnfj;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v11, Lbmqj;->j:Lbmqj;

    .line 147
    .line 148
    check-cast v6, Lacdk;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v3, 0x1

    .line 153
    const-string v4, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED"

    .line 154
    .line 155
    const/4 v5, 0x2

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-direct/range {v1 .. v13}, Labzi;->g(Ljava/lang/String;ILjava/lang/String;ILacdk;Ljava/util/List;Lbnfj;Laczg;Lachv;Lbmqj;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method private final g(Ljava/lang/String;ILjava/lang/String;ILacdk;Ljava/util/List;Lbnfj;Laczg;Lachv;Lbmqj;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Labzi;->b()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p5}, Labxw;->i(Landroid/content/Intent;Lacdk;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Labxw;->l(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3}, Labxw;->j(Landroid/content/Intent;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p7}, Labxw;->q(Landroid/content/Intent;Lbnfj;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p8}, Labxw;->n(Landroid/content/Intent;Laczg;)V

    .line 18
    .line 19
    .line 20
    if-eqz p9, :cond_0

    .line 21
    .line 22
    invoke-virtual {p9}, Lachv;->l()Lbmyo;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p5}, Lbngh;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    const-string p8, "com.google.android.libraries.notifications.INTENT_EXTRA_CHIME_ACTION"

    .line 31
    .line 32
    invoke-virtual {v0, p8, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v0, p10}, Labxw;->o(Landroid/content/Intent;Lbmqj;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p12}, Labxw;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const/4 p5, 0x1

    .line 42
    if-eqz p11, :cond_1

    .line 43
    .line 44
    const-string p4, "com.google.android.libraries.notifications.HANDLE_IN_FOREGROUND"

    .line 45
    .line 46
    invoke-virtual {v0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move p4, p5

    .line 50
    :cond_1
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p8

    .line 54
    const/4 p10, 0x0

    .line 55
    if-ne p8, p5, :cond_2

    .line 56
    .line 57
    invoke-interface {p6, p10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    check-cast p6, Lachz;

    .line 62
    .line 63
    invoke-static {v0, p6}, Labxw;->p(Landroid/content/Intent;Lachz;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p6, p10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    check-cast p6, Lachz;

    .line 72
    .line 73
    invoke-static {v0, p6}, Labxw;->m(Landroid/content/Intent;Lachz;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/high16 p6, 0x8000000

    .line 77
    .line 78
    if-ne p4, p5, :cond_5

    .line 79
    .line 80
    iget-object p4, p0, Labzi;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object p0, p0, Labzi;->b:Lacdd;

    .line 83
    .line 84
    invoke-virtual {p0}, Lacdd;->d()Lacde;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    check-cast p0, Lacda;

    .line 91
    .line 92
    iget-object p0, p0, Lacda;->h:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 p0, 0x0

    .line 96
    :goto_1
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, p4, p0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3, p2}, Lacam;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p9}, Labzd;->a(Lachv;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    or-int/2addr p1, p6

    .line 110
    invoke-static {p4, p0, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string p1, "SystemTrayNotificationConfig.notificationClickedActivity is null"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    iget p4, p7, Lbnfj;->c:I

    .line 127
    .line 128
    invoke-static {p4}, Lbndu;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-nez p4, :cond_6

    .line 133
    .line 134
    sget p4, Lbndu;->a:I

    .line 135
    .line 136
    :cond_6
    sget p5, Lbndu;->c:I

    .line 137
    .line 138
    if-ne p4, p5, :cond_7

    .line 139
    .line 140
    const/high16 p4, 0x10000000

    .line 141
    .line 142
    invoke-virtual {v0, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object p0, p0, Labzi;->a:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {p1, p3, p2}, Lacam;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p9}, Labzd;->a(Lachv;)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    or-int/2addr p2, p6

    .line 156
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Lacdk;Ljava/util/List;Lbnfj;Ljava/util/List;Laczg;Lbmqj;Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-static {p7}, Lcnix;->t(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-static {}, Lacuu;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "chime://"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-static {v0, p4}, Labxw;->i(Landroid/content/Intent;Lacdk;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p2}, Labxw;->l(Landroid/content/Intent;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p3}, Labxw;->j(Landroid/content/Intent;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p6}, Labxw;->q(Landroid/content/Intent;Lbnfj;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p8}, Labxw;->n(Landroid/content/Intent;Laczg;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p9}, Labxw;->o(Landroid/content/Intent;Lbmqj;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p10}, Labxw;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    const/4 p6, 0x1

    .line 135
    const/4 p8, 0x0

    .line 136
    if-ne p4, p6, :cond_4

    .line 137
    .line 138
    invoke-interface {p5, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Lachz;

    .line 143
    .line 144
    invoke-static {v0, p4}, Labxw;->p(Landroid/content/Intent;Lachz;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-interface {p5, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Lachz;

    .line 153
    .line 154
    invoke-static {v0, p4}, Labxw;->m(Landroid/content/Intent;Lachz;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {p1, p3, p2}, Lacam;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object p0, p0, Labzi;->a:Landroid/content/Context;

    .line 162
    .line 163
    new-array p2, p8, [Landroid/content/Intent;

    .line 164
    .line 165
    invoke-interface {p7, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, [Landroid/content/Intent;

    .line 170
    .line 171
    const/4 p3, 0x0

    .line 172
    invoke-static {p3}, Labzd;->a(Lachv;)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    const/high16 p4, 0x8000000

    .line 177
    .line 178
    or-int/2addr p3, p4

    .line 179
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string p1, "Collaborator intents should not be empty"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.android.libraries.notifications.SYSTEM_TRAY_EVENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Labzi;->b:Lacdd;

    .line 9
    .line 10
    invoke-virtual {v1}, Lacdd;->d()Lacde;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v1, Lacda;

    .line 17
    .line 18
    iget-object v1, v1, Lacda;->i:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Labzi;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "SystemTrayNotificationConfig.notificationRemovedReceiver is null"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
