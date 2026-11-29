.class public final synthetic Lazww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazwx;


# direct methods
.method public synthetic constructor <init>(Lazwx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazww;->a:Lazwx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lazmc;

    .line 4
    .line 5
    iget-object v0, v0, Lazmc;->a:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lsci;->a(I)Lsci;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lsci;->a:Lsci;

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lsci;->b:Lsci;

    .line 18
    .line 19
    if-ne v1, v2, :cond_13

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->b:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v1}, Lbnjc;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_13

    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    iget-object v1, v1, Lazww;->a:Lazwx;

    .line 32
    .line 33
    iget-object v2, v1, Lazwx;->j:Lbcmg;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->b:Lbnjc;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {v0, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;->b:Lbnjc;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v4, 0x0

    .line 55
    move-object v5, v4

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x1

    .line 61
    if-eqz v6, :cond_a

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 68
    .line 69
    iget v8, v6, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 70
    .line 71
    and-int/2addr v8, v7

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    sget-object v8, Lazxg;->a:Lazxg;

    .line 75
    .line 76
    iget-object v8, v6, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 77
    .line 78
    if-nez v8, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_3
    iget v8, v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->b:I

    .line 85
    .line 86
    const/4 v9, 0x2

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    if-eq v8, v7, :cond_5

    .line 90
    .line 91
    if-eq v8, v9, :cond_4

    .line 92
    .line 93
    move v8, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v8, 0x4

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v8, 0x3

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move v8, v9

    .line 100
    :goto_1
    if-nez v8, :cond_7

    .line 101
    .line 102
    move v8, v7

    .line 103
    :cond_7
    add-int/lit8 v8, v8, -0x2

    .line 104
    .line 105
    if-eq v8, v7, :cond_9

    .line 106
    .line 107
    if-eq v8, v9, :cond_8

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    move-object v4, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_9
    move-object v5, v6

    .line 113
    goto :goto_0

    .line 114
    :cond_a
    if-eqz v4, :cond_13

    .line 115
    .line 116
    if-eqz v5, :cond_13

    .line 117
    .line 118
    iget-object v0, v5, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 119
    .line 120
    if-nez v0, :cond_b

    .line 121
    .line 122
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_b
    iget-object v3, v1, Lazwx;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    iget-object v6, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lazxk;

    .line 135
    .line 136
    if-eqz v6, :cond_10

    .line 137
    .line 138
    invoke-virtual {v6}, Lbcmk;->l()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    iget-wide v10, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 143
    .line 144
    iget v3, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 145
    .line 146
    int-to-long v12, v3

    .line 147
    invoke-static {v10, v11, v12, v13}, Lazwx;->d(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-virtual {v6}, Lbcmk;->k()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    iget-wide v12, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 160
    .line 161
    iget-wide v14, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 162
    .line 163
    add-long/2addr v12, v14

    .line 164
    iget v0, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 165
    .line 166
    int-to-long v14, v0

    .line 167
    invoke-static {v12, v13, v14, v15}, Lazwx;->d(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    iget-object v12, v6, Lazxk;->a:Lazxa;

    .line 176
    .line 177
    monitor-enter v12

    .line 178
    :try_start_0
    iget-object v0, v1, Lazwx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v12, v0}, Lazxa;->c(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lazwx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v12, v0}, Lazxa;->b(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_c
    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 205
    :try_start_1
    iget-object v1, v12, Lazxa;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 206
    .line 207
    invoke-static {v1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_d

    .line 212
    .line 213
    iput-object v0, v12, Lazxa;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 214
    .line 215
    iput-boolean v7, v12, Lazxa;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    .line 217
    :cond_d
    :try_start_2
    monitor-exit v12

    .line 218
    iget-object v0, v5, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 219
    .line 220
    if-nez v0, :cond_e

    .line 221
    .line 222
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_e
    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 227
    :try_start_3
    iget-object v1, v12, Lazxa;->e:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 228
    .line 229
    invoke-static {v1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_f

    .line 234
    .line 235
    iput-object v0, v12, Lazxa;->e:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 236
    .line 237
    iput-boolean v7, v12, Lazxa;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    .line 239
    :cond_f
    :try_start_4
    monitor-exit v12

    .line 240
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    invoke-static {v8, v9, v10, v11}, Lbcmh;->c(JJ)Lbcmh;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v2, v6, v0}, Lbcmg;->h(Lbclv;Lbcmh;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    :try_start_5
    monitor-exit v12

    .line 251
    throw v0

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    monitor-exit v12

    .line 254
    throw v0

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 257
    throw v0

    .line 258
    :cond_10
    iget-object v14, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->e:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v6, v1, Lazwx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 261
    .line 262
    iget-object v1, v1, Lazwx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    iget-object v1, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 273
    .line 274
    if-nez v1, :cond_11

    .line 275
    .line 276
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_11
    move-object/from16 v18, v1

    .line 281
    .line 282
    iget-object v1, v5, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 283
    .line 284
    if-nez v1, :cond_12

    .line 285
    .line 286
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :cond_12
    move-object/from16 v19, v1

    .line 291
    .line 292
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 293
    .line 294
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 295
    .line 296
    int-to-long v7, v1

    .line 297
    invoke-static {v5, v6, v7, v8}, Lazwx;->d(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v20

    .line 301
    iget-wide v0, v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 302
    .line 303
    add-long/2addr v5, v0

    .line 304
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v13, Lazxk;

    .line 314
    .line 315
    sget-object v17, Lazwz;->b:Lazwz;

    .line 316
    .line 317
    invoke-static {v5, v6, v7, v8}, Lazwx;->d(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v22

    .line 321
    invoke-direct/range {v13 .. v23}, Lazxk;-><init>(Ljava/lang/String;IILazwz;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;JJ)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->e:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v3, v0, v13}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v13}, Lbcmg;->f(Lbclv;)V

    .line 330
    .line 331
    .line 332
    :cond_13
    :goto_2
    return-void
.end method
