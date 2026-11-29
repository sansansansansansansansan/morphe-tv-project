.class public final Lget;
.super Lger;
.source "PG"


# instance fields
.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Rect;

.field private final l:Landroid/graphics/Rect;

.field private final m:Lgao;

.field private n:Lgcd;

.field private o:Lgcd;


# direct methods
.method public constructor <init>(Lgan;Lgev;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lger;-><init>(Lgan;Lgev;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgbc;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lget;->j:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lget;->k:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lget;->l:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object p2, p2, Lgev;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lgan;->a:Lfzt;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lfzt;->d()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lgao;

    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Lget;->m:Lgao;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lghn;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lger;->a(Ljava/lang/Object;Lghn;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgas;->K:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lgcv;

    .line 10
    .line 11
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lget;->n:Lgcd;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lgas;->N:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lgcv;

    .line 22
    .line 23
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lget;->o:Lgcd;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lger;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lget;->m:Lgao;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget p3, p2, Lgao;->a:I

    .line 9
    .line 10
    int-to-float p3, p3

    .line 11
    invoke-static {}, Lghk;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-float/2addr p3, v0

    .line 16
    iget p2, p2, Lgao;->b:I

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    mul-float/2addr p2, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lget;->a:Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lget;->o:Lgcd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcd;->e()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez v0, :cond_10

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lget;->c:Lgev;

    .line 15
    .line 16
    iget-object v2, p0, Lget;->b:Lgan;

    .line 17
    .line 18
    iget-object v3, v2, Lgan;->e:Lgcx;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v2}, Lgan;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v5, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v6, v5, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    check-cast v5, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    iget-object v3, v3, Lgcx;->a:Landroid/content/Context;

    .line 42
    .line 43
    instance-of v6, v3, Landroid/app/Application;

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_3
    if-eq v5, v3, :cond_4

    .line 52
    .line 53
    iput-object v4, v2, Lgan;->e:Lgcx;

    .line 54
    .line 55
    :cond_4
    iget-object v3, v2, Lgan;->e:Lgcx;

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    new-instance v3, Lgcx;

    .line 60
    .line 61
    invoke-virtual {v2}, Lgan;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v2, Lgan;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v2, Lgan;->g:Lfzh;

    .line 68
    .line 69
    iget-object v8, v2, Lgan;->a:Lfzt;

    .line 70
    .line 71
    invoke-virtual {v8}, Lfzt;->d()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v3, v5, v6, v7, v8}, Lgcx;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lfzh;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Lgan;->e:Lgcx;

    .line 79
    .line 80
    :cond_5
    iget-object v2, v2, Lgan;->e:Lgcx;

    .line 81
    .line 82
    if-eqz v2, :cond_e

    .line 83
    .line 84
    iget-object v0, v0, Lgev;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v2, Lgcx;->d:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lgao;

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_6
    iget-object v5, v3, Lgao;->f:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    move-object v0, v5

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_7
    iget-object v5, v2, Lgcx;->c:Lfzh;

    .line 106
    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    invoke-interface {v5, v3}, Lfzh;->a(Lgao;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2, v0, v3}, Lgcx;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    :goto_1
    move-object v0, v3

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_9
    iget-object v5, v2, Lgcx;->a:Landroid/content/Context;

    .line 122
    .line 123
    if-nez v5, :cond_a

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_a
    iget-object v6, v3, Lgao;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 130
    .line 131
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 136
    .line 137
    const/16 v9, 0xa0

    .line 138
    .line 139
    iput v9, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 140
    .line 141
    const-string v9, "data:"

    .line 142
    .line 143
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_b

    .line 148
    .line 149
    const-string v9, "base64,"

    .line 150
    .line 151
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lez v9, :cond_b

    .line 156
    .line 157
    const/16 v5, 0x2c

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-int/2addr v5, v8

    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 169
    .line 170
    .line 171
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    array-length v6, v5

    .line 173
    invoke-static {v5, v1, v6, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget v6, v3, Lgao;->a:I

    .line 178
    .line 179
    iget v3, v3, Lgao;->b:I

    .line 180
    .line 181
    invoke-static {v5, v6, v3}, Lghk;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v0, v3}, Lgcx;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-string v2, "data URL did not have correct base64 format."

    .line 191
    .line 192
    invoke-static {v2, v0}, Lghc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    :try_start_1
    iget-object v8, v2, Lgcx;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_d

    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-instance v9, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 227
    :try_start_2
    invoke-static {v5, v4, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 231
    if-nez v5, :cond_c

    .line 232
    .line 233
    const-string v2, "Decoded image `"

    .line 234
    .line 235
    const-string v3, "` is null."

    .line 236
    .line 237
    invoke-static {v0, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lghc;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_c
    iget v6, v3, Lgao;->a:I

    .line 246
    .line 247
    iget v3, v3, Lgao;->b:I

    .line 248
    .line 249
    invoke-static {v5, v6, v3}, Lghk;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v0, v3}, Lgcx;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :catch_1
    move-exception v2

    .line 259
    const-string v3, "Unable to decode image `"

    .line 260
    .line 261
    const-string v5, "`."

    .line 262
    .line 263
    invoke-static {v0, v3, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v2}, Lghc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_d
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v2, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 274
    .line 275
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 279
    :catch_2
    move-exception v0

    .line 280
    const-string v2, "Unable to open asset."

    .line 281
    .line 282
    invoke-static {v2, v0}, Lghc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    :goto_2
    move-object v0, v4

    .line 286
    :goto_3
    if-nez v0, :cond_10

    .line 287
    .line 288
    iget-object v0, p0, Lget;->m:Lgao;

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    iget-object v0, v0, Lgao;->f:Landroid/graphics/Bitmap;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_f
    move-object v0, v4

    .line 296
    :cond_10
    :goto_4
    if-eqz v0, :cond_13

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_13

    .line 303
    .line 304
    iget-object v2, p0, Lget;->m:Lgao;

    .line 305
    .line 306
    if-nez v2, :cond_11

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_11
    sget-object v2, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 310
    .line 311
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 320
    .line 321
    iget-object v3, p0, Lget;->j:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 324
    .line 325
    .line 326
    iget-object p3, p0, Lget;->n:Lgcd;

    .line 327
    .line 328
    if-eqz p3, :cond_12

    .line 329
    .line 330
    invoke-virtual {p3}, Lgcd;->e()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 335
    .line 336
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 337
    .line 338
    .line 339
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Lget;->k:Landroid/graphics/Rect;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {p2, v1, v1, p3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lget;->l:Landroid/graphics/Rect;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 361
    .line 362
    .line 363
    move-result p3

    .line 364
    int-to-float p3, p3

    .line 365
    mul-float/2addr p3, v2

    .line 366
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    int-to-float v4, v4

    .line 371
    mul-float/2addr v4, v2

    .line 372
    float-to-int p3, p3

    .line 373
    float-to-int v2, v4

    .line 374
    invoke-virtual {p0, v1, v1, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0, p2, p0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 381
    .line 382
    .line 383
    :cond_13
    :goto_5
    return-void
.end method
