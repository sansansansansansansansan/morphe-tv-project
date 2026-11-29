.class public final Laoao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laoaz;

.field public final b:Laoai;

.field public final c:Lasee;

.field public d:Landroid/animation/AnimatorSet;

.field public final e:Laoaq;


# direct methods
.method public constructor <init>(Laoaq;Laoai;Laoaz;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoao;->e:Laoaq;

    .line 5
    .line 6
    iput-object p2, p0, Laoao;->b:Laoai;

    .line 7
    .line 8
    iput-object p3, p0, Laoao;->a:Laoaz;

    .line 9
    .line 10
    iput-object p4, p0, Laoao;->c:Lasee;

    .line 11
    .line 12
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laoao;->d:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Laobb;Laobb;)Laobc;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Laobb;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Laobb;->a()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v1, Laoav;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0, p1}, Laoav;-><init>(Laobb;Lj$/util/Optional;F)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static b(Laobb;)Laobc;
    .locals 3

    .line 1
    invoke-interface {p0}, Laobb;->f()Laobb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Laobb;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Laoav;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Laoav;-><init>(Laobb;Lj$/util/Optional;F)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static c(Laobb;)Laobc;
    .locals 3

    .line 1
    invoke-interface {p0}, Laobb;->f()Laobb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Laobb;->a()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v2, Laoav;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, p0}, Laoav;-><init>(Laobb;Lj$/util/Optional;F)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static d(Ljava/lang/String;Laoaz;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-eq v2, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Laobd;->d(Ljava/lang/String;Laoaz;)Laobd;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Laoaz;->e(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Laoay;->d(IF)Laoay;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_1
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ge v2, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, p1}, Laobd;->d(Ljava/lang/String;Laoaz;)Laobd;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final e(Laoap;D)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laoao;->b:Laoai;

    .line 6
    .line 7
    iget-object v4, v1, Laoap;->c:Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-virtual {v2}, Laoai;->a()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Laoap;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v9, 0x0

    .line 26
    move v6, v9

    .line 27
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Laobc;

    .line 38
    .line 39
    invoke-virtual {v7}, Laobc;->a()F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v7}, Laobc;->c()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Laobc;->a()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sub-float/2addr v7, v8

    .line 58
    float-to-double v10, v7

    .line 59
    mul-double v10, v10, p2

    .line 60
    .line 61
    float-to-double v7, v8

    .line 62
    add-double/2addr v10, v7

    .line 63
    double-to-float v7, v10

    .line 64
    add-float/2addr v6, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    add-float/2addr v6, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    sub-float/2addr v5, v6

    .line 74
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/high16 v6, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v5, v6

    .line 81
    move-object v6, v3

    .line 82
    iget-object v3, v1, Laoap;->b:Laoaz;

    .line 83
    .line 84
    move-object v10, v3

    .line 85
    check-cast v10, Laoat;

    .line 86
    .line 87
    iget v7, v10, Laoat;->d:F

    .line 88
    .line 89
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Laobc;

    .line 107
    .line 108
    invoke-virtual {v5}, Laobc;->a()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5}, Laobc;->c()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5}, Laobc;->a()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-float/2addr v7, v6

    .line 127
    float-to-double v7, v7

    .line 128
    mul-double v7, v7, p2

    .line 129
    .line 130
    float-to-double v12, v6

    .line 131
    add-double/2addr v7, v12

    .line 132
    double-to-float v6, v7

    .line 133
    :cond_2
    move v12, v6

    .line 134
    invoke-virtual {v5}, Laobc;->b()Laobb;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    instance-of v6, v6, Laoay;

    .line 139
    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    iget v6, v1, Laoap;->d:I

    .line 143
    .line 144
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v5}, Laobc;->b()Laobb;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v8}, Laobb;->c()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v5}, Laobc;->c()Lj$/util/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    const/4 v9, 0x1

    .line 171
    if-ne v9, v15, :cond_3

    .line 172
    .line 173
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Laobb;

    .line 178
    .line 179
    invoke-interface {v14}, Laobb;->c()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    :cond_3
    invoke-virtual {v14, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/16 v14, 0xa

    .line 200
    .line 201
    if-ne v6, v9, :cond_4

    .line 202
    .line 203
    move v15, v13

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    rsub-int/lit8 v15, v13, 0xa

    .line 206
    .line 207
    rem-int/2addr v15, v14

    .line 208
    :goto_2
    if-ne v6, v9, :cond_5

    .line 209
    .line 210
    move/from16 v16, v8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    rsub-int/lit8 v16, v8, 0xa

    .line 214
    .line 215
    rem-int/lit8 v16, v16, 0xa

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v5}, Laobc;->c()Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    if-eqz v5, :cond_6

    .line 228
    .line 229
    if-ne v13, v8, :cond_6

    .line 230
    .line 231
    move/from16 v17, v14

    .line 232
    .line 233
    :cond_6
    sub-int v16, v16, v15

    .line 234
    .line 235
    add-int/lit8 v16, v16, 0xa

    .line 236
    .line 237
    rem-int/lit8 v16, v16, 0xa

    .line 238
    .line 239
    add-int v16, v16, v17

    .line 240
    .line 241
    add-int/lit8 v16, v16, 0x1

    .line 242
    .line 243
    add-int/2addr v15, v14

    .line 244
    add-int v5, v15, v16

    .line 245
    .line 246
    if-ne v6, v9, :cond_7

    .line 247
    .line 248
    const-string v8, "012345678901234567890123456789"

    .line 249
    .line 250
    invoke-virtual {v8, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const-string v8, "098765432109876543210987654321"

    .line 256
    .line 257
    invoke-virtual {v8, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    :goto_4
    const/4 v8, -0x1

    .line 262
    if-ne v6, v9, :cond_8

    .line 263
    .line 264
    move v6, v9

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move v6, v8

    .line 267
    :goto_5
    iget v13, v10, Laoat;->c:F

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    add-int/2addr v14, v8

    .line 274
    int-to-float v8, v14

    .line 275
    mul-float/2addr v8, v13

    .line 276
    float-to-double v14, v8

    .line 277
    mul-double v14, v14, p2

    .line 278
    .line 279
    move/from16 v17, v9

    .line 280
    .line 281
    move-object/from16 v16, v10

    .line 282
    .line 283
    float-to-double v9, v13

    .line 284
    div-double/2addr v14, v9

    .line 285
    double-to-int v8, v14

    .line 286
    move-object/from16 v18, v3

    .line 287
    .line 288
    move-object v13, v4

    .line 289
    int-to-double v3, v8

    .line 290
    sub-double/2addr v14, v3

    .line 291
    mul-double/2addr v14, v9

    .line 292
    neg-int v3, v6

    .line 293
    int-to-double v3, v3

    .line 294
    move-wide/from16 v19, v3

    .line 295
    .line 296
    mul-double v3, v14, v19

    .line 297
    .line 298
    double-to-float v3, v3

    .line 299
    move v6, v8

    .line 300
    move-object v4, v13

    .line 301
    move v8, v3

    .line 302
    move-object/from16 v3, v18

    .line 303
    .line 304
    invoke-static/range {v3 .. v8}, Laoaj;->a(Laoaz;Landroid/graphics/Canvas;Ljava/lang/String;ILj$/util/Optional;F)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    sub-double/2addr v14, v9

    .line 310
    mul-double v14, v14, v19

    .line 311
    .line 312
    double-to-float v8, v14

    .line 313
    invoke-static/range {v3 .. v8}, Laoaj;->a(Laoaz;Landroid/graphics/Canvas;Ljava/lang/String;ILj$/util/Optional;F)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v6, v16

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    goto :goto_7

    .line 320
    :cond_9
    move-object/from16 v16, v10

    .line 321
    .line 322
    invoke-virtual {v5}, Laobc;->c()Lj$/util/Optional;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_a

    .line 331
    .line 332
    invoke-virtual {v5}, Laobc;->c()Lj$/util/Optional;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Laobb;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    invoke-virtual {v5}, Laobc;->b()Laobb;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    :goto_6
    invoke-virtual {v5}, Laobc;->b()Laobb;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v5}, Laobb;->c()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    invoke-interface {v6}, Laobb;->c()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 367
    .line 368
    .line 369
    move-object/from16 v6, v16

    .line 370
    .line 371
    iget-object v7, v6, Laoat;->a:Landroid/text/TextPaint;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-virtual {v4, v5, v8, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    invoke-virtual {v4, v12, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 378
    .line 379
    .line 380
    move-object v10, v6

    .line 381
    move v9, v8

    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Laoao;->e:Laoaq;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Laoaq;->a(Landroid/graphics/Bitmap;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method
