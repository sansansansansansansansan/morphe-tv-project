.class public final Labes;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;Lciqp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lciqt;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lciqt;->z()Lciqv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lciqt;->D()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-wide v2, v2, Lbnrv;->c:J

    .line 29
    .line 30
    const-wide/16 v4, 0x10

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "Unknown ImageProcessor extension: "

    .line 38
    .line 39
    const-string v4, "Error applying image processor."

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Laben;->d(I)Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :try_start_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lwpp;->a(Lwpu;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->f()Lauc;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8, v7}, Lauc;->a(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Laawo;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-interface {v8}, Laawo;->c()Lwpq;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v0, Lwpy;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lwpy;->d(Lwpq;)Lwpu;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v8, v0, p0, v2, p2}, Laawo;->b(Lwpu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v0, Laavz;

    .line 91
    .line 92
    invoke-static {v7, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v0, v2}, Laavz;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_0
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v4, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object v0, p0

    .line 109
    :goto_1
    if-ne v0, p0, :cond_4

    .line 110
    .line 111
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 116
    .line 117
    invoke-static {v1}, Laben;->d(I)Landroid/widget/ImageView$ScaleType;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 122
    .line 123
    if-ne v0, v1, :cond_3

    .line 124
    .line 125
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 126
    .line 127
    :cond_3
    new-instance v1, Labdx;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {v1, p0, v0, p2}, Labdx;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Labez;)V

    .line 138
    .line 139
    .line 140
    move-object p0, v1

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_4
    :goto_2
    move-object p0, v0

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_5
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 152
    .line 153
    invoke-static {v1}, Laben;->d(I)Landroid/widget/ImageView$ScaleType;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v0}, Lwpp;->a(Lwpu;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->f()Lauc;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9, v8}, Lauc;->a(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Laawo;

    .line 184
    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    invoke-interface {v9}, Laawo;->c()Lwpq;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v0, Lwpy;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lwpy;->d(Lwpq;)Lwpu;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v9, v0, v2, v1, p2}, Laawo;->a(Lwpu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v7, v0

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    new-instance v0, Laavz;

    .line 204
    .line 205
    invoke-static {v8, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v0, v2}, Laavz;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_1
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    :catch_1
    move-exception v0

    .line 214
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2, v4, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    if-nez v7, :cond_8

    .line 222
    .line 223
    new-instance v0, Labdx;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {v0, p0, v1, p2}, Labdx;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Labez;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move-object p0, v7

    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_9
    instance-of v1, p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    check-cast p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 245
    .line 246
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_10

    .line 251
    .line 252
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v1, Lcign;->d:Lwpq;

    .line 257
    .line 258
    check-cast v0, Lwpy;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lwpy;->e(Lwpq;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lwpy;->d(Lwpq;)Lwpu;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v7, v0

    .line 271
    check-cast v7, Lcign;

    .line 272
    .line 273
    :cond_a
    if-eqz v7, :cond_10

    .line 274
    .line 275
    sget-boolean v0, Lcigp;->a:Z

    .line 276
    .line 277
    if-eq v6, v0, :cond_b

    .line 278
    .line 279
    const/16 v1, 0x2c

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    const/16 v1, 0x18

    .line 283
    .line 284
    :goto_4
    iget-wide v2, v7, Lwpy;->c:J

    .line 285
    .line 286
    int-to-long v8, v1

    .line 287
    add-long/2addr v2, v8

    .line 288
    const-wide/16 v8, 0x1

    .line 289
    .line 290
    add-long/2addr v8, v2

    .line 291
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sget-boolean v3, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 300
    .line 301
    if-eq v6, v3, :cond_c

    .line 302
    .line 303
    move v4, v2

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    move v4, v1

    .line 306
    :goto_5
    if-ne v6, v3, :cond_d

    .line 307
    .line 308
    move v1, v2

    .line 309
    :cond_d
    shl-int/lit8 v2, v4, 0x8

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0xff

    .line 312
    .line 313
    or-int/2addr v1, v2

    .line 314
    int-to-short v1, v1

    .line 315
    const/4 v2, 0x3

    .line 316
    if-ne v1, v2, :cond_f

    .line 317
    .line 318
    iget-wide v1, v7, Lcigp;->c:J

    .line 319
    .line 320
    if-eq v6, v0, :cond_e

    .line 321
    .line 322
    const-wide/16 v3, 0x30

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_e
    const-wide/16 v3, 0x1c

    .line 326
    .line 327
    :goto_6
    add-long/2addr v1, v3

    .line 328
    invoke-static {v1, v2, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    goto :goto_7

    .line 337
    :cond_f
    const/4 v0, 0x0

    .line 338
    :goto_7
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    mul-float/2addr v0, p2

    .line 343
    float-to-int p2, v0

    .line 344
    invoke-virtual {p0, p2}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 345
    .line 346
    .line 347
    :cond_10
    :goto_8
    iget-wide v0, p1, Lciqt;->c:J

    .line 348
    .line 349
    const-wide/16 v2, 0x9

    .line 350
    .line 351
    add-long/2addr v0, v2

    .line 352
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_11

    .line 357
    .line 358
    move v5, v6

    .line 359
    :cond_11
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 360
    .line 361
    .line 362
    invoke-static {p0, p1}, Laben;->c(Landroid/graphics/drawable/Drawable;Lciqp;)V

    .line 363
    .line 364
    .line 365
    return-object p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;Lciqp;)Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    instance-of p0, p0, Labdx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lciqt;->D()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Laben;->d(I)Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    return-object p0
.end method
