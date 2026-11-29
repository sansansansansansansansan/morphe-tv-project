.class public final Lazfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Z

.field public final synthetic b:Lazfi;

.field public c:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lazfi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lazfe;->b:Lazfi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lazfe;->e:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lazfe;->a:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lazfe;->f:Z

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lazfe;->c:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbash;->b:Lbash;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "lostAudioFocusFromTransientCanDuck="

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 20
    .line 21
    iput-boolean p1, p0, Lazfe;->f:Z

    .line 22
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbash;->b:Lbash;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "shouldResumeOnAudioFocusGain="

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 20
    .line 21
    iput-boolean p1, p0, Lazfe;->e:Z

    .line 22
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbash;->b:Lbash;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "shouldResumeOnWindowFocusGain="

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 20
    .line 21
    iput-boolean p1, p0, Lazfe;->a:Z

    .line 22
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lazfe;->c:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onAudioFocusChange(I)V
    .locals 14

    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/DisableAudioDuckingPatch;->ignoreAudioFocusChange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    iget-object v0, p0, Lazfe;->b:Lazfi;

    .line 3
    .line 4
    iget-object v1, v0, Lazfi;->c:Lbasq;

    .line 5
    .line 6
    iget-boolean v2, v1, Lbasq;->m:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object p0, Lbash;->b:Lbash;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-array v1, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, v1, v4

    .line 21
    .line 22
    const-string p1, "onAudioFocusChange: %d, since we are casting, abandon audio focus anyways."

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v1}, Lbasi;->b(Lbash;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lazfi;->a()V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    iget-object v2, v0, Lazfi;->j:Lazff;

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-object v5, v0, Lazfi;->i:Lbase;

    .line 36
    .line 37
    iget-object v5, v5, Lbase;->e:Lclji;

    .line 38
    .line 39
    .line 40
    const-wide/32 v6, 0x2b848f2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6, v7}, Lapgl;->k(J)Z

    .line 44
    move-result v5

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lazff;->d()Z

    .line 50
    move-result v5

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-interface {v2}, Lazff;->c()Z

    .line 57
    move-result v5

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    move v5, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    move v5, v4

    .line 64
    .line 65
    :goto_2
    sget-object v6, Lbash;->b:Lbash;

    .line 66
    .line 67
    const-string v7, "null"

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    move-object v8, v7

    .line 71
    goto :goto_3

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {v2}, Lazff;->d()Z

    .line 75
    move-result v8

    .line 76
    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v8

    .line 88
    .line 89
    :goto_3
    if-nez v2, :cond_6

    .line 90
    goto :goto_4

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-interface {v2}, Lazff;->c()Z

    .line 94
    move-result v7

    .line 95
    .line 96
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v7

    .line 107
    :goto_4
    const/4 v9, 0x2

    .line 108
    .line 109
    new-array v10, v9, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v8, v10, v4

    .line 112
    .line 113
    aput-object v7, v10, v3

    .line 114
    .line 115
    const-string v7, "isVideoLoadingPlayingOrBuffering=%s, isPlaying=%s"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7, v10}, Lbasi;->b(Lbash;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    const/4 v7, -0x3

    .line 120
    const/4 v8, 0x3

    .line 121
    .line 122
    const-string v10, "onAudioFocusChange"

    .line 123
    .line 124
    const-string v11, "com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener"

    .line 125
    .line 126
    const-string v12, "PlaybackAudioManager.java"

    .line 127
    .line 128
    if-eq p1, v7, :cond_13

    .line 129
    const/4 v7, -0x2

    .line 130
    .line 131
    if-eq p1, v7, :cond_d

    .line 132
    const/4 v13, -0x1

    .line 133
    .line 134
    if-eq p1, v13, :cond_d

    .line 135
    .line 136
    if-eq p1, v3, :cond_7

    .line 137
    .line 138
    if-eq p1, v9, :cond_7

    .line 139
    .line 140
    if-eq p1, v8, :cond_7

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_7
    iget-boolean p1, p0, Lazfe;->e:Z

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    new-array v5, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p1, v5, v4

    .line 153
    .line 154
    const-string p1, "AudioFocus GAIN; shouldResume=%b"

    .line 155
    .line 156
    .line 157
    invoke-static {v6, p1, v5}, Lbasi;->b(Lbash;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    iput v9, v0, Lazfi;->n:I

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v4}, Lazff;->a(Z)V

    .line 165
    .line 166
    :cond_8
    iget-boolean p1, p0, Lazfe;->e:Z

    .line 167
    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    iget-boolean p1, v1, Lbasq;->k:Z

    .line 171
    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    iget-boolean p1, v1, Lbasq;->j:Z

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iget-object p1, v0, Lazfi;->i:Lbase;

    .line 179
    .line 180
    iget-object p1, p1, Lbase;->d:Lclkk;

    .line 181
    .line 182
    .line 183
    const-wide/32 v0, 0x2b8d4e4

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, v4}, Lapgl;->j(JZ)Z

    .line 187
    move-result p1

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iget-boolean p1, p0, Lazfe;->f:Z

    .line 192
    .line 193
    if-nez p1, :cond_b

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual {p0}, Lazfe;->d()Z

    .line 197
    move-result p1

    .line 198
    .line 199
    if-eqz p1, :cond_a

    .line 200
    goto :goto_5

    .line 201
    .line 202
    .line 203
    :cond_a
    invoke-virtual {p0, v3}, Lazfe;->c(Z)V

    .line 204
    goto :goto_6

    .line 205
    .line 206
    .line 207
    :cond_b
    :goto_5
    invoke-virtual {p0, v4}, Lazfe;->b(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v4}, Lazfe;->c(Z)V

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    const-string p1, "AudioFocus GAIN; transient resume"

    .line 215
    .line 216
    .line 217
    invoke-static {v6, p1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Lazff;->b()V

    .line 221
    .line 222
    .line 223
    :cond_c
    :goto_6
    invoke-virtual {p0, v4}, Lazfe;->a(Z)V

    .line 224
    return-void

    .line 225
    .line 226
    .line 227
    :cond_d
    invoke-virtual {p0, v4}, Lazfe;->a(Z)V

    .line 228
    .line 229
    if-ne p1, v7, :cond_e

    .line 230
    .line 231
    const-string v1, "AudioFocus LOSS_TRANSIENT"

    .line 232
    goto :goto_7

    .line 233
    .line 234
    :cond_e
    const-string v1, "AudioFocus LOSS"

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-static {v6, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 238
    .line 239
    if-eqz v2, :cond_12

    .line 240
    .line 241
    if-eqz v5, :cond_f

    .line 242
    .line 243
    if-ne p1, v7, :cond_f

    .line 244
    move v1, v3

    .line 245
    move p1, v7

    .line 246
    goto :goto_8

    .line 247
    :cond_f
    move v1, v4

    .line 248
    .line 249
    .line 250
    :goto_8
    invoke-virtual {p0, v1}, Lazfe;->b(Z)V

    .line 251
    .line 252
    iget-object v1, v0, Lazfi;->b:Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 256
    move-result v1

    .line 257
    const/4 v5, 0x4

    .line 258
    .line 259
    if-eqz v1, :cond_10

    .line 260
    .line 261
    check-cast v2, Lbbkt;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4, v5}, Lbbkt;->an(ZI)V

    .line 265
    goto :goto_9

    .line 266
    .line 267
    :cond_10
    if-ne p1, v7, :cond_11

    .line 268
    .line 269
    .line 270
    invoke-interface {v2}, Lazff;->e()V

    .line 271
    goto :goto_9

    .line 272
    .line 273
    :cond_11
    check-cast v2, Lbbkt;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4, v5}, Lbbkt;->am(ZI)V

    .line 277
    .line 278
    :goto_9
    sget-object p1, Lazfi;->a:Lbkob;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    check-cast p1, Lbkny;

    .line 285
    .line 286
    const/16 v1, 0x1d3

    .line 287
    .line 288
    .line 289
    invoke-interface {p1, v11, v10, v1, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 290
    move-result-object p1

    .line 291
    .line 292
    check-cast p1, Lbkny;

    .line 293
    .line 294
    iget-boolean p0, p0, Lazfe;->e:Z

    .line 295
    .line 296
    .line 297
    invoke-interface {p1, p0}, Lbkny;->L(Z)V

    .line 298
    .line 299
    :cond_12
    iput v3, v0, Lazfi;->n:I

    .line 300
    return-void

    .line 301
    .line 302
    :cond_13
    const-string p1, "AudioFocus DUCK"

    .line 303
    .line 304
    .line 305
    invoke-static {v6, p1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 306
    .line 307
    if-nez v2, :cond_14

    .line 308
    :goto_a
    return-void

    .line 309
    .line 310
    :cond_14
    iget p1, v0, Lazfi;->o:I

    .line 311
    .line 312
    if-ne p1, v8, :cond_15

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v5}, Lazfe;->b(Z)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v2}, Lazff;->e()V

    .line 319
    .line 320
    iput v3, v0, Lazfi;->n:I

    .line 321
    .line 322
    sget-object p1, Lazfi;->a:Lbkob;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    check-cast v0, Lbkny;

    .line 329
    .line 330
    const/16 v1, 0x1e2

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v11, v10, v1, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    check-cast v0, Lbkny;

    .line 337
    .line 338
    const-string v1, "AUDIO_FOCUS_LOSS_TRANSIENT_CAN_DUCK; pausing instead."

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v3}, Lazfe;->a(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 348
    move-result-object p0

    .line 349
    .line 350
    check-cast p0, Lbkny;

    .line 351
    .line 352
    const/16 p1, 0x1e4

    .line 353
    .line 354
    .line 355
    invoke-interface {p0, v11, v10, p1, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    check-cast p0, Lbkny;

    .line 359
    .line 360
    const-string p1, "AudioFocus loss; Will pause"

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 364
    return-void

    .line 365
    .line 366
    .line 367
    :cond_15
    invoke-virtual {p0, v4}, Lazfe;->a(Z)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v3}, Lazff;->a(Z)V

    .line 371
    .line 372
    iput v8, v0, Lazfi;->n:I

    .line 373
    .line 374
    sget-object p0, Lazfi;->a:Lbkob;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 378
    move-result-object p0

    .line 379
    .line 380
    check-cast p0, Lbkny;

    .line 381
    .line 382
    const/16 p1, 0x1e9

    .line 383
    .line 384
    .line 385
    invoke-interface {p0, v11, v10, p1, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 386
    move-result-object p0

    .line 387
    .line 388
    check-cast p0, Lbkny;

    .line 389
    .line 390
    const-string p1, "AudioFocus loss; Will lower volume"

    .line 391
    .line 392
    .line 393
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 394
    return-void
.end method
