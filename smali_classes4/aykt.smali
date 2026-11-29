.class public final Laykt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/logging/OfflineLoggingUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laykt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 v1, p0, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    :cond_1
    and-int/lit8 v1, p0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    :cond_2
    and-int/lit16 v1, p0, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x40

    .line 25
    .line 26
    :cond_3
    and-int/lit16 p0, p0, 0x1000

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    or-int/lit16 p0, v0, 0x100

    .line 31
    .line 32
    return p0

    .line 33
    :cond_4
    return v0
.end method

.method public static b(Laymc;)Lbzgk;
    .locals 9

    .line 1
    sget-object v0, Lbzgl;->a:Lbzgl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzgk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbzgk;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbzgl;

    .line 15
    .line 16
    iget v2, v1, Lbzgl;->b:I

    .line 17
    .line 18
    or-int/lit16 v2, v2, 0x100

    .line 19
    .line 20
    iput v2, v1, Lbzgl;->b:I

    .line 21
    .line 22
    iget-wide v2, p0, Laymc;->d:J

    .line 23
    .line 24
    const-wide/16 v4, 0x400

    .line 25
    .line 26
    div-long/2addr v2, v4

    .line 27
    iput-wide v2, v1, Lbzgl;->k:J

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbzgk;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbzgl;

    .line 35
    .line 36
    iget v2, v1, Lbzgl;->b:I

    .line 37
    .line 38
    or-int/lit16 v2, v2, 0x400

    .line 39
    .line 40
    iput v2, v1, Lbzgl;->b:I

    .line 41
    .line 42
    iget-wide v2, p0, Laymc;->e:J

    .line 43
    .line 44
    div-long/2addr v2, v4

    .line 45
    iput-wide v2, v1, Lbzgl;->m:J

    .line 46
    .line 47
    sget-wide v1, Layww;->a:J

    .line 48
    .line 49
    iget-object p0, p0, Laymc;->f:Layle;

    .line 50
    .line 51
    const-string v1, "transfer_type"

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {p0, v1, v2}, Layle;->b(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lbzgk;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v4, Lbzgl;

    .line 64
    .line 65
    iget v5, v4, Lbzgl;->b:I

    .line 66
    .line 67
    const v6, 0x8000

    .line 68
    .line 69
    .line 70
    or-int/2addr v5, v6

    .line 71
    iput v5, v4, Lbzgl;->b:I

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    const/4 v6, 0x3

    .line 75
    if-ne v3, v6, :cond_0

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v3, v2

    .line 80
    :goto_0
    iput-boolean v3, v4, Lbzgl;->q:Z

    .line 81
    .line 82
    const-string v3, "triggered_by_refresh"

    .line 83
    .line 84
    invoke-interface {p0, v3, v2}, Layle;->m(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lbzgk;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v4, Lbzgl;

    .line 94
    .line 95
    iget v7, v4, Lbzgl;->b:I

    .line 96
    .line 97
    const/high16 v8, 0x2000000

    .line 98
    .line 99
    or-int/2addr v7, v8

    .line 100
    iput v7, v4, Lbzgl;->b:I

    .line 101
    .line 102
    iput-boolean v3, v4, Lbzgl;->w:Z

    .line 103
    .line 104
    const-string v3, "stream_quality"

    .line 105
    .line 106
    invoke-interface {p0, v3}, Layle;->a(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Lazdw;->c(I)Lbzid;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lbzgk;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v4, Lbzgl;

    .line 120
    .line 121
    iget v3, v3, Lbzid;->l:I

    .line 122
    .line 123
    iput v3, v4, Lbzgl;->t:I

    .line 124
    .line 125
    iget v3, v4, Lbzgl;->b:I

    .line 126
    .line 127
    const/high16 v7, 0x100000

    .line 128
    .line 129
    or-int/2addr v3, v7

    .line 130
    iput v3, v4, Lbzgl;->b:I

    .line 131
    .line 132
    invoke-static {p0}, Layww;->b(Layle;)Lbyyx;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lbzgk;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v4, Lbzgl;

    .line 142
    .line 143
    iget v3, v3, Lbyyx;->e:I

    .line 144
    .line 145
    iput v3, v4, Lbzgl;->u:I

    .line 146
    .line 147
    iget v3, v4, Lbzgl;->b:I

    .line 148
    .line 149
    const/high16 v7, 0x200000

    .line 150
    .line 151
    or-int/2addr v3, v7

    .line 152
    iput v3, v4, Lbzgl;->b:I

    .line 153
    .line 154
    invoke-static {p0}, Layww;->c(Layle;)Lbzcd;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Lbzgk;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v4, Lbzgl;

    .line 164
    .line 165
    iget v3, v3, Lbzcd;->i:I

    .line 166
    .line 167
    iput v3, v4, Lbzgl;->r:I

    .line 168
    .line 169
    iget v3, v4, Lbzgl;->b:I

    .line 170
    .line 171
    const/high16 v7, 0x10000

    .line 172
    .line 173
    or-int/2addr v3, v7

    .line 174
    iput v3, v4, Lbzgl;->b:I

    .line 175
    .line 176
    invoke-interface {p0, v1, v2}, Layle;->b(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v2, 0x4

    .line 181
    const/4 v3, 0x2

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    if-eq v1, v5, :cond_4

    .line 185
    .line 186
    if-eq v1, v3, :cond_6

    .line 187
    .line 188
    if-eq v1, v6, :cond_3

    .line 189
    .line 190
    if-eq v1, v2, :cond_2

    .line 191
    .line 192
    const/4 v4, 0x6

    .line 193
    const/4 v6, 0x7

    .line 194
    if-eq v1, v4, :cond_6

    .line 195
    .line 196
    if-eq v1, v6, :cond_1

    .line 197
    .line 198
    sget-object v1, Laykt;->a:Lbkob;

    .line 199
    .line 200
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lbkny;

    .line 205
    .line 206
    const/16 v4, 0x85

    .line 207
    .line 208
    const-string v6, "OfflineLoggingUtil.java"

    .line 209
    .line 210
    const-string v7, "com/google/android/libraries/youtube/offline/logging/OfflineLoggingUtil"

    .line 211
    .line 212
    const-string v8, "convertTransferTypeIntToEnum"

    .line 213
    .line 214
    invoke-interface {v1, v7, v8, v4, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lbkny;

    .line 219
    .line 220
    const-string v4, "Unrecognized offline transfer type, defaulting to unknown."

    .line 221
    .line 222
    invoke-interface {v1, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    const/16 v6, 0x8

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    const/4 v6, 0x5

    .line 230
    goto :goto_2

    .line 231
    :cond_3
    move v6, v2

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move v6, v3

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    :goto_1
    move v6, v5

    .line 236
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lbzgk;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v1, Lbzgl;

    .line 242
    .line 243
    add-int/lit8 v6, v6, -0x1

    .line 244
    .line 245
    iput v6, v1, Lbzgl;->x:I

    .line 246
    .line 247
    iget v4, v1, Lbzgl;->c:I

    .line 248
    .line 249
    or-int/2addr v4, v3

    .line 250
    iput v4, v1, Lbzgl;->c:I

    .line 251
    .line 252
    invoke-static {p0}, Layww;->e(Layle;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, Lbzgk;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v4, Lbzgl;

    .line 262
    .line 263
    iget v6, v4, Lbzgl;->b:I

    .line 264
    .line 265
    or-int/2addr v5, v6

    .line 266
    iput v5, v4, Lbzgl;->b:I

    .line 267
    .line 268
    iput-object v1, v4, Lbzgl;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {p0}, Layle;->p()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_7

    .line 279
    .line 280
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v4, v0, Lbzgk;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v4, Lbzgl;

    .line 286
    .line 287
    iget v5, v4, Lbzgl;->b:I

    .line 288
    .line 289
    or-int/2addr v3, v5

    .line 290
    iput v3, v4, Lbzgl;->b:I

    .line 291
    .line 292
    iput-object v1, v4, Lbzgl;->e:Ljava/lang/String;

    .line 293
    .line 294
    :cond_7
    const-string v1, "partial_playback_nonce"

    .line 295
    .line 296
    invoke-interface {p0, v1}, Layle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v3, v0, Lbzgk;->instance:Lbnil;

    .line 306
    .line 307
    check-cast v3, Lbzgl;

    .line 308
    .line 309
    iget v4, v3, Lbzgl;->b:I

    .line 310
    .line 311
    or-int/2addr v2, v4

    .line 312
    iput v2, v3, Lbzgl;->b:I

    .line 313
    .line 314
    iput-object v1, v3, Lbzgl;->f:Ljava/lang/String;

    .line 315
    .line 316
    :cond_8
    invoke-static {p0}, Layww;->d(Layle;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_9

    .line 321
    .line 322
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lbzgk;->instance:Lbnil;

    .line 326
    .line 327
    check-cast v2, Lbzgl;

    .line 328
    .line 329
    iget v3, v2, Lbzgl;->b:I

    .line 330
    .line 331
    const/high16 v4, 0x80000

    .line 332
    .line 333
    or-int/2addr v3, v4

    .line 334
    iput v3, v2, Lbzgl;->b:I

    .line 335
    .line 336
    iput-object v1, v2, Lbzgl;->s:Ljava/lang/String;

    .line 337
    .line 338
    :cond_9
    const-string v1, "logging_params"

    .line 339
    .line 340
    invoke-interface {p0, v1}, Layle;->n(Ljava/lang/String;)[B

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-eqz p0, :cond_a

    .line 345
    .line 346
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lbzgk;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v1, Lbzgl;

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget v2, v1, Lbzgl;->c:I

    .line 361
    .line 362
    or-int/lit8 v2, v2, 0x20

    .line 363
    .line 364
    iput v2, v1, Lbzgl;->c:I

    .line 365
    .line 366
    iput-object p0, v1, Lbzgl;->z:Lbnha;

    .line 367
    .line 368
    :cond_a
    return-object v0
.end method

.method public static c(Layle;)Z
    .locals 3

    .line 1
    sget-wide v0, Layww;->a:J

    .line 2
    .line 3
    const-string v0, "transfer_type"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Layle;->b(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    :goto_0
    invoke-static {p0}, Layww;->e(Layle;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
.end method
