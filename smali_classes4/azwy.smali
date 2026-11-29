.class public final Lazwy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;F)Lbkff;
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 7
    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 15
    .line 16
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 17
    .line 18
    sub-int p0, p1, p0

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr p0, p1

    .line 23
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    .line 25
    add-float v0, p0, p1

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr p2, p0

    .line 38
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v4, v2

    .line 47
    move-object v5, v3

    .line 48
    move-object v7, v1

    .line 49
    move-object v8, v6

    .line 50
    invoke-static/range {v1 .. v8}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final b(IIIIII)Lbkff;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p4, :cond_0

    .line 3
    .line 4
    if-lez p5, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    int-to-float v0, p0

    .line 11
    add-int/2addr p0, p2

    .line 12
    int-to-float p2, p1

    .line 13
    add-int/2addr p1, p3

    .line 14
    int-to-float p3, p5

    .line 15
    int-to-float p0, p0

    .line 16
    int-to-float p4, p4

    .line 17
    div-float/2addr v0, p4

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p1, p3

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    div-float/2addr p0, p4

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    div-float/2addr p2, p3

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v4, v2

    .line 39
    move-object v5, v3

    .line 40
    move-object v7, v1

    .line 41
    move-object v8, v6

    .line 42
    invoke-static/range {v1 .. v8}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final c(ILazwz;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lazwz;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p3, 0x2

    .line 9
    if-eq p1, p3, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p0, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p0, p3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 25
    .line 26
    iget p1, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 27
    .line 28
    add-int/2addr p0, p1

    .line 29
    return p0
.end method

.method public static final d(IILazwz;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Lavix;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lazwz;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq v2, v3, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lazxa;->a:[I

    .line 31
    .line 32
    :goto_0
    if-ge v7, v6, :cond_0

    .line 33
    .line 34
    aget v3, v2, v7

    .line 35
    .line 36
    sget-object v4, Lazxa;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lazxa;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v4, v3}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Lavii;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Laviw;->f(Lbkff;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Laviw;->d(Lbkff;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Laviw;->g()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Laviw;->e()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Laviw;->b(I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Laviz;->a:Laviz;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Laviw;->c(Laviz;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Laviw;->h()Lavix;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v8, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->c:I

    .line 94
    .line 95
    iget v9, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->d:I

    .line 96
    .line 97
    iget v10, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 98
    .line 99
    iget v11, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 100
    .line 101
    move/from16 v12, p0

    .line 102
    .line 103
    move/from16 v13, p1

    .line 104
    .line 105
    invoke-static/range {v8 .. v13}, Lazwy;->b(IIIIII)Lbkff;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v0}, Lazwy;->g(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-static {v0, v1, v4}, Lazwy;->a(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;F)Lbkff;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget-object v0, Lazxa;->c:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v0}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lazxa;->a:[I

    .line 137
    .line 138
    :goto_2
    if-ge v7, v6, :cond_3

    .line 139
    .line 140
    aget v8, v4, v7

    .line 141
    .line 142
    invoke-static {v1, v0, v8}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v2, v8}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance v0, Lavii;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Laviw;->f(Lbkff;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Laviw;->d(Lbkff;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Laviw;->g()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Laviw;->e()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5}, Laviw;->b(I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Laviz;->b:Laviz;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Laviw;->c(Laviz;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Laviw;->h()Lavix;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v11, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 196
    .line 197
    iget v2, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 198
    .line 199
    add-int v3, v11, v2

    .line 200
    .line 201
    if-lez v3, :cond_5

    .line 202
    .line 203
    sub-int/2addr v2, v11

    .line 204
    int-to-float v2, v2

    .line 205
    int-to-float v3, v3

    .line 206
    div-float/2addr v2, v3

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const/4 v2, 0x0

    .line 209
    :goto_3
    iget v8, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->c:I

    .line 210
    .line 211
    iget v9, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->d:I

    .line 212
    .line 213
    iget v10, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 214
    .line 215
    move/from16 v12, p0

    .line 216
    .line 217
    move/from16 v13, p1

    .line 218
    .line 219
    invoke-static/range {v8 .. v13}, Lazwy;->b(IIIIII)Lbkff;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget v8, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->c:I

    .line 224
    .line 225
    iget v9, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->d:I

    .line 226
    .line 227
    iget v10, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 228
    .line 229
    iget v11, v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 230
    .line 231
    invoke-static/range {v8 .. v13}, Lazwy;->b(IIIIII)Lbkff;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/high16 v9, -0x40800000    # -1.0f

    .line 236
    .line 237
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    move-object v12, v11

    .line 250
    move-object v13, v11

    .line 251
    move-object v14, v11

    .line 252
    move-object/from16 v16, v10

    .line 253
    .line 254
    move-object/from16 v17, v15

    .line 255
    .line 256
    invoke-static/range {v10 .. v17}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v0}, Lazwy;->g(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_6

    .line 265
    .line 266
    invoke-static {v0, v1, v2}, Lazwy;->a(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;F)Lbkff;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    move-object v13, v15

    .line 272
    move-object v14, v11

    .line 273
    move-object v12, v11

    .line 274
    move-object v11, v15

    .line 275
    move-object v15, v10

    .line 276
    move-object/from16 v16, v10

    .line 277
    .line 278
    move-object/from16 v17, v10

    .line 279
    .line 280
    invoke-static/range {v10 .. v17}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    sget-object v9, Lazxa;->a:[I

    .line 295
    .line 296
    move v10, v7

    .line 297
    :goto_5
    if-ge v10, v6, :cond_7

    .line 298
    .line 299
    aget v11, v9, v10

    .line 300
    .line 301
    invoke-static {v1, v4, v11}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, v11}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_7
    const/4 v10, 0x3

    .line 311
    aget v10, v9, v10

    .line 312
    .line 313
    aget v11, v9, v7

    .line 314
    .line 315
    invoke-static {v1, v4, v10}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v0, v11}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v3, v10}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v8, v11}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 325
    .line 326
    .line 327
    :goto_6
    if-ge v7, v6, :cond_8

    .line 328
    .line 329
    aget v3, v9, v7

    .line 330
    .line 331
    invoke-static {v1, v0, v3}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v8, v3}, Lazwy;->f(Ljava/util/List;Ljava/util/List;I)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    new-instance v0, Lavii;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Laviw;->f(Lbkff;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Laviw;->d(Lbkff;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Laviw;->g()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Laviw;->e()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v5}, Laviw;->b(I)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Laviz;->b:Laviz;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Laviw;->c(Laviz;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Laviw;->h()Lavix;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public static final e(ILazwz;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lazwz;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lazwy;->g(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p0, p3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget p0, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget p0, p3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 34
    .line 35
    return p0
.end method

.method private static final f(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 1
    add-int/2addr p2, p2

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final g(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr p0, v0

    .line 10
    float-to-double v0, p0

    .line 11
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    mul-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    div-double/2addr v0, v2

    .line 25
    double-to-float p0, v0

    .line 26
    const v0, 0x3fe28f5c    # 1.77f

    .line 27
    .line 28
    .line 29
    cmpg-float p0, p0, v0

    .line 30
    .line 31
    if-gez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
