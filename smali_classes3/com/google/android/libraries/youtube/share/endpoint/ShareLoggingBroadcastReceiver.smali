.class public Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;
.super Lbgrf;
.source "PG"


# static fields
.field private static final f:Lbkob;


# instance fields
.field public c:Lasee;

.field public d:Lbgpj;

.field public e:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbgrf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbgrf;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lbgrf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lbgrf;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lckvx;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbgrq;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lbgrq;->gl(Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lbgrf;->a:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    const-string p1, "YTShare_Logging_Share_Intent_Endpoint_Byte_Array"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_2
    const-string p1, "YTShare_Logging_Share_Intent_Endpoint_Byte_Array"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_e

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 54
    .line 55
    invoke-static {v3, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lbqlf;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    move-object v9, p1

    .line 65
    sget-object p1, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->f:Lbkob;

    .line 66
    .line 67
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "Failed to parse command byte array "

    .line 72
    .line 73
    const-string v5, "com/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver"

    .line 74
    .line 75
    const-string v6, "parseCommand"

    .line 76
    .line 77
    const/16 v7, 0x85

    .line 78
    .line 79
    const-string v8, "ShareLoggingBroadcastReceiver.java"

    .line 80
    .line 81
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v2

    .line 85
    :goto_1
    if-eqz p1, :cond_e

    .line 86
    .line 87
    sget-object v0, Lccfs;->b:Lbnij;

    .line 88
    .line 89
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 97
    .line 98
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lbnhx;->n(Lbnii;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lccfs;->b:Lbnij;

    .line 107
    .line 108
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 116
    .line 117
    iget-object v4, v0, Lbnij;->d:Lbnii;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v0, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    check-cast v0, Lccfs;

    .line 133
    .line 134
    new-instance v3, Lbgrp;

    .line 135
    .line 136
    iget-object v4, v0, Lccfs;->h:Ljava/lang/String;

    .line 137
    .line 138
    iget v5, v0, Lccfs;->c:I

    .line 139
    .line 140
    and-int/lit16 v5, v5, 0x100

    .line 141
    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    iget-object v2, v0, Lccfs;->i:Lcdch;

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    sget-object v2, Lcdch;->a:Lcdch;

    .line 149
    .line 150
    :cond_4
    invoke-direct {v3, v4, v2}, Lbgrp;-><init>(Ljava/lang/String;Lcdch;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    move-object v2, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    sget-object v0, Lboyl;->b:Lbnij;

    .line 156
    .line 157
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 165
    .line 166
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Lbnhx;->n(Lbnii;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    sget-object v0, Lboyl;->b:Lbnij;

    .line 175
    .line 176
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 184
    .line 185
    iget-object v4, v0, Lbnij;->d:Lbnii;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-virtual {v0, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_4
    check-cast v0, Lboyl;

    .line 201
    .line 202
    new-instance v3, Lbgrp;

    .line 203
    .line 204
    iget-object v4, v0, Lboyl;->g:Ljava/lang/String;

    .line 205
    .line 206
    iget v5, v0, Lboyl;->c:I

    .line 207
    .line 208
    and-int/lit8 v5, v5, 0x8

    .line 209
    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    iget-object v2, v0, Lboyl;->h:Lcdch;

    .line 213
    .line 214
    if-nez v2, :cond_7

    .line 215
    .line 216
    sget-object v2, Lcdch;->a:Lcdch;

    .line 217
    .line 218
    :cond_7
    invoke-direct {v3, v4, v2}, Lbgrp;-><init>(Ljava/lang/String;Lcdch;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    :goto_5
    if-eqz v2, :cond_e

    .line 223
    .line 224
    const-string v0, "android.intent.extra.CHOSEN_COMPONENT"

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Landroid/content/ComponentName;

    .line 231
    .line 232
    iget-object v0, v2, Lbgrp;->b:Lcdch;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    iget v3, v0, Lcdch;->b:I

    .line 237
    .line 238
    and-int/lit8 v3, v3, 0x2

    .line 239
    .line 240
    if-eqz v3, :cond_d

    .line 241
    .line 242
    iget-object v3, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->e:Lj$/util/Optional;

    .line 243
    .line 244
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_9

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_9
    iget-object v3, v0, Lcdch;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_b

    .line 259
    .line 260
    sget-object v4, Lboyn;->a:Lboyn;

    .line 261
    .line 262
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lboym;

    .line 267
    .line 268
    if-eqz p2, :cond_a

    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v4, Lboym;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v6, Lboyn;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget v7, v6, Lboyn;->b:I

    .line 285
    .line 286
    or-int/2addr v7, v1

    .line 287
    iput v7, v6, Lboyn;->b:I

    .line 288
    .line 289
    iput-object v5, v6, Lboyn;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v6, v4, Lboym;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v6, Lboyn;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget v7, v6, Lboyn;->b:I

    .line 306
    .line 307
    or-int/lit8 v7, v7, 0x2

    .line 308
    .line 309
    iput v7, v6, Lboyn;->b:I

    .line 310
    .line 311
    iput-object v5, v6, Lboyn;->d:Ljava/lang/String;

    .line 312
    .line 313
    :cond_a
    sget-object v5, Lcdlj;->a:Lcdlj;

    .line 314
    .line 315
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lcdli;

    .line 320
    .line 321
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v6, v5, Lcdli;->instance:Lbnil;

    .line 325
    .line 326
    check-cast v6, Lcdlj;

    .line 327
    .line 328
    iput v1, v6, Lcdlj;->e:I

    .line 329
    .line 330
    iget v7, v6, Lcdlj;->b:I

    .line 331
    .line 332
    or-int/2addr v7, v1

    .line 333
    iput v7, v6, Lcdlj;->b:I

    .line 334
    .line 335
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lboyn;

    .line 340
    .line 341
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v6, v5, Lcdli;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v6, Lcdlj;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iput-object v4, v6, Lcdlj;->d:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v4, 0x3

    .line 354
    iput v4, v6, Lcdlj;->c:I

    .line 355
    .line 356
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lcdlj;

    .line 361
    .line 362
    sget-object v5, Lccfk;->a:Lccfk;

    .line 363
    .line 364
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lccfj;

    .line 369
    .line 370
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v6, v5, Lccfj;->instance:Lbnil;

    .line 374
    .line 375
    check-cast v6, Lccfk;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iput-object v4, v6, Lccfk;->e:Lcdlj;

    .line 381
    .line 382
    iget v4, v6, Lccfk;->b:I

    .line 383
    .line 384
    or-int/lit8 v4, v4, 0x8

    .line 385
    .line 386
    iput v4, v6, Lccfk;->b:I

    .line 387
    .line 388
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lccfk;

    .line 393
    .line 394
    iget-object v5, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->d:Lbgpj;

    .line 395
    .line 396
    invoke-virtual {v5, v3, v4}, Lbgpj;->b(Ljava/lang/String;Lccfk;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    iget-object v3, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->e:Lj$/util/Optional;

    .line 400
    .line 401
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lapex;

    .line 406
    .line 407
    iget-object v0, v0, Lcdch;->d:Lbqlf;

    .line 408
    .line 409
    if-nez v0, :cond_c

    .line 410
    .line 411
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 412
    .line 413
    :cond_c
    invoke-interface {v3, v0}, Lapex;->a(Lbqlf;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    :goto_6
    if-eqz p2, :cond_e

    .line 417
    .line 418
    iget-object v0, v2, Lbgrp;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_e

    .line 425
    .line 426
    new-instance v2, Lasdz;

    .line 427
    .line 428
    const v3, 0x20e88

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 436
    .line 437
    .line 438
    iget-object v3, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->c:Lasee;

    .line 439
    .line 440
    const v4, 0x23b00

    .line 441
    .line 442
    .line 443
    invoke-static {v4}, Lasff;->a(I)Lasfg;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    sget-object v5, Lasey;->b:Lasey;

    .line 448
    .line 449
    invoke-interface {v3, v4, v5, p1}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->c:Lasee;

    .line 453
    .line 454
    invoke-interface {p1, v2}, Lasee;->l(Lasfd;)V

    .line 455
    .line 456
    .line 457
    iget-object p0, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->c:Lasee;

    .line 458
    .line 459
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 460
    .line 461
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    new-instance v4, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v3, "/"

    .line 478
    .line 479
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    sget-object v3, Lbvbi;->a:Lbvbi;

    .line 490
    .line 491
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lbvbh;

    .line 496
    .line 497
    sget-object v4, Lbvcg;->a:Lbvcg;

    .line 498
    .line 499
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lbvcf;

    .line 504
    .line 505
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object v5, v4, Lbvcf;->instance:Lbnil;

    .line 509
    .line 510
    check-cast v5, Lbvcg;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget v6, v5, Lbvcg;->b:I

    .line 516
    .line 517
    or-int/2addr v6, v1

    .line 518
    iput v6, v5, Lbvcg;->b:I

    .line 519
    .line 520
    iput-object v0, v5, Lbvcg;->c:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lbvcg;

    .line 527
    .line 528
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v4, v3, Lbvbh;->instance:Lbnil;

    .line 532
    .line 533
    check-cast v4, Lbvbi;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iput-object v0, v4, Lbvbi;->u:Lbvcg;

    .line 539
    .line 540
    iget v0, v4, Lbvbi;->d:I

    .line 541
    .line 542
    or-int/2addr v0, v1

    .line 543
    iput v0, v4, Lbvbi;->d:I

    .line 544
    .line 545
    sget-object v0, Lbvbu;->a:Lbvbu;

    .line 546
    .line 547
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lbvbt;

    .line 552
    .line 553
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 554
    .line 555
    .line 556
    iget-object v4, v0, Lbvbt;->instance:Lbnil;

    .line 557
    .line 558
    check-cast v4, Lbvbu;

    .line 559
    .line 560
    iget v5, v4, Lbvbu;->b:I

    .line 561
    .line 562
    or-int/2addr v1, v5

    .line 563
    iput v1, v4, Lbvbu;->b:I

    .line 564
    .line 565
    iput-object p2, v4, Lbvbu;->c:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    check-cast p2, Lbvbu;

    .line 572
    .line 573
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object v0, v3, Lbvbh;->instance:Lbnil;

    .line 577
    .line 578
    check-cast v0, Lbvbi;

    .line 579
    .line 580
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iput-object p2, v0, Lbvbi;->i:Lbvbu;

    .line 584
    .line 585
    iget p2, v0, Lbvbi;->b:I

    .line 586
    .line 587
    or-int/lit8 p2, p2, 0x20

    .line 588
    .line 589
    iput p2, v0, Lbvbi;->b:I

    .line 590
    .line 591
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    check-cast p2, Lbvbi;

    .line 596
    .line 597
    invoke-interface {p0, p1, v2, p2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 598
    .line 599
    .line 600
    :cond_e
    :goto_7
    return-void
.end method
