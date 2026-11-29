.class public final synthetic Lsmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsmc;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lsmd;->a:Lslu;

    .line 3
    .line 4
    sget-object v0, Lsll;->a:Lsll;

    .line 5
    .line 6
    iget-object v0, v0, Lsll;->d:Lsmb;

    .line 7
    .line 8
    iget-boolean v1, v0, Lsmb;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lsmc;->a:Landroid/content/Context;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lsmb;->a:Ljava/lang/Object;

    .line 18
    monitor-enter v1

    .line 19
    .line 20
    :try_start_0
    iget-boolean v3, v0, Lsmb;->c:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    monitor-exit v1

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    iget-boolean v3, v0, Lsmb;->d:Z

    .line 28
    const/4 v4, 0x1

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iput-boolean v4, v0, Lsmb;->d:Z

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    const-string v5, "app.revanced.android.gms"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result v3

    .line 43
    .line 44
    iput-boolean v3, v0, Lsmb;->i:Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    :cond_3
    iput-object p0, v0, Lsmb;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    :try_start_1
    iget-object p0, v0, Lsmb;->g:Landroid/content/Context;

    .line 59
    .line 60
    sget-object v3, Ltvh;->a:Ltvh;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    iget-object v3, v0, Lsmb;->g:Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    const/16 v5, 0x80

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3, v5}, Ltvg;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 79
    .line 80
    iput-object p0, v0, Lsmb;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    :catch_0
    const/4 p0, 0x0

    .line 82
    .line 83
    :try_start_2
    iget-object v3, v0, Lsmb;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    move-object v3, v2

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_4
    :try_start_3
    const-string v5, "app.revanced.android.gms"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 93
    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-object v5, v2

    .line 96
    .line 97
    :goto_0
    if-nez v5, :cond_5

    .line 98
    .line 99
    .line 100
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    if-nez v5, :cond_5

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v3, v5

    .line 106
    .line 107
    :goto_1
    if-eqz v3, :cond_6

    .line 108
    .line 109
    sget-object v5, Lsll;->a:Lsll;

    .line 110
    .line 111
    iget-object v5, v5, Lsll;->c:Lslw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    :try_start_5
    const-string v5, "google_ads_flags"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 117
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v5

    .line 120
    .line 121
    :try_start_6
    const-string v6, "Ads"

    .line 122
    .line 123
    const-string v7, ""

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    :cond_6
    move-object v5, v2

    .line 128
    .line 129
    :goto_2
    if-eqz v5, :cond_7

    .line 130
    .line 131
    new-instance v6, Lsma;

    .line 132
    .line 133
    .line 134
    invoke-direct {v6, v5}, Lsma;-><init>(Landroid/content/SharedPreferences;)V

    .line 135
    .line 136
    sget-object v5, Lsml;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 140
    .line 141
    :cond_7
    iget-boolean v5, v0, Lsmb;->i:Z

    .line 142
    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    if-nez v5, :cond_8

    .line 146
    .line 147
    sget-object v5, Lsmg;->a:Lsmf;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lsmf;->c()Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    check-cast v8, Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 157
    move-result-wide v8

    .line 158
    .line 159
    cmp-long v8, v8, v6

    .line 160
    .line 161
    if-lez v8, :cond_8

    .line 162
    .line 163
    iget-object v8, v0, Lsmb;->g:Landroid/content/Context;

    .line 164
    .line 165
    const-string v9, "crash_without_write"

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Lslo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 169
    move-result v8

    .line 170
    int-to-long v8, v8

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lsmf;->c()Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    .line 176
    check-cast v5, Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 180
    move-result-wide v10

    .line 181
    .line 182
    cmp-long v5, v8, v10

    .line 183
    .line 184
    if-ltz v5, :cond_8

    .line 185
    .line 186
    iput-boolean v4, v0, Lsmb;->j:Z

    .line 187
    .line 188
    iput-boolean v4, v0, Lsmb;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 189
    .line 190
    :try_start_7
    iput-boolean p0, v0, Lsmb;->d:Z

    .line 191
    .line 192
    iget-object p0, v0, Lsmb;->b:Landroid/os/ConditionVariable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_8
    :try_start_8
    iget-boolean v5, v0, Lsmb;->i:Z

    .line 197
    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    sget-object v5, Lsmg;->b:Lsmf;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Lsmf;->c()Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    .line 206
    check-cast v8, Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 210
    move-result-wide v8

    .line 211
    .line 212
    cmp-long v6, v8, v6

    .line 213
    .line 214
    if-lez v6, :cond_9

    .line 215
    .line 216
    iget-object v6, v0, Lsmb;->g:Landroid/content/Context;

    .line 217
    .line 218
    const-string v7, "init_without_write"

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v7}, Lslo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 222
    move-result v6

    .line 223
    int-to-long v6, v6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lsmf;->c()Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    check-cast v5, Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 233
    move-result-wide v8

    .line 234
    .line 235
    cmp-long v5, v6, v8

    .line 236
    .line 237
    if-ltz v5, :cond_9

    .line 238
    .line 239
    iput-boolean v4, v0, Lsmb;->j:Z

    .line 240
    .line 241
    iput-boolean v4, v0, Lsmb;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 242
    .line 243
    :try_start_9
    iput-boolean p0, v0, Lsmb;->d:Z

    .line 244
    .line 245
    iget-object p0, v0, Lsmb;->b:Landroid/os/ConditionVariable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 246
    goto :goto_4

    .line 247
    .line 248
    :cond_9
    :try_start_a
    iget-object v5, v0, Lsmb;->g:Landroid/content/Context;

    .line 249
    .line 250
    sget-object v6, Lsmh;->d:Lsmf;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Lsmf;->c()Ljava/lang/Object;

    .line 254
    move-result-object v6

    .line 255
    .line 256
    check-cast v6, Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    move-result v6

    .line 261
    .line 262
    if-eqz v6, :cond_a

    .line 263
    goto :goto_3

    .line 264
    .line 265
    :cond_a
    sget-object v6, Lsmh;->e:Lsmf;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lsmf;->c()Ljava/lang/Object;

    .line 269
    move-result-object v6

    .line 270
    .line 271
    check-cast v6, Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    move-result v6

    .line 276
    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    const-string v6, "admob"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    if-eqz v5, :cond_b

    .line 286
    .line 287
    new-instance v6, Lslx;

    .line 288
    .line 289
    .line 290
    invoke-direct {v6, v5}, Lslx;-><init>(Landroid/content/SharedPreferences;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Lsme;->a(Lbjzl;)Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    .line 296
    check-cast v5, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 297
    .line 298
    :try_start_b
    new-instance v6, Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    const-string v5, "local_flags_enabled"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 307
    move-result v5
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 308
    .line 309
    if-eqz v5, :cond_b

    .line 310
    .line 311
    :goto_3
    :try_start_c
    iget-object v3, v0, Lsmb;->g:Landroid/content/Context;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 312
    .line 313
    :catch_3
    :cond_b
    if-nez v3, :cond_c

    .line 314
    .line 315
    :try_start_d
    iput-boolean p0, v0, Lsmb;->d:Z

    .line 316
    .line 317
    iget-object p0, v0, Lsmb;->b:Landroid/os/ConditionVariable;

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 321
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :cond_c
    :try_start_e
    sget-object v5, Lsll;->a:Lsll;

    .line 326
    .line 327
    iget-object v5, v5, Lsll;->c:Lslw;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 328
    .line 329
    :try_start_f
    const-string v5, "google_ads_flags"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 333
    move-result-object v3
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 334
    goto :goto_5

    .line 335
    :catch_4
    move-exception v3

    .line 336
    .line 337
    :try_start_10
    const-string v5, "Ads"

    .line 338
    .line 339
    const-string v6, ""

    .line 340
    .line 341
    .line 342
    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    move-object v3, v2

    .line 344
    .line 345
    :goto_5
    iput-object v3, v0, Lsmb;->e:Landroid/content/SharedPreferences;

    .line 346
    .line 347
    iget-boolean v3, v0, Lsmb;->i:Z

    .line 348
    .line 349
    if-nez v3, :cond_10

    .line 350
    .line 351
    sget-object v3, Lsmh;->c:Lsmf;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lsmf;->c()Ljava/lang/Object;

    .line 355
    move-result-object v3

    .line 356
    .line 357
    check-cast v3, Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    move-result v3

    .line 362
    .line 363
    if-eqz v3, :cond_10

    .line 364
    .line 365
    sget-object v3, Lsll;->a:Lsll;

    .line 366
    .line 367
    iget-object v5, v3, Lsll;->e:Lsln;

    .line 368
    .line 369
    iget-object v6, v0, Lsmb;->g:Landroid/content/Context;

    .line 370
    .line 371
    iget-object v7, v5, Lsln;->a:Ljava/lang/Object;

    .line 372
    monitor-enter v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 373
    .line 374
    :try_start_11
    iget-object v8, v5, Lsln;->b:Landroid/content/SharedPreferences;

    .line 375
    .line 376
    if-eqz v8, :cond_d

    .line 377
    monitor-exit v7

    .line 378
    goto :goto_7

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 382
    move-result-object v8

    .line 383
    .line 384
    if-eqz v8, :cond_e

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 388
    move-result-object v6

    .line 389
    .line 390
    :cond_e
    iget-object v3, v3, Lsll;->c:Lslw;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 391
    .line 392
    :try_start_12
    const-string v3, "google_adapter_flags"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v3, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 396
    move-result-object v3
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 397
    goto :goto_6

    .line 398
    :catch_5
    move-exception v3

    .line 399
    .line 400
    :try_start_13
    const-string v6, "Ads"

    .line 401
    .line 402
    const-string v8, ""

    .line 403
    .line 404
    .line 405
    invoke-static {v6, v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 406
    move-object v3, v2

    .line 407
    .line 408
    :goto_6
    iput-object v3, v5, Lsln;->b:Landroid/content/SharedPreferences;

    .line 409
    .line 410
    iget-object v3, v5, Lsln;->b:Landroid/content/SharedPreferences;

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Lsln;->a(Landroid/content/SharedPreferences;)V

    .line 414
    .line 415
    sget-object v3, Lsmh;->a:Lsmf;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Lsmf;->c()Ljava/lang/Object;

    .line 419
    move-result-object v3

    .line 420
    .line 421
    check-cast v3, Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    move-result v3

    .line 426
    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    iget-object v3, v5, Lsln;->b:Landroid/content/SharedPreferences;

    .line 430
    .line 431
    if-eqz v3, :cond_f

    .line 432
    .line 433
    .line 434
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 435
    :cond_f
    monitor-exit v7

    .line 436
    goto :goto_7

    .line 437
    :catchall_0
    move-exception v2

    .line 438
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 439
    :try_start_14
    throw v2

    .line 440
    .line 441
    :cond_10
    :goto_7
    sget-object v3, Lsmh;->b:Lsmf;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Lsmf;->c()Ljava/lang/Object;

    .line 445
    move-result-object v3

    .line 446
    .line 447
    check-cast v3, Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    move-result v3

    .line 452
    .line 453
    if-nez v3, :cond_11

    .line 454
    .line 455
    iget-object v3, v0, Lsmb;->e:Landroid/content/SharedPreferences;

    .line 456
    .line 457
    if-eqz v3, :cond_11

    .line 458
    .line 459
    .line 460
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 461
    .line 462
    :cond_11
    iget-object v3, v0, Lsmb;->e:Landroid/content/SharedPreferences;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v3}, Lsmb;->a(Landroid/content/SharedPreferences;)V

    .line 466
    .line 467
    iput-boolean v4, v0, Lsmb;->c:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 468
    .line 469
    :try_start_15
    iput-boolean p0, v0, Lsmb;->d:Z

    .line 470
    .line 471
    iget-object p0, v0, Lsmb;->b:Landroid/os/ConditionVariable;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 475
    monitor-exit v1

    .line 476
    :goto_8
    return-object v2

    .line 477
    :catchall_1
    move-exception v2

    .line 478
    .line 479
    iput-boolean p0, v0, Lsmb;->d:Z

    .line 480
    .line 481
    iget-object p0, v0, Lsmb;->b:Landroid/os/ConditionVariable;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 485
    throw v2

    .line 486
    :catchall_2
    move-exception p0

    .line 487
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 488
    throw p0
.end method
