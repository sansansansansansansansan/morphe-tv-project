.class public final synthetic Laoda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laodg;

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Lcliw;


# direct methods
.method public synthetic constructor <init>(Laodg;Landroid/widget/RelativeLayout;Lcliw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoda;->a:Laodg;

    .line 5
    .line 6
    iput-object p2, p0, Laoda;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p3, p0, Laoda;->c:Lcliw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Laodf;

    .line 6
    .line 7
    invoke-virtual {v1}, Laodf;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Laoda;->b:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    float-to-int v4, v4

    .line 18
    invoke-static {v3, v4, v2}, Laocw;->a(Landroid/widget/RelativeLayout;II)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Laoda;->c:Lcliw;

    .line 22
    .line 23
    const-wide/32 v5, 0x2b4c1d7

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Laodf;->d()Lakot;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Lakot;->a()Lakmx;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Laklo;

    .line 42
    .line 43
    iget-object v8, v8, Laklo;->a:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v7

    .line 49
    :goto_0
    iget-object v0, v0, Laoda;->a:Laodg;

    .line 50
    .line 51
    iget-object v9, v0, Laodg;->f:Lakmq;

    .line 52
    .line 53
    invoke-interface {v9}, Lakmq;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Laodf;->d()Lakot;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lakot;->a()Lakmx;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Laklo;

    .line 74
    .line 75
    iget-object v8, v8, Laklo;->a:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v1}, Laodf;->d()Lakot;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Lakot;->a()Lakmx;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Laklo;

    .line 88
    .line 89
    iget-object v10, v10, Laklo;->a:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    sub-int/2addr v10, v2

    .line 94
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v2, v7

    .line 100
    :goto_1
    invoke-virtual {v1}, Laodf;->e()Lbjyh;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10}, Lbjyh;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Laofd;

    .line 109
    .line 110
    invoke-interface {v10}, Laofd;->R()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v1}, Laodf;->f()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    const-class v14, Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    const/4 v5, -0x1

    .line 136
    if-ne v10, v13, :cond_7

    .line 137
    .line 138
    if-nez v11, :cond_3

    .line 139
    .line 140
    if-ne v12, v15, :cond_7

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v1}, Laodf;->c()Landroid/graphics/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget v6, v0, Laodg;->c:I

    .line 151
    .line 152
    iget v9, v0, Laodg;->d:I

    .line 153
    .line 154
    iget v0, v0, Laodg;->e:I

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Layv;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const v11, 0x800005

    .line 169
    .line 170
    .line 171
    iput v11, v10, Layv;->c:I

    .line 172
    .line 173
    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Laodg;->b(Landroid/widget/RelativeLayout;)Lbdo;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget v11, v10, Lbdo;->c:I

    .line 181
    .line 182
    const-wide/32 v12, 0x2b4c1d7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v12, v13, v7}, Lapgl;->j(JZ)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    add-int/2addr v11, v8

    .line 192
    :cond_4
    iget v4, v10, Lbdo;->e:I

    .line 193
    .line 194
    add-int/2addr v4, v2

    .line 195
    iget v2, v10, Lbdo;->d:I

    .line 196
    .line 197
    if-lt v1, v9, :cond_5

    .line 198
    .line 199
    move v7, v0

    .line 200
    :cond_5
    iget v0, v10, Lbdo;->b:I

    .line 201
    .line 202
    add-int/2addr v2, v7

    .line 203
    invoke-virtual {v3, v0, v11, v2, v4}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 204
    .line 205
    .line 206
    if-lt v1, v9, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    move v6, v5

    .line 210
    :goto_2
    invoke-static {v6, v5}, Lakwg;->a(II)Lakwa;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v3, v0, v14}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    invoke-virtual {v1}, Laodf;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    iget v0, v0, Laodg;->b:I

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget v0, v0, Laodg;->a:I

    .line 228
    .line 229
    :goto_3
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 238
    .line 239
    if-ne v6, v15, :cond_a

    .line 240
    .line 241
    invoke-virtual {v1}, Laodf;->e()Lbjyh;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lbjyh;->g()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_a

    .line 250
    .line 251
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Laofd;

    .line 256
    .line 257
    invoke-interface {v6}, Laofd;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_9

    .line 262
    .line 263
    invoke-virtual {v1}, Laodf;->c()Landroid/graphics/Rect;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    :cond_9
    invoke-interface {v6}, Laofd;->n()D

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    cmpl-double v6, v10, v12

    .line 278
    .line 279
    if-lez v6, :cond_a

    .line 280
    .line 281
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 282
    .line 283
    cmpg-double v6, v10, v12

    .line 284
    .line 285
    if-gez v6, :cond_a

    .line 286
    .line 287
    int-to-double v12, v0

    .line 288
    mul-double/2addr v12, v10

    .line 289
    double-to-int v0, v12

    .line 290
    :cond_a
    invoke-virtual {v1}, Laodf;->b()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Layv;

    .line 302
    .line 303
    iput v6, v10, Layv;->c:I

    .line 304
    .line 305
    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Laodf;->c()Landroid/graphics/Rect;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v1}, Laodf;->f()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 332
    .line 333
    if-le v6, v0, :cond_b

    .line 334
    .line 335
    if-nez v1, :cond_c

    .line 336
    .line 337
    if-eq v10, v15, :cond_c

    .line 338
    .line 339
    :cond_b
    move v0, v5

    .line 340
    :cond_c
    invoke-static {v0, v5}, Lakwg;->a(II)Lakwa;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v3, v0, v14}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Laodg;->b(Landroid/widget/RelativeLayout;)Lbdo;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v1, v0, Lbdo;->c:I

    .line 352
    .line 353
    const-wide/32 v12, 0x2b4c1d7

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v12, v13, v7}, Lapgl;->j(JZ)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_d

    .line 361
    .line 362
    invoke-interface {v9}, Lakmq;->l()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_e

    .line 367
    .line 368
    :cond_d
    add-int/2addr v1, v8

    .line 369
    :cond_e
    iget v4, v0, Lbdo;->e:I

    .line 370
    .line 371
    add-int/2addr v4, v2

    .line 372
    iget v2, v0, Lbdo;->b:I

    .line 373
    .line 374
    iget v0, v0, Lbdo;->d:I

    .line 375
    .line 376
    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 377
    .line 378
    .line 379
    return-void
.end method
