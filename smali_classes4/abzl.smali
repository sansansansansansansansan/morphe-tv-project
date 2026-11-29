.class public final Labzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxf;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lacdd;

.field private final d:Labxh;

.field private final e:Labqe;

.field private final f:Labno;

.field private final g:Lcnhe;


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
    sput-object v0, Labzl;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Labxh;Labqe;Labno;Lcnhe;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Labzl;->b:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Labzl;->c:Lacdd;

    .line 25
    .line 26
    iput-object p3, p0, Labzl;->d:Labxh;

    .line 27
    .line 28
    iput-object p4, p0, Labzl;->e:Labqe;

    .line 29
    .line 30
    iput-object p5, p0, Labzl;->f:Labno;

    .line 31
    .line 32
    iput-object p6, p0, Labzl;->g:Lcnhe;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Labod;Lcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Labzk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Labzk;

    .line 11
    .line 12
    iget v3, v2, Labzk;->c:I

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
    iput v3, v2, Labzk;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Labzk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Labzk;-><init>(Labzl;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Labzk;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Labzk;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget-object v4, v2, Labzk;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v2, Labzk;->d:Lachz;

    .line 60
    .line 61
    iget-object v8, v2, Labzk;->f:Labnz;

    .line 62
    .line 63
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Labod;->n()Lbkff;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    sget-object v0, Labzl;->a:Lbkpk;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lbkpg;

    .line 88
    .line 89
    const-string v1, "No threads associated with this event."

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcnid;->a:Lcnid;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcnix;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v1, Lachz;

    .line 108
    .line 109
    invoke-static {v1}, Labok;->b(Lachz;)Labll;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v8, v0, Labzl;->e:Labqe;

    .line 114
    .line 115
    invoke-interface {v8, v4}, Labqe;->a(Labll;)Lbjyh;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_b

    .line 124
    .line 125
    move-object/from16 v8, p1

    .line 126
    .line 127
    check-cast v8, Labnz;

    .line 128
    .line 129
    iget-object v9, v8, Labnz;->d:Laboa;

    .line 130
    .line 131
    sget-object v10, Laboa;->a:Laboa;

    .line 132
    .line 133
    if-ne v9, v10, :cond_a

    .line 134
    .line 135
    iget-object v9, v8, Labnz;->g:Landroid/content/Intent;

    .line 136
    .line 137
    if-nez v9, :cond_5

    .line 138
    .line 139
    sget-object v0, Labzl;->a:Lbkpk;

    .line 140
    .line 141
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lbkpg;

    .line 146
    .line 147
    const-string v1, "NotificationEvent has no intent"

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcnid;->a:Lcnid;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_5
    invoke-static {v9}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_6

    .line 160
    .line 161
    sget-object v0, Labzl;->a:Lbkpk;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lbkpg;

    .line 168
    .line 169
    const-string v1, "Reply action text could not be retrieved from intent."

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcnid;->a:Lcnid;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_6
    const-string v10, "com.google.android.libraries.notifications.REPLY_TEXT_KEY"

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_7

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move-object v9, v7

    .line 191
    :goto_1
    if-eqz v9, :cond_b

    .line 192
    .line 193
    iget-object v10, v0, Labzl;->f:Labno;

    .line 194
    .line 195
    sget-object v11, Lbmsq;->b:Lbmsq;

    .line 196
    .line 197
    invoke-interface {v10, v11}, Labno;->b(Lbmsq;)Labnp;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v10}, Labnp;->k()V

    .line 202
    .line 203
    .line 204
    move-object v11, v10

    .line 205
    check-cast v11, Labnw;

    .line 206
    .line 207
    iput v6, v11, Labnw;->p:I

    .line 208
    .line 209
    iget-object v11, v8, Labnz;->c:Lacdk;

    .line 210
    .line 211
    invoke-interface {v10, v11}, Labnp;->f(Lacdk;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10, v1}, Labnp;->b(Lachz;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Labnp;->a()V

    .line 218
    .line 219
    .line 220
    iget-object v10, v0, Labzl;->g:Lcnhe;

    .line 221
    .line 222
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lacuk;

    .line 227
    .line 228
    iget-object v11, v0, Labzl;->b:Landroid/content/Context;

    .line 229
    .line 230
    iget-object v12, v0, Labzl;->c:Lacdd;

    .line 231
    .line 232
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v12}, Lacdd;->i()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const-string v14, "ACTION_CLICKED"

    .line 243
    .line 244
    invoke-virtual {v10, v11, v12, v13, v14}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Laczt;

    .line 252
    .line 253
    iget-object v10, v8, Labnz;->i:Lbmyo;

    .line 254
    .line 255
    iput-object v8, v2, Labzk;->f:Labnz;

    .line 256
    .line 257
    iput-object v1, v2, Labzk;->d:Lachz;

    .line 258
    .line 259
    iput-object v9, v2, Labzk;->e:Ljava/lang/String;

    .line 260
    .line 261
    iput v5, v2, Labzk;->c:I

    .line 262
    .line 263
    invoke-interface {v4, v2}, Laczt;->d(Lcnle;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-ne v4, v3, :cond_8

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_8
    move-object/from16 v8, p1

    .line 272
    .line 273
    move-object v5, v1

    .line 274
    move-object v4, v9

    .line 275
    :goto_2
    iget-object v0, v0, Labzl;->d:Labxh;

    .line 276
    .line 277
    check-cast v8, Labnz;

    .line 278
    .line 279
    iget-object v1, v8, Labnz;->c:Lacdk;

    .line 280
    .line 281
    invoke-static {v1}, Labql;->a(Lacdk;)Labqm;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {}, Laccd;->e()Laccd;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v1, v8, Labnz;->h:Laczg;

    .line 293
    .line 294
    iget-object v8, v1, Laczg;->b:Lbnjc;

    .line 295
    .line 296
    invoke-interface {v8}, Lbnjc;->size()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-nez v8, :cond_9

    .line 301
    .line 302
    sget-object v1, Laczg;->a:Laczg;

    .line 303
    .line 304
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Laczf;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Laczh;->b(Laczf;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Laczf;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Laczh;->a(Laczf;)Laczg;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto :goto_3

    .line 324
    :cond_9
    iget-object v8, v1, Laczg;->b:Lbnjc;

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Laczf;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Laczh;->b(Laczf;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v9, v1, Laczf;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v9, Laczg;

    .line 347
    .line 348
    invoke-static {}, Laczg;->emptyProtobufList()Lbnjc;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    iput-object v12, v9, Laczg;->b:Lbnjc;

    .line 353
    .line 354
    invoke-static {v1}, Laczh;->b(Laczf;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v4}, Laczf;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Laczh;->b(Laczf;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v4, v1, Laczf;->instance:Lbnil;

    .line 367
    .line 368
    check-cast v4, Laczg;

    .line 369
    .line 370
    invoke-virtual {v4}, Laczg;->a()V

    .line 371
    .line 372
    .line 373
    iget-object v4, v4, Laczg;->b:Lbnjc;

    .line 374
    .line 375
    invoke-static {v8, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Laczh;->a(Laczf;)Laczg;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_3
    move-object v13, v1

    .line 383
    new-instance v9, Labqo;

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x44

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v14, 0x1

    .line 391
    const/4 v15, 0x1

    .line 392
    invoke-direct/range {v9 .. v17}, Labqo;-><init>(Labqm;Laccd;Labnr;Laczg;ZZLabxe;I)V

    .line 393
    .line 394
    .line 395
    iput-object v7, v2, Labzk;->f:Labnz;

    .line 396
    .line 397
    iput-object v7, v2, Labzk;->d:Lachz;

    .line 398
    .line 399
    iput-object v7, v2, Labzk;->e:Ljava/lang/String;

    .line 400
    .line 401
    iput v6, v2, Labzk;->c:I

    .line 402
    .line 403
    invoke-interface {v0, v5, v9, v2}, Labxh;->d(Lachz;Labqo;Lcnle;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v3, :cond_b

    .line 408
    .line 409
    :goto_4
    return-object v3

    .line 410
    :cond_a
    sget-object v0, Labzl;->a:Lbkpk;

    .line 411
    .line 412
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lbkpg;

    .line 417
    .line 418
    const-string v1, "NotificationEvent threads are not system tray threads"

    .line 419
    .line 420
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lcnid;->a:Lcnid;

    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_b
    :goto_5
    sget-object v0, Lcnid;->a:Lcnid;

    .line 427
    .line 428
    return-object v0
.end method
