.class final Lbeic;
.super Lbekv;
.source "PG"


# instance fields
.field public a:Z

.field public b:F

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field private s:Lbkfn;

.field private t:I

.field private u:Z

.field private v:I


# virtual methods
.method public final a()Lbekz;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbeic;->r:I

    .line 4
    .line 5
    const v2, 0x7ffff

    .line 6
    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lbeic;->s:Lbkfn;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lbeic;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lbeid;

    .line 20
    .line 21
    iget-object v3, v0, Lbeic;->s:Lbkfn;

    .line 22
    .line 23
    iget-boolean v4, v0, Lbeic;->a:Z

    .line 24
    .line 25
    iget v5, v0, Lbeic;->b:F

    .line 26
    .line 27
    iget-object v6, v0, Lbeic;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget v7, v0, Lbeic;->d:I

    .line 30
    .line 31
    iget v8, v0, Lbeic;->t:I

    .line 32
    .line 33
    iget-boolean v9, v0, Lbeic;->u:Z

    .line 34
    .line 35
    iget v10, v0, Lbeic;->v:I

    .line 36
    .line 37
    iget-boolean v11, v0, Lbeic;->e:Z

    .line 38
    .line 39
    iget-boolean v12, v0, Lbeic;->f:Z

    .line 40
    .line 41
    iget-boolean v13, v0, Lbeic;->g:Z

    .line 42
    .line 43
    iget v14, v0, Lbeic;->h:F

    .line 44
    .line 45
    iget-boolean v15, v0, Lbeic;->i:Z

    .line 46
    .line 47
    iget-boolean v1, v0, Lbeic;->j:Z

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lbeic;->k:Z

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    iget v1, v0, Lbeic;->l:F

    .line 56
    .line 57
    move/from16 v18, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Lbeic;->m:Z

    .line 60
    .line 61
    move/from16 v19, v1

    .line 62
    .line 63
    iget-boolean v1, v0, Lbeic;->n:Z

    .line 64
    .line 65
    move/from16 v20, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Lbeic;->o:Z

    .line 68
    .line 69
    move/from16 v21, v1

    .line 70
    .line 71
    iget-boolean v1, v0, Lbeic;->p:Z

    .line 72
    .line 73
    iget-boolean v0, v0, Lbeic;->q:Z

    .line 74
    .line 75
    move/from16 v23, v0

    .line 76
    .line 77
    move/from16 v22, v1

    .line 78
    .line 79
    invoke-direct/range {v2 .. v23}, Lbeid;-><init>(Lbkfn;ZFLjava/lang/String;IIZIZZZFZZZFZZZZZ)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lbeic;->s:Lbkfn;

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    const-string v2, " surfaceConfigMap"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget v2, v0, Lbeic;->r:I

    .line 98
    .line 99
    and-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    const-string v2, " enableElementsPerformanceMetric"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_3
    iget v2, v0, Lbeic;->r:I

    .line 109
    .line 110
    and-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    const-string v2, " elementsPerformanceMetricSampleRate"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v2, v0, Lbeic;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    const-string v2, " elementsPerformanceMetricSubSampleRate"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_5
    iget v2, v0, Lbeic;->r:I

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0x4

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    const-string v2, " elementsPerformanceMetricPipeline"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_6
    iget v2, v0, Lbeic;->r:I

    .line 140
    .line 141
    and-int/lit8 v2, v2, 0x8

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    const-string v2, " ekoProcessorMaxLruCacheSize"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_7
    iget v2, v0, Lbeic;->r:I

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0x10

    .line 153
    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    const-string v2, " defaultProperties"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_8
    iget v2, v0, Lbeic;->r:I

    .line 162
    .line 163
    and-int/lit8 v2, v2, 0x20

    .line 164
    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    const-string v2, " thumbnailResolutionType"

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_9
    iget v2, v0, Lbeic;->r:I

    .line 173
    .line 174
    and-int/lit8 v2, v2, 0x40

    .line 175
    .line 176
    if-nez v2, :cond_a

    .line 177
    .line 178
    const-string v2, " androidUseClipBounds"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_a
    iget v2, v0, Lbeic;->r:I

    .line 184
    .line 185
    and-int/lit16 v2, v2, 0x80

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    const-string v2, " reportMissingImageSources"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_b
    iget v2, v0, Lbeic;->r:I

    .line 195
    .line 196
    and-int/lit16 v2, v2, 0x100

    .line 197
    .line 198
    if-nez v2, :cond_c

    .line 199
    .line 200
    const-string v2, " sectionsConfigurationUseBackgroundChangeSets"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_c
    iget v2, v0, Lbeic;->r:I

    .line 206
    .line 207
    and-int/lit16 v2, v2, 0x200

    .line 208
    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    const-string v2, " collectionRangeRatio"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_d
    iget v2, v0, Lbeic;->r:I

    .line 217
    .line 218
    and-int/lit16 v2, v2, 0x400

    .line 219
    .line 220
    if-nez v2, :cond_e

    .line 221
    .line 222
    const-string v2, " useExecutorLithoHandler"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_e
    iget v2, v0, Lbeic;->r:I

    .line 228
    .line 229
    and-int/lit16 v2, v2, 0x800

    .line 230
    .line 231
    if-nez v2, :cond_f

    .line 232
    .line 233
    const-string v2, " useCompositeDisposableForCommands"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_f
    iget v2, v0, Lbeic;->r:I

    .line 239
    .line 240
    and-int/lit16 v2, v2, 0x1000

    .line 241
    .line 242
    if-nez v2, :cond_10

    .line 243
    .line 244
    const-string v2, " enableElementsPbToFbMetric"

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_10
    iget v2, v0, Lbeic;->r:I

    .line 250
    .line 251
    and-int/lit16 v2, v2, 0x2000

    .line 252
    .line 253
    if-nez v2, :cond_11

    .line 254
    .line 255
    const-string v2, " imagePrefetchRangeRatio"

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_11
    iget v2, v0, Lbeic;->r:I

    .line 261
    .line 262
    and-int/lit16 v2, v2, 0x4000

    .line 263
    .line 264
    if-nez v2, :cond_12

    .line 265
    .line 266
    const-string v2, " enableHorizontalSwipeProtectorForShorts"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    :cond_12
    iget v2, v0, Lbeic;->r:I

    .line 272
    .line 273
    const v3, 0x8000

    .line 274
    .line 275
    .line 276
    and-int/2addr v2, v3

    .line 277
    if-nez v2, :cond_13

    .line 278
    .line 279
    const-string v2, " enableHorizontalFadedScrim"

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_13
    iget v2, v0, Lbeic;->r:I

    .line 285
    .line 286
    const/high16 v3, 0x10000

    .line 287
    .line 288
    and-int/2addr v2, v3

    .line 289
    if-nez v2, :cond_14

    .line 290
    .line 291
    const-string v2, " enableVerticalFadedScrim"

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_14
    iget v2, v0, Lbeic;->r:I

    .line 297
    .line 298
    const/high16 v3, 0x20000

    .line 299
    .line 300
    and-int/2addr v2, v3

    .line 301
    if-nez v2, :cond_15

    .line 302
    .line 303
    const-string v2, " useNoScheduledPerfFlush"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :cond_15
    iget v0, v0, Lbeic;->r:I

    .line 309
    .line 310
    const/high16 v2, 0x40000

    .line 311
    .line 312
    and-int/2addr v0, v2

    .line 313
    if-nez v0, :cond_16

    .line 314
    .line 315
    const-string v0, " elementPresenterRetainsLithoState"

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v2, "Missing required properties:"

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbeic;->u:Z

    .line 2
    .line 3
    iget p1, p0, Lbeic;->r:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lbeic;->r:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbeic;->t:I

    .line 2
    .line 3
    iget p1, p0, Lbeic;->r:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lbeic;->r:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbeic;->s:Lbkfn;

    .line 6
    .line 7
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbeic;->v:I

    .line 2
    .line 3
    iget p1, p0, Lbeic;->r:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lbeic;->r:I

    .line 8
    .line 9
    return-void
.end method
