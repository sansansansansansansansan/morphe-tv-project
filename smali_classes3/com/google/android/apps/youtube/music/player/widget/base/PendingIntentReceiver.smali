.class public Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;
.super Lopi;
.source "PG"


# instance fields
.field public c:Lcnhe;

.field public d:Lckup;

.field public e:Lckup;

.field public f:Lckup;

.field public g:Lasee;

.field public h:Lcmec;

.field public i:Loqc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lopi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lasfg;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->g:Lasee;

    .line 2
    .line 3
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lasdz;-><init>(Lasfg;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "YTM Play Pause"

    .line 6
    .line 7
    const v2, 0x13688

    .line 8
    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_rewind"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 24
    .line 25
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lbcgh;

    .line 30
    .line 31
    const-wide/16 v0, -0x2710

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Lbcgh;->g(J)V

    .line 34
    .line 35
    .line 36
    const p2, 0x24196

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "YTM Rewind"

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_replay"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 59
    .line 60
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lbcgh;

    .line 65
    .line 66
    invoke-virtual {p2}, Lbcgh;->e()V

    .line 67
    .line 68
    .line 69
    const p2, 0x1368b

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "YTM Replay"

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :sswitch_2
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_previous"

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 92
    .line 93
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lbcgh;

    .line 98
    .line 99
    invoke-virtual {p2}, Lbcgh;->j()V

    .line 100
    .line 101
    .line 102
    const p2, 0x13686

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "YTM Previous"

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_3
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_dislike"

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_0

    .line 123
    .line 124
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->i:Loqc;

    .line 125
    .line 126
    iget-object p2, p2, Loqc;->a:Lnrr;

    .line 127
    .line 128
    invoke-interface {p2}, Lnrr;->b()V

    .line 129
    .line 130
    .line 131
    const p2, 0x1368a

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "YTM Dislike"

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :sswitch_4
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_play"

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_0

    .line 152
    .line 153
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->e:Lckup;

    .line 154
    .line 155
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Loyh;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput-boolean v0, p2, Loyh;->c:Z

    .line 163
    .line 164
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 165
    .line 166
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lbcgh;

    .line 171
    .line 172
    invoke-virtual {p2}, Lbcgh;->d()V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_5
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_next"

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_0

    .line 191
    .line 192
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 193
    .line 194
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lbcgh;

    .line 199
    .line 200
    invoke-virtual {p2}, Lbcgh;->i()V

    .line 201
    .line 202
    .line 203
    const p2, 0x13687

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "YTM Next"

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :sswitch_6
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_like"

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_0

    .line 224
    .line 225
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->i:Loqc;

    .line 226
    .line 227
    iget-object p2, p2, Loqc;->a:Lnrr;

    .line 228
    .line 229
    invoke-interface {p2}, Lnrr;->c()V

    .line 230
    .line 231
    .line 232
    const p2, 0x13689

    .line 233
    .line 234
    .line 235
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "YTM Like"

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :sswitch_7
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_retry"

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_0

    .line 252
    .line 253
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 254
    .line 255
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lbcgh;

    .line 260
    .line 261
    invoke-virtual {p2}, Lbcgh;->f()V

    .line 262
    .line 263
    .line 264
    const p2, 0x139a7

    .line 265
    .line 266
    .line 267
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "YTM Retry"

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :sswitch_8
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_pause"

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_0

    .line 284
    .line 285
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 286
    .line 287
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Lbcgh;

    .line 292
    .line 293
    invoke-virtual {p2}, Lbcgh;->c()V

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :sswitch_9
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_forward"

    .line 305
    .line 306
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-eqz p2, :cond_0

    .line 311
    .line 312
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->d:Lckup;

    .line 313
    .line 314
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Lbcgh;

    .line 319
    .line 320
    const-wide/16 v0, 0x7530

    .line 321
    .line 322
    invoke-virtual {p2, v0, v1}, Lbcgh;->g(J)V

    .line 323
    .line 324
    .line 325
    const p2, 0x24195

    .line 326
    .line 327
    .line 328
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->b(Lasfg;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "YTM Forward"

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_0
    :goto_0
    const-string v1, ""

    .line 339
    .line 340
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_1

    .line 345
    .line 346
    sget-object p0, Lwic;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 347
    .line 348
    invoke-static {p1}, Lwib;->a(Landroid/content/Context;)Lwim;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    sget-object p1, Lbnsw;->a:Lbnsw;

    .line 353
    .line 354
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lbnsu;

    .line 359
    .line 360
    invoke-static {p3}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object p3, p1, Lbnsu;->instance:Lbnil;

    .line 368
    .line 369
    check-cast p3, Lbnsw;

    .line 370
    .line 371
    iget v0, p3, Lbnsw;->b:I

    .line 372
    .line 373
    or-int/lit8 v0, v0, 0x2

    .line 374
    .line 375
    iput v0, p3, Lbnsw;->b:I

    .line 376
    .line 377
    const-string v0, "YTM "

    .line 378
    .line 379
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    iput-object p2, p3, Lbnsw;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object p2, p1, Lbnsu;->instance:Lbnil;

    .line 389
    .line 390
    check-cast p2, Lbnsw;

    .line 391
    .line 392
    iget p3, p2, Lbnsw;->b:I

    .line 393
    .line 394
    or-int/lit8 p3, p3, 0x4

    .line 395
    .line 396
    iput p3, p2, Lbnsw;->b:I

    .line 397
    .line 398
    iput-object v1, p2, Lbnsw;->e:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object p2, p1, Lbnsu;->instance:Lbnil;

    .line 404
    .line 405
    check-cast p2, Lbnsw;

    .line 406
    .line 407
    const/4 p3, 0x1

    .line 408
    iput p3, p2, Lbnsw;->c:I

    .line 409
    .line 410
    iget v0, p2, Lbnsw;->b:I

    .line 411
    .line 412
    or-int/2addr p3, v0

    .line 413
    iput p3, p2, Lbnsw;->b:I

    .line 414
    .line 415
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lbnsw;

    .line 420
    .line 421
    invoke-interface {p0, p1}, Lwim;->a(Lbnsw;)V

    .line 422
    .line 423
    .line 424
    :cond_1
    return-void

    .line 425
    :sswitch_data_0
    .sparse-switch
        -0x77265da9 -> :sswitch_9
        -0x1d6f0df8 -> :sswitch_8
        -0x1d511146 -> :sswitch_7
        -0x1178e6bb -> :sswitch_6
        -0x11780b5f -> :sswitch_5
        -0x11770b1e -> :sswitch_4
        0x14d94cb7 -> :sswitch_3
        0x299f9da5 -> :sswitch_2
        0x732cfe15 -> :sswitch_1
        0x733022e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lopi;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lopi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lopi;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lckvx;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lopn;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lopn;->gk(Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lopi;->a:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string v1, "widget_key"

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_request_data"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->c:Lcnhe;

    .line 51
    .line 52
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lopp;

    .line 57
    .line 58
    invoke-interface {p0}, Lopp;->f()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string v1, "com.google.android.youtube.music.pendingintent.controller_widget_launch_app"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->f:Lckup;

    .line 77
    .line 78
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Logl;

    .line 83
    .line 84
    invoke-virtual {v1}, Logl;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->f:Lckup;

    .line 91
    .line 92
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Logl;

    .line 97
    .line 98
    invoke-virtual {v1}, Logl;->a()Lcmdi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lopk;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcmdi;->am()Lcmdn;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->h:Lcmec;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lopl;

    .line 122
    .line 123
    invoke-direct {v2, p0, p1, v0, p2}, Lopl;-><init>(Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lopm;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, p0}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
