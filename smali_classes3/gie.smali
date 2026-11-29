.class final Lgie;
.super Lgky;
.source "PG"


# instance fields
.field final a:Lgid;

.field final b:Ljava/lang/Boolean;

.field final c:I

.field final synthetic d:Lgif;


# direct methods
.method public constructor <init>(Lgif;Lgid;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgie;->d:Lgif;

    .line 2
    .line 3
    invoke-direct {p0}, Lgky;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgie;->a:Lgid;

    .line 7
    .line 8
    iput-object p3, p0, Lgie;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput p4, p0, Lgie;->c:I

    .line 11
    .line 12
    return-void
.end method

.method private final c(Lgid;Lgiu;IZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgie;->d:Lgif;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lgif;->l(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lgid;->e(Lgiu;ILjava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgid;->b(Lgiu;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "BillingClient"

    .line 4
    .line 5
    const-string v2, "Response bundle is null."

    .line 6
    .line 7
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lgie;->a:Lgid;

    .line 11
    .line 12
    iget-object v0, p0, Lgie;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget v7, p0, Lgie;->c:I

    .line 15
    .line 16
    sget-object v3, Lgiv;->e:Lgiu;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v4, 0x83

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v1 .. v7}, Lgie;->c(Lgid;Lgiu;IZLjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "RESPONSE_CODE"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "BillingClient"

    .line 39
    .line 40
    const-string v2, "Response bundle doesn\'t contain a response code"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lgie;->a:Lgid;

    .line 46
    .line 47
    iget-object v0, p0, Lgie;->b:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget v7, p0, Lgie;->c:I

    .line 50
    .line 51
    sget-object v3, Lgiv;->e:Lgiu;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v4, 0x8a

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    invoke-direct/range {v1 .. v7}, Lgie;->c(Lgid;Lgiu;IZLjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string v0, "RESPONSE_CODE"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lgie;->a:Lgid;

    .line 75
    .line 76
    const-string v4, "RESPONSE_CODE"

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-string v5, "DEBUG_MESSAGE"

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget v6, Lgiv;->o:I

    .line 91
    .line 92
    invoke-static {v4, v3, v5}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, p0, Lgie;->b:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string v4, "RESPONSE_CODE"

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v6, "Response code from Phonesky: "

    .line 111
    .line 112
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget v7, p0, Lgie;->c:I

    .line 123
    .line 124
    const/16 v4, 0x8b

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move-object v2, v0

    .line 128
    invoke-direct/range {v1 .. v7}, Lgie;->c(Lgid;Lgiu;IZLjava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    const-string v0, "BillingClient"

    .line 141
    .line 142
    const-string v2, "Billing API version not found in response bundle."

    .line 143
    .line 144
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lgie;->a:Lgid;

    .line 148
    .line 149
    iget-object v0, p0, Lgie;->b:Ljava/lang/Boolean;

    .line 150
    .line 151
    iget v7, p0, Lgie;->c:I

    .line 152
    .line 153
    sget-object v3, Lgiv;->e:Lgiu;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, 0x0

    .line 160
    const/16 v4, 0x89

    .line 161
    .line 162
    move-object v1, p0

    .line 163
    invoke-direct/range {v1 .. v7}, Lgie;->c(Lgid;Lgiu;IZLjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v4, p0, Lgie;->d:Lgif;

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Lgif;->k(I)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x3

    .line 179
    if-lt v0, v5, :cond_4

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    move v0, v3

    .line 184
    :goto_0
    iput-boolean v0, v4, Lgif;->i:Z

    .line 185
    .line 186
    const-string v0, "EXPERIMENT_VALUES_KEY"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    :try_start_0
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    .line 195
    .line 196
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    sget-wide v6, Lgiw;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v7, "Error reading EnableDelegationApi experiment flag: "

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v7, "BillingClient"

    .line 214
    .line 215
    invoke-static {v7, v6, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    :try_start_1
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    sput-wide v6, Lgiw;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 233
    .line 234
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-string v7, "BillingClient"

    .line 239
    .line 240
    invoke-static {v7, v6, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    :try_start_2
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 246
    .line 247
    .line 248
    sget-wide v6, Lgiw;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v7, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 257
    .line 258
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-string v7, "BillingClient"

    .line 263
    .line 264
    invoke-static {v7, v6, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :goto_3
    :try_start_3
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 268
    .line 269
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    sget-wide v6, Lgiw;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_3
    move-exception v0

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-string v7, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 281
    .line 282
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string v7, "BillingClient"

    .line 287
    .line 288
    invoke-static {v7, v6, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    :try_start_4
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    sput-boolean v0, Lgiw;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const-string v6, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 306
    .line 307
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const-string v6, "BillingClient"

    .line 312
    .line 313
    invoke-static {v6, v4, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    :goto_5
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_6

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_6
    new-instance v2, Lbkge;

    .line 326
    .line 327
    invoke-direct {v2}, Lbkge;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lgjr;->values()[Lgjr;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    array-length v6, v4

    .line 335
    move v7, v3

    .line 336
    :goto_6
    if-ge v7, v6, :cond_8

    .line 337
    .line 338
    aget-object v8, v4, v7

    .line 339
    .line 340
    invoke-virtual {v8}, Lgjr;->name()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v0, v9, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_7

    .line 349
    .line 350
    invoke-virtual {v2, v8}, Lbkge;->h(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_8
    iget-object v0, p0, Lgie;->d:Lgif;

    .line 357
    .line 358
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lgif;->f:Lghs;

    .line 362
    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    iget-object v0, v0, Lgif;->f:Lghs;

    .line 366
    .line 367
    :cond_9
    :goto_7
    iget-object v0, p0, Lgie;->d:Lgif;

    .line 368
    .line 369
    iget v2, v0, Lgif;->j:I

    .line 370
    .line 371
    if-ge v2, v5, :cond_a

    .line 372
    .line 373
    const-string v0, "BillingClient"

    .line 374
    .line 375
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 376
    .line 377
    invoke-static {v0, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lgie;->a:Lgid;

    .line 381
    .line 382
    iget-object v0, p0, Lgie;->b:Ljava/lang/Boolean;

    .line 383
    .line 384
    iget v7, p0, Lgie;->c:I

    .line 385
    .line 386
    sget-object v3, Lgiv;->a:Lgiu;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    const/4 v6, 0x0

    .line 393
    const/16 v4, 0x24

    .line 394
    .line 395
    move-object v1, p0

    .line 396
    invoke-direct/range {v1 .. v7}, Lgie;->c(Lgid;Lgiu;IZLjava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_a
    iget-object v2, p0, Lgie;->a:Lgid;

    .line 401
    .line 402
    iget-object v4, p0, Lgie;->b:Ljava/lang/Boolean;

    .line 403
    .line 404
    iget v1, p0, Lgie;->c:I

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v0, v3}, Lgif;->m(I)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v0, Lgif;->a:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v3

    .line 416
    :try_start_5
    iget v0, v0, Lgif;->b:I

    .line 417
    .line 418
    if-ne v0, v5, :cond_b

    .line 419
    .line 420
    monitor-exit v3

    .line 421
    return-void

    .line 422
    :cond_b
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 423
    invoke-virtual {v2, v4, v1}, Lgid;->a(ZI)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lgiv;->f:Lgiu;

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Lgid;->b(Lgiu;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :catchall_5
    move-exception v0

    .line 433
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 434
    throw v0
.end method
