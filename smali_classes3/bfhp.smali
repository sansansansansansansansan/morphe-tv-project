.class public final synthetic Lbfhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbfia;


# direct methods
.method public synthetic constructor <init>(Lbfia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfhp;->a:Lbfia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbfhp;->a:Lbfia;

    .line 4
    .line 5
    iget-object v1, v0, Lbfia;->v:Lclil;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lbfyw;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-wide/32 v4, 0x2baf54d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lbfia;->U:Lbfyw;

    .line 24
    .line 25
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-object v2, v0, Lbfia;->U:Lbfyw;

    .line 33
    .line 34
    iget-object v2, v0, Lbfia;->h:Landroid/view/View;

    .line 35
    .line 36
    instance-of v4, v2, Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    if-eqz v4, :cond_e

    .line 39
    .line 40
    iget-object v4, v0, Lbfia;->U:Lbfyw;

    .line 41
    .line 42
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    iget-object v5, v2, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 45
    .line 46
    instance-of v6, v5, Landroid/support/v7/widget/GridLayoutManager;

    .line 47
    .line 48
    const-wide/32 v7, 0x2ba7174

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Landroid/support/v7/widget/GridLayoutManager;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Lbfyw;->a()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/GridLayoutManager;->b(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lbfyw;->b()Lbfyb;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    check-cast v4, Lbfxx;

    .line 95
    .line 96
    iget v1, v4, Lbfxx;->l:F

    .line 97
    .line 98
    invoke-static {v5, v1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    float-to-int v1, v1

    .line 103
    iget v6, v4, Lbfxx;->k:F

    .line 104
    .line 105
    invoke-static {v5, v6}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    float-to-int v6, v6

    .line 110
    iget v7, v4, Lbfxx;->i:F

    .line 111
    .line 112
    invoke-static {v5, v7}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    float-to-int v7, v7

    .line 117
    iget v8, v4, Lbfxx;->g:F

    .line 118
    .line 119
    invoke-static {v5, v8}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    float-to-int v8, v8

    .line 124
    iget v10, v4, Lbfxx;->j:F

    .line 125
    .line 126
    invoke-static {v5, v10}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    float-to-int v10, v10

    .line 131
    iget v4, v4, Lbfxx;->h:F

    .line 132
    .line 133
    invoke-static {v5, v4}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    float-to-int v4, v4

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    check-cast v4, Lbfxx;

    .line 140
    .line 141
    iget v1, v4, Lbfxx;->f:I

    .line 142
    .line 143
    iget v6, v4, Lbfxx;->e:I

    .line 144
    .line 145
    iget v7, v4, Lbfxx;->c:I

    .line 146
    .line 147
    iget v8, v4, Lbfxx;->a:I

    .line 148
    .line 149
    iget v10, v4, Lbfxx;->d:I

    .line 150
    .line 151
    iget v4, v4, Lbfxx;->b:I

    .line 152
    .line 153
    :goto_0
    iget-object v5, v0, Lbfia;->L:Lbfle;

    .line 154
    .line 155
    if-nez v5, :cond_2

    .line 156
    .line 157
    new-instance v5, Lbfle;

    .line 158
    .line 159
    invoke-direct {v5, v1, v6}, Lbfle;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v0, Lbfia;->L:Lbfle;

    .line 163
    .line 164
    iget-object v1, v0, Lbfia;->L:Lbfle;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_2
    iput v1, v5, Lbfle;->a:I

    .line 172
    .line 173
    iput v6, v5, Lbfle;->b:I

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->Q()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_3
    instance-of v6, v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    if-eqz v6, :cond_a

    .line 184
    .line 185
    check-cast v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 186
    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    iget-object v6, v0, Lbfia;->L:Lbfle;

    .line 190
    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 194
    .line 195
    .line 196
    iput-object v10, v0, Lbfia;->L:Lbfle;

    .line 197
    .line 198
    :cond_4
    iget-boolean v6, v0, Lbfia;->B:Z

    .line 199
    .line 200
    invoke-virtual {v4}, Lbfyw;->b()Lbfyb;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    new-instance v11, Lbfvv;

    .line 207
    .line 208
    invoke-virtual {v4}, Lbfyw;->a()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    check-cast v10, Lbfxx;

    .line 213
    .line 214
    iget v13, v10, Lbfxx;->k:F

    .line 215
    .line 216
    iget v14, v10, Lbfxx;->l:F

    .line 217
    .line 218
    iget v15, v10, Lbfxx;->i:F

    .line 219
    .line 220
    iget v1, v10, Lbfxx;->j:F

    .line 221
    .line 222
    iget v4, v10, Lbfxx;->g:F

    .line 223
    .line 224
    iget v6, v10, Lbfxx;->h:F

    .line 225
    .line 226
    iget-object v7, v0, Lbfia;->z:Lbfvv;

    .line 227
    .line 228
    iget v8, v7, Lbfvv;->b:I

    .line 229
    .line 230
    move/from16 v16, v1

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    move/from16 v18, v6

    .line 235
    .line 236
    move/from16 v19, v8

    .line 237
    .line 238
    invoke-direct/range {v11 .. v19}, Lbfvv;-><init>(IFFFFFFI)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v11}, Lbfvv;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_b

    .line 246
    .line 247
    iput-object v11, v0, Lbfia;->z:Lbfvv;

    .line 248
    .line 249
    invoke-static {}, Lajje;->b()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lvb;->requestLayout()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_5
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v4}, Lbfyw;->a()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    iget v11, v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 274
    .line 275
    if-eq v11, v4, :cond_7

    .line 276
    .line 277
    iput v4, v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 278
    .line 279
    iget-object v11, v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 280
    .line 281
    iget v12, v11, Lxfj;->c:I

    .line 282
    .line 283
    if-eq v12, v4, :cond_6

    .line 284
    .line 285
    iput v4, v11, Lxfj;->c:I

    .line 286
    .line 287
    invoke-virtual {v11}, Lxfj;->g()V

    .line 288
    .line 289
    .line 290
    :cond_6
    invoke-virtual {v5}, Lvb;->requestLayout()V

    .line 291
    .line 292
    .line 293
    :cond_7
    iget-boolean v4, v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 294
    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    iget-object v4, v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 298
    .line 299
    iget-boolean v4, v4, Lxfj;->d:Z

    .line 300
    .line 301
    invoke-static {v4}, Lbjyk;->j(Z)V

    .line 302
    .line 303
    .line 304
    :cond_8
    if-eqz v1, :cond_9

    .line 305
    .line 306
    invoke-virtual {v1, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_9

    .line 311
    .line 312
    check-cast v10, Lbfxx;

    .line 313
    .line 314
    iget v1, v10, Lbfxx;->l:F

    .line 315
    .line 316
    invoke-static {v6, v1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    float-to-int v1, v1

    .line 321
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m(I)V

    .line 322
    .line 323
    .line 324
    iget v1, v10, Lbfxx;->k:F

    .line 325
    .line 326
    invoke-static {v6, v1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    float-to-int v1, v1

    .line 331
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n(I)V

    .line 332
    .line 333
    .line 334
    iget v1, v10, Lbfxx;->i:F

    .line 335
    .line 336
    invoke-static {v6, v1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    float-to-int v7, v1

    .line 341
    iget v1, v10, Lbfxx;->g:F

    .line 342
    .line 343
    invoke-static {v6, v1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    float-to-int v8, v1

    .line 348
    iget v1, v10, Lbfxx;->j:F

    .line 349
    .line 350
    invoke-static {v6, v1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    float-to-int v1, v1

    .line 355
    iget v4, v10, Lbfxx;->h:F

    .line 356
    .line 357
    invoke-static {v6, v4}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    float-to-int v4, v4

    .line 362
    goto :goto_1

    .line 363
    :cond_9
    check-cast v10, Lbfxx;

    .line 364
    .line 365
    iget v1, v10, Lbfxx;->f:I

    .line 366
    .line 367
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m(I)V

    .line 368
    .line 369
    .line 370
    iget v1, v10, Lbfxx;->e:I

    .line 371
    .line 372
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n(I)V

    .line 373
    .line 374
    .line 375
    iget v7, v10, Lbfxx;->c:I

    .line 376
    .line 377
    iget v8, v10, Lbfxx;->a:I

    .line 378
    .line 379
    iget v1, v10, Lbfxx;->d:I

    .line 380
    .line 381
    iget v4, v10, Lbfxx;->b:I

    .line 382
    .line 383
    :goto_1
    move v10, v1

    .line 384
    goto :goto_3

    .line 385
    :cond_a
    iget-object v1, v0, Lbfia;->L:Lbfle;

    .line 386
    .line 387
    if-eqz v1, :cond_b

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->aa(Luw;)V

    .line 390
    .line 391
    .line 392
    iput-object v10, v0, Lbfia;->L:Lbfle;

    .line 393
    .line 394
    :cond_b
    :goto_2
    move v4, v3

    .line 395
    move v7, v4

    .line 396
    move v8, v7

    .line 397
    move v10, v8

    .line 398
    :goto_3
    iget-object v1, v0, Lbfia;->V:Landroid/graphics/Rect;

    .line 399
    .line 400
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 401
    .line 402
    add-int/2addr v8, v5

    .line 403
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 404
    .line 405
    add-int/2addr v4, v1

    .line 406
    if-nez v8, :cond_d

    .line 407
    .line 408
    if-nez v4, :cond_c

    .line 409
    .line 410
    move v4, v3

    .line 411
    move v8, v4

    .line 412
    move v3, v9

    .line 413
    goto :goto_4

    .line 414
    :cond_c
    move v8, v3

    .line 415
    :cond_d
    :goto_4
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v7, v8, v10, v4}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 419
    .line 420
    .line 421
    :cond_e
    invoke-virtual {v0}, Lbfia;->ab()V

    .line 422
    .line 423
    .line 424
    return-void
.end method
