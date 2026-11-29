.class public final Lccl;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public a:Lccm;


# direct methods
.method public constructor <init>(Lccm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lccl;->a:Lccm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lccl;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lccl;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lccl;->a:Lccm;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v3, v1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const-string v4, "data_callback_token"

    .line 16
    .line 17
    const-string v5, "data_calling_uid"

    .line 18
    .line 19
    const-string v6, "data_calling_pid"

    .line 20
    .line 21
    const-string v7, "data_package_name"

    .line 22
    .line 23
    const-string v8, "data_root_hints"

    .line 24
    .line 25
    const-string v9, "data_result_receiver"

    .line 26
    .line 27
    const-string v10, "data_media_item_id"

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Unhandled message: "

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "\n  Service version: 2\n  Client version: "

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "MBServiceCompat"

    .line 57
    .line 58
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    const-string v3, "data_custom_action_extras"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v14}, Ljs;->d(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v2, Lccm;->b:Lccj;

    .line 72
    .line 73
    const-string v2, "data_custom_action"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v15, v0

    .line 84
    check-cast v15, Landroid/support/v4/os/ResultReceiver;

    .line 85
    .line 86
    new-instance v12, Lcck;

    .line 87
    .line 88
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 89
    .line 90
    invoke-direct {v12, v0}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    if-nez v15, :cond_0

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_0
    iget-object v0, v11, Lccj;->a:Lccm;

    .line 104
    .line 105
    iget-object v0, v0, Lccm;->g:Lccl;

    .line 106
    .line 107
    new-instance v10, Lcci;

    .line 108
    .line 109
    invoke-direct/range {v10 .. v15}, Lcci;-><init>(Lccj;Lcck;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    const-string v3, "data_search_extras"

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-static {v14}, Ljs;->d(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v2, Lccm;->b:Lccj;

    .line 126
    .line 127
    const-string v2, "data_search_query"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v15, v0

    .line 138
    check-cast v15, Landroid/support/v4/os/ResultReceiver;

    .line 139
    .line 140
    new-instance v12, Lcck;

    .line 141
    .line 142
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 143
    .line 144
    invoke-direct {v12, v0}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    if-eqz v15, :cond_1

    .line 154
    .line 155
    iget-object v0, v11, Lccj;->a:Lccm;

    .line 156
    .line 157
    iget-object v0, v0, Lccm;->g:Lccl;

    .line 158
    .line 159
    new-instance v10, Lcch;

    .line 160
    .line 161
    invoke-direct/range {v10 .. v15}, Lcch;-><init>(Lccj;Lcck;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v10}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    iget-object v0, v2, Lccm;->b:Lccj;

    .line 169
    .line 170
    new-instance v2, Lcck;

    .line 171
    .line 172
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lccj;->a:Lccm;

    .line 178
    .line 179
    iget-object v1, v1, Lccm;->g:Lccl;

    .line 180
    .line 181
    new-instance v3, Lccg;

    .line 182
    .line 183
    invoke-direct {v3, v0, v2}, Lccg;-><init>(Lccj;Lcck;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Ljs;->d(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    iget-object v9, v2, Lccm;->b:Lccj;

    .line 198
    .line 199
    new-instance v10, Lcck;

    .line 200
    .line 201
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 202
    .line 203
    invoke-direct {v10, v1}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    iget-object v0, v9, Lccj;->a:Lccm;

    .line 219
    .line 220
    iget-object v0, v0, Lccm;->g:Lccl;

    .line 221
    .line 222
    new-instance v8, Lccf;

    .line 223
    .line 224
    invoke-direct/range {v8 .. v13}, Lccf;-><init>(Lccj;Lcck;ILjava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v8}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_4
    iget-object v2, v2, Lccm;->b:Lccj;

    .line 232
    .line 233
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/support/v4/os/ResultReceiver;

    .line 242
    .line 243
    new-instance v4, Lcck;

    .line 244
    .line 245
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 246
    .line 247
    invoke-direct {v4, v1}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_1

    .line 255
    .line 256
    if-eqz v0, :cond_1

    .line 257
    .line 258
    iget-object v1, v2, Lccj;->a:Lccm;

    .line 259
    .line 260
    iget-object v1, v1, Lccm;->g:Lccl;

    .line 261
    .line 262
    new-instance v5, Lcce;

    .line 263
    .line 264
    invoke-direct {v5, v2, v4, v3, v0}, Lcce;-><init>(Lccj;Lcck;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v5}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    :cond_1
    :goto_0
    return-void

    .line 271
    :pswitch_5
    iget-object v2, v2, Lccm;->b:Lccj;

    .line 272
    .line 273
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v4, Lcck;

    .line 282
    .line 283
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 284
    .line 285
    invoke-direct {v4, v1}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v2, Lccj;->a:Lccm;

    .line 289
    .line 290
    iget-object v1, v1, Lccm;->g:Lccl;

    .line 291
    .line 292
    new-instance v5, Lccd;

    .line 293
    .line 294
    invoke-direct {v5, v2, v4, v3, v0}, Lccd;-><init>(Lccj;Lcck;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v5}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_6
    const-string v3, "data_options"

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    invoke-static/range {v16 .. v16}, Ljs;->d(Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    iget-object v12, v2, Lccm;->b:Lccj;

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    new-instance v13, Lcck;

    .line 321
    .line 322
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 323
    .line 324
    invoke-direct {v13, v0}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v12, Lccj;->a:Lccm;

    .line 328
    .line 329
    iget-object v0, v0, Lccm;->g:Lccl;

    .line 330
    .line 331
    new-instance v11, Lccc;

    .line 332
    .line 333
    invoke-direct/range {v11 .. v16}, Lccc;-><init>(Lccj;Lcck;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v11}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_7
    iget-object v0, v2, Lccm;->b:Lccj;

    .line 341
    .line 342
    new-instance v2, Lcck;

    .line 343
    .line 344
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 345
    .line 346
    invoke-direct {v2, v1}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lccj;->a:Lccm;

    .line 350
    .line 351
    iget-object v1, v1, Lccm;->g:Lccl;

    .line 352
    .line 353
    new-instance v3, Lccb;

    .line 354
    .line 355
    invoke-direct {v3, v0, v2}, Lccb;-><init>(Lccj;Lcck;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v3}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_8
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v10}, Ljs;->d(Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v2, Lccm;->b:Lccj;

    .line 370
    .line 371
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    new-instance v6, Lcck;

    .line 384
    .line 385
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 386
    .line 387
    invoke-direct {v6, v0}, Lcck;-><init>(Landroid/os/Messenger;)V

    .line 388
    .line 389
    .line 390
    if-eqz v7, :cond_3

    .line 391
    .line 392
    iget-object v0, v2, Lccj;->a:Lccm;

    .line 393
    .line 394
    invoke-virtual {v0}, Lccm;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    array-length v3, v1

    .line 403
    const/4 v4, 0x0

    .line 404
    :goto_1
    if-ge v4, v3, :cond_3

    .line 405
    .line 406
    aget-object v5, v1, v4

    .line 407
    .line 408
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_2

    .line 413
    .line 414
    iget-object v0, v0, Lccm;->g:Lccl;

    .line 415
    .line 416
    new-instance v4, Lcca;

    .line 417
    .line 418
    move-object v5, v2

    .line 419
    invoke-direct/range {v4 .. v10}, Lcca;-><init>(Lccj;Lcck;Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v4}, Lccl;->a(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_2
    move-object v5, v2

    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "Package/uid mismatch: uid="

    .line 435
    .line 436
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v2, " package="

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_4
    const/4 v1, 0x0

    .line 459
    invoke-virtual {v0, v1}, Lccl;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    const-class v0, Lib;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "data_calling_uid"

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "data_calling_pid"

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
