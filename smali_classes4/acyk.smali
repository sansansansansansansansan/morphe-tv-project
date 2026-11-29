.class public final Lacyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxf;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ladcd;

.field private final d:Lacyo;

.field private final e:Labno;

.field private final f:Lacdd;

.field private final g:Lcnhe;

.field private final h:Lckup;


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
    sput-object v0, Lacyk;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladcd;Lacyo;Labno;Lacdd;Lcnhe;Lckup;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lacyk;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lacyk;->c:Ladcd;

    .line 28
    .line 29
    iput-object p3, p0, Lacyk;->d:Lacyo;

    .line 30
    .line 31
    iput-object p4, p0, Lacyk;->e:Labno;

    .line 32
    .line 33
    iput-object p5, p0, Lacyk;->f:Lacdd;

    .line 34
    .line 35
    iput-object p6, p0, Lacyk;->g:Lcnhe;

    .line 36
    .line 37
    iput-object p7, p0, Lacyk;->h:Lckup;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Labod;Lcnle;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lacyj;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lacyj;

    .line 11
    .line 12
    iget v3, v2, Lacyj;->d:I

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
    iput v3, v2, Lacyj;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lacyj;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lacyj;-><init>(Lacyk;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v8, v2

    .line 30
    iget-object v1, v8, Lacyj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 33
    .line 34
    iget v3, v8, Lacyj;->d:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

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
    iget-object v3, v8, Lacyj;->e:Lachz;

    .line 58
    .line 59
    iget-object v5, v8, Lacyj;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v7, v8, Lacyj;->f:Labnz;

    .line 62
    .line 63
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Labnz;

    .line 74
    .line 75
    iget-object v3, v1, Labnz;->g:Landroid/content/Intent;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    sget-object v0, Lacyk;->a:Lbkpk;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lbkpg;

    .line 86
    .line 87
    const-string v1, "NotificationEvent has no intent"

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcnid;->a:Lcnid;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    iget-object v7, v1, Labnz;->d:Laboa;

    .line 96
    .line 97
    sget-object v9, Laboa;->a:Laboa;

    .line 98
    .line 99
    if-eq v7, v9, :cond_5

    .line 100
    .line 101
    sget-object v0, Lacyk;->a:Lbkpk;

    .line 102
    .line 103
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lbkpg;

    .line 108
    .line 109
    const-string v1, "NotificationEvent threads are not system tray threads"

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcnid;->a:Lcnid;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    invoke-virtual/range {p1 .. p1}, Labod;->n()Lbkff;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    sget-object v0, Lacyk;->a:Lbkpk;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lbkpg;

    .line 134
    .line 135
    const-string v1, "NotificationEvent has no threads"

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcnid;->a:Lcnid;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lcnix;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast v7, Lachz;

    .line 154
    .line 155
    sget-object v9, Labxw;->a:Lbkpk;

    .line 156
    .line 157
    invoke-static {v6}, Lbmyp;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const-string v10, "com.google.android.libraries.notifications.USER_FEEDBACK_ACTION_TYPE"

    .line 162
    .line 163
    invoke-virtual {v3, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v9}, Lbmyp;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_7

    .line 172
    .line 173
    move v9, v6

    .line 174
    :cond_7
    iget-object v10, v0, Lacyk;->e:Labno;

    .line 175
    .line 176
    sget-object v11, Lbmsq;->b:Lbmsq;

    .line 177
    .line 178
    invoke-interface {v10, v11}, Labno;->b(Lbmsq;)Labnp;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iget-object v11, v1, Labnz;->b:Ljava/lang/String;

    .line 183
    .line 184
    move-object v12, v10

    .line 185
    check-cast v12, Labnw;

    .line 186
    .line 187
    iput-object v11, v12, Labnw;->d:Ljava/lang/String;

    .line 188
    .line 189
    iput v4, v12, Labnw;->p:I

    .line 190
    .line 191
    add-int/lit8 v11, v9, -0x2

    .line 192
    .line 193
    if-eq v11, v5, :cond_9

    .line 194
    .line 195
    if-eq v11, v6, :cond_8

    .line 196
    .line 197
    move v11, v5

    .line 198
    goto :goto_1

    .line 199
    :cond_8
    move v11, v4

    .line 200
    goto :goto_1

    .line 201
    :cond_9
    move v11, v6

    .line 202
    :goto_1
    iput v11, v12, Labnw;->t:I

    .line 203
    .line 204
    iget-object v11, v1, Labnz;->c:Lacdk;

    .line 205
    .line 206
    invoke-interface {v10, v11}, Labnp;->f(Lacdk;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v10, v7}, Labnp;->b(Lachz;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10}, Labnp;->k()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10}, Labnp;->a()V

    .line 216
    .line 217
    .line 218
    iget-object v10, v0, Lacyk;->g:Lcnhe;

    .line 219
    .line 220
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lacuk;

    .line 225
    .line 226
    iget-object v12, v0, Lacyk;->b:Landroid/content/Context;

    .line 227
    .line 228
    iget-object v13, v0, Lacyk;->f:Lacdd;

    .line 229
    .line 230
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v13}, Lacdd;->i()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const-string v15, "ACTION_CLICKED"

    .line 241
    .line 242
    invoke-virtual {v10, v12, v13, v14, v15}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcles;->c()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_d

    .line 250
    .line 251
    invoke-static {v7}, Labok;->b(Lachz;)Labll;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-object v12, v0, Lacyk;->h:Lckup;

    .line 256
    .line 257
    invoke-interface {v12}, Lckup;->hC()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Labqe;

    .line 262
    .line 263
    invoke-interface {v12, v10}, Labqe;->a(Labll;)Lbjyh;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Lbjyh;->f()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Laczt;

    .line 272
    .line 273
    if-eqz v12, :cond_b

    .line 274
    .line 275
    invoke-static {v3}, Labxw;->a(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    if-eqz v11, :cond_a

    .line 280
    .line 281
    invoke-static {v9}, Lacyl;->a(I)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    iput-object v1, v8, Lacyj;->f:Labnz;

    .line 286
    .line 287
    iput-object v3, v8, Lacyj;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v7, v8, Lacyj;->e:Lachz;

    .line 290
    .line 291
    iput v5, v8, Lacyj;->d:I

    .line 292
    .line 293
    invoke-interface {v12, v10, v9, v13, v8}, Laczt;->e(Labll;ILandroid/os/Bundle;Lcnle;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    const-string v1, "Event\'s account is null"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_b
    :goto_2
    move-object v5, v3

    .line 309
    move-object v3, v7

    .line 310
    move-object/from16 v7, p1

    .line 311
    .line 312
    :goto_3
    sget-object v1, Labxw;->a:Lbkpk;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Lbncy;->a(I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    move-object v9, v5

    .line 322
    check-cast v9, Landroid/content/Intent;

    .line 323
    .line 324
    const-string v10, "com.google.android.libraries.notifications.USER_FEEDBACK_POST_CLICK_ACTION"

    .line 325
    .line 326
    invoke-virtual {v9, v10, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1}, Lbncy;->b(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_c
    move v4, v1

    .line 338
    :goto_4
    const/4 v1, 0x5

    .line 339
    if-eq v4, v1, :cond_e

    .line 340
    .line 341
    const/4 v1, 0x4

    .line 342
    if-eq v4, v1, :cond_e

    .line 343
    .line 344
    move-object v1, v3

    .line 345
    move-object v3, v5

    .line 346
    goto :goto_5

    .line 347
    :cond_d
    move-object v1, v7

    .line 348
    move-object/from16 v7, p1

    .line 349
    .line 350
    :goto_5
    iget-object v4, v0, Lacyk;->d:Lacyo;

    .line 351
    .line 352
    check-cast v3, Landroid/content/Intent;

    .line 353
    .line 354
    const-string v5, "com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX"

    .line 355
    .line 356
    const/4 v9, -0x1

    .line 357
    invoke-virtual {v3, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget-object v5, v1, Lachz;->a:Ljava/lang/String;

    .line 362
    .line 363
    check-cast v7, Labnz;

    .line 364
    .line 365
    iget-object v7, v7, Labnz;->c:Lacdk;

    .line 366
    .line 367
    invoke-interface {v4, v7, v5, v3}, Lacyo;->b(Lacdk;Ljava/lang/String;I)Labuq;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    sget-object v4, Labuq;->a:Labuq;

    .line 372
    .line 373
    if-eq v3, v4, :cond_f

    .line 374
    .line 375
    sget-object v4, Labuq;->b:Labuq;

    .line 376
    .line 377
    if-ne v3, v4, :cond_e

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    sget-object v0, Lcnid;->a:Lcnid;

    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_f
    :goto_6
    iget-object v3, v0, Lacyk;->c:Ladcd;

    .line 384
    .line 385
    invoke-static {}, Laccd;->e()Laccd;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v1, v1, Lachz;->g:Lbngl;

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    iput-object v4, v8, Lacyj;->f:Labnz;

    .line 393
    .line 394
    iput-object v4, v8, Lacyj;->a:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v4, v8, Lacyj;->e:Lachz;

    .line 397
    .line 398
    iput v6, v8, Lacyj;->d:I

    .line 399
    .line 400
    move-object v6, v0

    .line 401
    move-object v4, v7

    .line 402
    move-object v7, v1

    .line 403
    invoke-interface/range {v3 .. v8}, Ladcd;->a(Lacdk;Ljava/lang/String;Laccd;Lbngl;Lcnle;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v2, :cond_11

    .line 408
    .line 409
    :cond_10
    return-object v2

    .line 410
    :cond_11
    return-object v0
.end method
