.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move-object v3, v1

    .line 5
    move-object v4, v3

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-ge v2, v5, :cond_8

    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v7, v2, -0x1

    .line 22
    .line 23
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 28
    .line 29
    iget-wide v7, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 30
    .line 31
    const-wide/16 v9, 0x1

    .line 32
    .line 33
    add-long/2addr v7, v9

    .line 34
    iget-wide v9, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 35
    .line 36
    cmp-long v7, v7, v9

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    move v7, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v7, v0

    .line 43
    :goto_1
    invoke-static {v7}, Lbjyk;->a(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v7, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    sget-object v7, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->a:Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;

    .line 51
    .line 52
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lbcsy;

    .line 57
    .line 58
    iget-object v8, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 59
    .line 60
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v9, v7, Lbcsy;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v9, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v8, v9, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 71
    .line 72
    iget v8, v9, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 73
    .line 74
    or-int/2addr v6, v8

    .line 75
    iput v6, v9, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 76
    .line 77
    iget-wide v8, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 78
    .line 79
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v7, Lbcsy;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;

    .line 85
    .line 86
    iget v10, v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 87
    .line 88
    or-int/lit8 v10, v10, 0x4

    .line 89
    .line 90
    iput v10, v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 91
    .line 92
    iput-wide v8, v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->e:J

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v8, v7, Lbcsy;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v6, v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 109
    .line 110
    iget v6, v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x8

    .line 113
    .line 114
    iput v6, v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-long v8, v6

    .line 121
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v7, Lbcsy;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;

    .line 127
    .line 128
    iget v10, v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 129
    .line 130
    or-int/lit8 v10, v10, 0x10

    .line 131
    .line 132
    iput v10, v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 133
    .line 134
    iput-wide v8, v6, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->g:J

    .line 135
    .line 136
    iget-wide v5, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->c:J

    .line 137
    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    cmp-long v8, v5, v8

    .line 141
    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v8, v7, Lbcsy;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;

    .line 150
    .line 151
    iget v9, v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 152
    .line 153
    or-int/lit8 v9, v9, 0x2

    .line 154
    .line 155
    iput v9, v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->b:I

    .line 156
    .line 157
    iput-wide v5, v8, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;->d:J

    .line 158
    .line 159
    :cond_2
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/google/android/libraries/youtube/proto/PartialSegmentOuterClass$PartialSegment;

    .line 164
    .line 165
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_3
    if-eqz v3, :cond_5

    .line 171
    .line 172
    iget-object v7, v3, Lsdj;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 175
    .line 176
    iget-object v7, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 177
    .line 178
    if-nez v7, :cond_4

    .line 179
    .line 180
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :cond_4
    iget-object v8, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 185
    .line 186
    invoke-static {v7, v8}, Lawbs;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    iget-object v7, v4, Lsew;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v7, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 195
    .line 196
    iget v7, v7, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget v8, v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 203
    .line 204
    if-ne v7, v8, :cond_6

    .line 205
    .line 206
    iget-wide v6, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 207
    .line 208
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v8, v3, Lsdj;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 214
    .line 215
    iget v9, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 216
    .line 217
    or-int/lit8 v9, v9, 0x10

    .line 218
    .line 219
    iput v9, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 220
    .line 221
    iput-wide v6, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:J

    .line 222
    .line 223
    iget-object v6, v4, Lsew;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 226
    .line 227
    iget-wide v6, v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-wide v8, v5, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 234
    .line 235
    add-long/2addr v6, v8

    .line 236
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v5, v4, Lsew;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v5, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 242
    .line 243
    iget v8, v5, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 244
    .line 245
    or-int/lit8 v8, v8, 0x2

    .line 246
    .line 247
    iput v8, v5, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 248
    .line 249
    iput-wide v6, v5, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_5
    move-object v3, v1

    .line 254
    :cond_6
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v7, v3, Lsdj;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 262
    .line 263
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 268
    .line 269
    sget-object v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object v4, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 275
    .line 276
    iget v4, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 277
    .line 278
    or-int/lit8 v4, v4, 0x20

    .line 279
    .line 280
    iput v4, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 281
    .line 282
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 287
    .line 288
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_7
    sget-object v3, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 292
    .line 293
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lsdj;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lsew;

    .line 308
    .line 309
    iget-object v7, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 310
    .line 311
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v8, v3, Lsdj;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iput-object v7, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 322
    .line 323
    iget v7, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 324
    .line 325
    or-int/2addr v7, v6

    .line 326
    iput v7, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 327
    .line 328
    iget-wide v7, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 329
    .line 330
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v9, v3, Lsdj;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 336
    .line 337
    iget v10, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 338
    .line 339
    or-int/lit8 v10, v10, 0x8

    .line 340
    .line 341
    iput v10, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 342
    .line 343
    iput-wide v7, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:J

    .line 344
    .line 345
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v9, v3, Lsdj;->instance:Lbnil;

    .line 349
    .line 350
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 351
    .line 352
    iget v10, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 353
    .line 354
    or-int/lit8 v10, v10, 0x10

    .line 355
    .line 356
    iput v10, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 357
    .line 358
    iput-wide v7, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:J

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget-wide v7, v7, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 365
    .line 366
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v9, v4, Lsew;->instance:Lbnil;

    .line 370
    .line 371
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 372
    .line 373
    iget v10, v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 374
    .line 375
    or-int/2addr v6, v10

    .line 376
    iput v6, v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 377
    .line 378
    iput-wide v7, v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iget-wide v6, v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 385
    .line 386
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v8, v4, Lsew;->instance:Lbnil;

    .line 390
    .line 391
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 392
    .line 393
    iget v9, v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 394
    .line 395
    or-int/lit8 v9, v9, 0x2

    .line 396
    .line 397
    iput v9, v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 398
    .line 399
    iput-wide v6, v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 406
    .line 407
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v6, v4, Lsew;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 413
    .line 414
    iget v7, v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 415
    .line 416
    or-int/lit8 v7, v7, 0x4

    .line 417
    .line 418
    iput v7, v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 419
    .line 420
    iput v5, v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 421
    .line 422
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_8
    if-eqz v3, :cond_9

    .line 427
    .line 428
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object p0, v3, Lsdj;->instance:Lbnil;

    .line 432
    .line 433
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 434
    .line 435
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    check-cast p2, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 440
    .line 441
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iput-object p2, p0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 447
    .line 448
    iget p2, p0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 449
    .line 450
    or-int/lit8 p2, p2, 0x20

    .line 451
    .line 452
    iput p2, p0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 453
    .line 454
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 459
    .line 460
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_9
    return-void
.end method
