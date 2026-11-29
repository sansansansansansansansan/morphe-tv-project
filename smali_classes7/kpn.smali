.class public final synthetic Lkpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lkpq;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/os/Bundle;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkpn;->a:Lkpq;

    .line 6
    .line 7
    iput-object p2, p0, Lkpn;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iput-object p3, p0, Lkpn;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p4, p0, Lkpn;->d:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput-object p5, p0, Lkpn;->e:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 51

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lkpn;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lkpn;->a:Lkpq;

    .line 13
    .line 14
    iget-object v3, v2, Lkpq;->g:Lcnhe;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Ltzk;

    .line 21
    .line 22
    new-instance v4, Lkpp;

    .line 23
    .line 24
    iget-object v5, v0, Lkpn;->c:Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v5, v1}, Lkpp;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ltzk;->b(Ltzb;)V

    .line 31
    .line 32
    iget-object v1, v0, Lkpn;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object v1, v3, Ltzk;->a:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    new-instance v6, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 37
    .line 38
    new-instance v16, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    new-instance v24, Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    new-instance v27, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    new-instance v29, Lcom/google/android/gms/feedback/ErrorReport;

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v29 .. v29}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    .line 57
    .line 58
    new-instance v43, Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    new-instance v47, Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    new-instance v50, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    iget-object v8, v0, Lkpn;->e:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v48, 0x0

    .line 76
    .line 77
    const/16 v49, 0x0

    .line 78
    .line 79
    const/16 v7, 0x17

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x1

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v25, 0x3

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    const/16 v31, 0x0

    .line 111
    .line 112
    const/16 v32, 0x0

    .line 113
    .line 114
    const/16 v33, -0x1

    .line 115
    .line 116
    const/16 v34, 0x0

    .line 117
    .line 118
    const/16 v35, 0x0

    .line 119
    .line 120
    const/16 v36, 0xc8

    .line 121
    .line 122
    const/16 v37, 0x0

    .line 123
    .line 124
    const/16 v38, 0x0

    .line 125
    .line 126
    const/16 v39, 0x0

    .line 127
    .line 128
    const/16 v40, 0x0

    .line 129
    .line 130
    const/16 v41, 0x0

    .line 131
    .line 132
    const/16 v42, 0x0

    .line 133
    .line 134
    const/16 v44, 0x0

    .line 135
    .line 136
    const/16 v45, 0x0

    .line 137
    .line 138
    const/16 v46, 0x0

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v6 .. v50}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILtzv;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/googlehelp/ND4CSettings;ZLjava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Landroid/content/Intent;Ljava/util/List;)V

    .line 142
    .line 143
    iget-object v0, v2, Lkpq;->f:Landroid/net/Uri;

    .line 144
    .line 145
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    .line 146
    .line 147
    new-instance v0, Ltzv;

    .line 148
    const/4 v1, 0x3

    .line 149
    const/4 v4, 0x0

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v4}, Ltzv;-><init>(II)V

    .line 153
    .line 154
    iput v1, v0, Ltzv;->a:I

    .line 155
    .line 156
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Ltzv;

    .line 157
    .line 158
    iget-object v0, v2, Lkpq;->b:Lei;

    .line 159
    .line 160
    .line 161
    const v1, 0x7f1407ee

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lei;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    const v7, 0x7f140a7e

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Lei;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v7

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 176
    move-result-object v7

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Lajeb;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 180
    move-result-object v7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v4, v1, v7}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    const v1, 0x7f1407de

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lei;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    .line 193
    const v7, 0x7f140a7d

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v7}, Lei;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object v7

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 201
    move-result-object v7

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Lajeb;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 205
    move-result-object v7

    .line 206
    const/4 v8, 0x1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v8, v1, v7}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x7f140701

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lei;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    new-instance v7, Landroid/content/Intent;

    .line 219
    .line 220
    const-class v9, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 221
    .line 222
    .line 223
    invoke-direct {v7, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    const/4 v0, 0x2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0, v1, v7}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 228
    .line 229
    new-instance v0, Lkpo;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v5}, Lkpo;-><init>(Landroid/os/Bundle;)V

    .line 233
    .line 234
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->R:Lubx;

    .line 235
    .line 236
    iget-object v0, v2, Lkpq;->c:Lawye;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Lawye;->v()Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-eqz v1, :cond_0

    .line 243
    .line 244
    :try_start_0
    iget-object v1, v2, Lkpq;->h:Lagau;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    goto :goto_1

    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto :goto_0

    .line 260
    :catch_1
    move-exception v0

    .line 261
    goto :goto_0

    .line 262
    :catch_2
    move-exception v0

    .line 263
    :goto_0
    move-object v15, v0

    .line 264
    .line 265
    sget-object v0, Lkpq;->a:Lbkob;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 269
    move-result-object v9

    .line 270
    .line 271
    const/16 v13, 0xb9

    .line 272
    .line 273
    const-string v14, "HelpClient.java"

    .line 274
    .line 275
    const-string v10, "Error getting account"

    .line 276
    .line 277
    const-string v11, "com/google/android/apps/youtube/music/feedback/HelpClient"

    .line 278
    .line 279
    const-string v12, "launchHelpInternal"

    .line 280
    .line 281
    .line 282
    invoke-static/range {v9 .. v15}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    goto :goto_1

    .line 284
    .line 285
    :cond_0
    const-string v0, "anonymous"

    .line 286
    .line 287
    iput-object v0, v3, Ltzk;->b:Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ltzk;->a()Ltzl;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    iget-object v1, v2, Lkpq;->b:Lei;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lei;->getCacheDir()Ljava/io/File;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    iget-object v3, v0, Ltzl;->u:Ltzb;

    .line 300
    .line 301
    iput-object v3, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->S:Ltzb;

    .line 302
    .line 303
    new-instance v3, Lcom/google/android/gms/feedback/ErrorReport;

    .line 304
    .line 305
    .line 306
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Ltzl;Ljava/io/File;)V

    .line 307
    .line 308
    iput-object v3, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->v:Lcom/google/android/gms/feedback/ErrorReport;

    .line 309
    .line 310
    iget-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->v:Lcom/google/android/gms/feedback/ErrorReport;

    .line 311
    .line 312
    const-string v2, "GoogleHelp"

    .line 313
    .line 314
    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->X:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v0, Lucd;

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v1}, Lucd;-><init>(Landroid/app/Activity;)V

    .line 320
    .line 321
    new-instance v1, Landroid/content/Intent;

    .line 322
    .line 323
    const-string v2, "app.revanced.android.gms.googlehelp.HELP"

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    const-string v3, "app.revanced.android.gms"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    const-string v3, "EXTRA_GOOGLE_HELP"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 338
    move-result-object v1

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 342
    move-result-object v5

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v2

    .line 347
    .line 348
    if-eqz v2, :cond_6

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 352
    move-result v2

    .line 353
    .line 354
    if-eqz v2, :cond_6

    .line 355
    .line 356
    iget-object v2, v0, Lucd;->a:Landroid/app/Activity;

    .line 357
    .line 358
    sget v5, Ltlc;->a:I

    .line 359
    .line 360
    .line 361
    const v5, 0xb5f608

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v5}, Ltld;->b(Landroid/content/Context;I)I

    .line 365
    move-result v5

    .line 366
    const/4 v6, 0x0

    .line 367
    .line 368
    if-nez v5, :cond_2

    .line 369
    .line 370
    iget-object v0, v0, Lucd;->b:Lbjzl;

    .line 371
    .line 372
    .line 373
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    check-cast v0, Ludd;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ludd;->a(Landroid/content/Intent;)V

    .line 380
    goto :goto_2

    .line 381
    .line 382
    .line 383
    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 384
    move-result-object v1

    .line 385
    .line 386
    check-cast v1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 387
    .line 388
    new-instance v3, Landroid/content/Intent;

    .line 389
    .line 390
    const-string v7, "android.intent.action.VIEW"

    .line 391
    .line 392
    .line 393
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    iget-object v1, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 399
    move-result-object v1

    .line 400
    const/4 v3, 0x7

    .line 401
    .line 402
    if-eq v5, v3, :cond_3

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 406
    move-result-object v3

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 410
    move-result-object v3

    .line 411
    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 414
    move-result v3

    .line 415
    .line 416
    if-nez v3, :cond_4

    .line 417
    .line 418
    new-instance v2, Lueq;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 422
    move-result-object v3

    .line 423
    .line 424
    .line 425
    invoke-direct {v2, v3}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 426
    .line 427
    new-instance v3, Lucb;

    .line 428
    .line 429
    .line 430
    invoke-direct {v3, v0, v1}, Lucb;-><init>(Lucd;Landroid/content/Intent;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Lueq;->post(Ljava/lang/Runnable;)Z

    .line 434
    goto :goto_2

    .line 435
    :cond_3
    move v5, v3

    .line 436
    .line 437
    :cond_4
    if-ne v5, v8, :cond_5

    .line 438
    .line 439
    .line 440
    invoke-static {v2}, Ltld;->f(Landroid/content/Context;)Z

    .line 441
    move-result v0

    .line 442
    .line 443
    if-ne v8, v0, :cond_5

    .line 444
    .line 445
    const/16 v5, 0x12

    .line 446
    .line 447
    :cond_5
    sget-object v0, Ltke;->a:Ltke;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v2, v5, v4, v6}, Ltke;->i(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V

    .line 451
    :goto_2
    return-object v6

    .line 452
    .line 453
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 454
    .line 455
    const-string v1, "The intent you are trying to launch is not GoogleHelp intent! This class only supports GoogleHelp intents."

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 459
    throw v0
.end method
