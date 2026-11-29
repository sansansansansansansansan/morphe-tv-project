.class public final Lckqy;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lckrc;


# static fields
.field private static final d:[I

.field private static final e:[I


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;

.field public c:Lllw;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/view/View$OnClickListener;

.field private m:Landroid/content/BroadcastReceiver;

.field private n:Z

.field private o:Z

.field private final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lckqy;->d:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lckqy;->e:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x0
        0x7f0800c9
        0x7f0800ca
        0x7f0800c6
        0x7f0800c7
        0x7f0800c8
        0x7f0800cb
        0x7f0800cb
        0x7f0800cc
        0x7f0800cc
        0x7f0800d1
        0x7f0800d1
        0x7f0800cf
        0x7f0800cf
        0x7f0800d3
        0x7f0800d3
        0x7f0800c5
        0x7f0800c6
        0x7f0800c7
        0x0
        0x7f0800d5
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x0
        0x7f0800c9
        0x7f0800ca
        0x7f0800c6
        0x7f0800c7
        0x7f0800c8
        0x7f0800ce
        0x7f0800ce
        0x7f0800cd
        0x7f0800cd
        0x7f0800d2
        0x7f0800d2
        0x7f0800d0
        0x7f0800d0
        0x7f0800d4
        0x7f0800d4
        0x7f0800c5
        0x7f0800c6
        0x7f0800c7
        0x0
        0x7f0800d6
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lckqu;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Lckqu;-><init>(Lckqy;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lckqy;->l:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lckqy;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Lckqy;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "layout_inflater"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/view/LayoutInflater;

    .line 35
    .line 36
    const v5, 0x7f0e0478

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lckqy;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lckrm;->a:[I

    .line 47
    .line 48
    const v6, 0x7f1508c5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1, v5, v2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x2

    .line 56
    const/4 v6, -0x1

    .line 57
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, 0x1

    .line 62
    invoke-virtual {v4, v8, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iput-boolean v9, v0, Lckqy;->p:Z

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lckqv;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Lckqv;-><init>(Lckqy;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lckqy;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    const v4, 0x7f0b0e5b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v0, Lckqy;->f:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    const v9, 0x7f0b0e5e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v9}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iput-object v9, v0, Lckqy;->g:Landroid/view/View;

    .line 103
    .line 104
    const v10, 0x7f0b0e5c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v10}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v10, v0, Lckqy;->h:Landroid/widget/ImageView;

    .line 114
    .line 115
    shr-int/lit8 v11, v7, 0x10

    .line 116
    .line 117
    shr-int/lit8 v12, v7, 0x8

    .line 118
    .line 119
    and-int/lit16 v13, v7, 0xff

    .line 120
    .line 121
    and-int/lit16 v11, v11, 0xff

    .line 122
    .line 123
    int-to-float v11, v11

    .line 124
    and-int/lit16 v12, v12, 0xff

    .line 125
    .line 126
    int-to-float v12, v12

    .line 127
    int-to-float v13, v13

    .line 128
    const v14, 0x3e59b3d0    # 0.2126f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v14, v11

    .line 132
    const v15, 0x3f371759    # 0.7152f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v15, v12

    .line 136
    add-float/2addr v14, v15

    .line 137
    const v15, 0x3d93dd98    # 0.0722f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v15, v13

    .line 141
    add-float/2addr v14, v15

    .line 142
    const/high16 v15, 0x42fe0000    # 127.0f

    .line 143
    .line 144
    cmpl-float v14, v14, v15

    .line 145
    .line 146
    if-lez v14, :cond_0

    .line 147
    .line 148
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 149
    .line 150
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 151
    .line 152
    invoke-direct {v5, v7, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 153
    .line 154
    .line 155
    move/from16 v16, v2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const/high16 v14, 0x437f0000    # 255.0f

    .line 159
    .line 160
    div-float/2addr v11, v14

    .line 161
    const/high16 v15, -0x40800000    # -1.0f

    .line 162
    .line 163
    add-float/2addr v11, v15

    .line 164
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 165
    .line 166
    move/from16 v16, v2

    .line 167
    .line 168
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 169
    .line 170
    div-float/2addr v12, v14

    .line 171
    add-float/2addr v12, v15

    .line 172
    div-float/2addr v13, v14

    .line 173
    add-float/2addr v13, v15

    .line 174
    const/16 v15, 0x14

    .line 175
    .line 176
    new-array v15, v15, [F

    .line 177
    .line 178
    aput v11, v15, v16

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    aput v11, v15, v8

    .line 182
    .line 183
    aput v11, v15, v5

    .line 184
    .line 185
    const/4 v5, 0x3

    .line 186
    aput v11, v15, v5

    .line 187
    .line 188
    const/4 v5, 0x4

    .line 189
    aput v14, v15, v5

    .line 190
    .line 191
    const/4 v5, 0x5

    .line 192
    aput v11, v15, v5

    .line 193
    .line 194
    const/4 v5, 0x6

    .line 195
    aput v12, v15, v5

    .line 196
    .line 197
    const/4 v5, 0x7

    .line 198
    aput v11, v15, v5

    .line 199
    .line 200
    const/16 v5, 0x8

    .line 201
    .line 202
    aput v11, v15, v5

    .line 203
    .line 204
    const/16 v5, 0x9

    .line 205
    .line 206
    aput v14, v15, v5

    .line 207
    .line 208
    const/16 v5, 0xa

    .line 209
    .line 210
    aput v11, v15, v5

    .line 211
    .line 212
    const/16 v5, 0xb

    .line 213
    .line 214
    aput v11, v15, v5

    .line 215
    .line 216
    const/16 v5, 0xc

    .line 217
    .line 218
    aput v13, v15, v5

    .line 219
    .line 220
    const/16 v5, 0xd

    .line 221
    .line 222
    aput v11, v15, v5

    .line 223
    .line 224
    const/16 v5, 0xe

    .line 225
    .line 226
    aput v14, v15, v5

    .line 227
    .line 228
    const/16 v5, 0xf

    .line 229
    .line 230
    aput v11, v15, v5

    .line 231
    .line 232
    const/16 v5, 0x10

    .line 233
    .line 234
    aput v11, v15, v5

    .line 235
    .line 236
    const/16 v5, 0x11

    .line 237
    .line 238
    aput v11, v15, v5

    .line 239
    .line 240
    const/high16 v5, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/16 v12, 0x12

    .line 243
    .line 244
    aput v5, v15, v12

    .line 245
    .line 246
    const/16 v5, 0x13

    .line 247
    .line 248
    aput v11, v15, v5

    .line 249
    .line 250
    invoke-direct {v2, v15}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 254
    .line 255
    .line 256
    move-object v5, v1

    .line 257
    :goto_0
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 258
    .line 259
    .line 260
    const v1, 0x7f0b0e5f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Landroid/widget/TextView;

    .line 268
    .line 269
    iput-object v1, v0, Lckqy;->k:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    const v1, 0x7f0b0e62

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Landroid/widget/TextView;

    .line 282
    .line 283
    iput-object v1, v0, Lckqy;->i:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    const v1, 0x7f0b0e5a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Landroid/widget/TextView;

    .line 296
    .line 297
    iput-object v1, v0, Lckqy;->j:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 303
    .line 304
    .line 305
    const v1, 0x7f0b0e59

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Landroid/widget/ImageView;

    .line 313
    .line 314
    if-eqz v1, :cond_1

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 320
    .line 321
    .line 322
    :cond_1
    const v1, 0x7f0b0e61

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    const v1, 0x7f0b0e60

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lckqy;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v0}, Lckqy;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v0}, Lckqy;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0}, Lckqy;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v3, v4}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-array v4, v8, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v3, v4, v16

    .line 379
    .line 380
    const v3, 0x7f140ac4

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lckrf;->c:Lckre;

    .line 391
    .line 392
    iget-object v1, v1, Lckre;->a:Ljava/util/Set;

    .line 393
    .line 394
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 395
    .line 396
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    sget-object v1, Lckrf;->b:Ljava/lang/ref/WeakReference;

    .line 403
    .line 404
    if-nez v1, :cond_2

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    goto :goto_1

    .line 408
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lckrf;

    .line 413
    .line 414
    :goto_1
    if-eqz v1, :cond_3

    .line 415
    .line 416
    iget-boolean v2, v1, Lckrf;->h:Z

    .line 417
    .line 418
    if-eqz v2, :cond_3

    .line 419
    .line 420
    invoke-virtual {v1}, Lckrf;->b()V

    .line 421
    .line 422
    .line 423
    :cond_3
    invoke-direct {v0}, Lckqy;->n()V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method protected static final k(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/16 v1, 0x420

    .line 11
    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x408

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    return v0
.end method

.method public static final l()Z
    .locals 1

    .line 1
    sget-object v0, Lckrf;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lckrf;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lckrf;

    .line 18
    .line 19
    iget-boolean v0, v0, Lckrf;->h:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lckqy;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lckqy;->f:Landroid/view/View;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lckqy;->g:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lckqy;->g:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lckqy;->h:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lckqy;->j:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lckqy;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lckqy;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lckrk;

    .line 21
    .line 22
    sget-object v2, Lckrf;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lckrf;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lckrf;->a(Lckrk;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lckqy;->n:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lckqy;->h()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lckqy;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lckqy;->n:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lckqy;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lckqy;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lckqx;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lckqx;-><init>(Lckqy;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lckqy;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lckqy;->a:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lckqy;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lckqy;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lckqy;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lckqy;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-static {}, Lckqy;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lckqy;->n:Z

    .line 9
    .line 10
    sget-object p0, Lckrf;->b:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lckrf;

    .line 17
    .line 18
    iget-object v0, p0, Lckrf;->f:Landroid/os/Messenger;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :try_start_0
    iget-object p0, p0, Lckrf;->e:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x65

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "token"

    .line 37
    .line 38
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-boolean v0, p0, Lckqy;->n:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lckqy;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lckrl;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lckqy;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "https://play.google.com/store/apps/details?"

    .line 69
    .line 70
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "id"

    .line 79
    .line 80
    const-string v3, "com.waze"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "referrer"

    .line 95
    .line 96
    const-string v4, "utm_source=partner&utm_medium=direct&utm_campaign="

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "android.intent.action.VIEW"

    .line 111
    .line 112
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x10000000

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v0, p0, Lckqy;->c:Lllw;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, v0, Lllw;->a:Lllx;

    .line 129
    .line 130
    iget-object v0, v0, Lllx;->a:Landroid/content/Context;

    .line 131
    .line 132
    new-instance v1, Landroid/content/Intent;

    .line 133
    .line 134
    const-class v2, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;

    .line 135
    .line 136
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "com.waze.sdk.audio.ACTION_INIT"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lckqy;->n:Z

    .line 149
    .line 150
    :catch_0
    :cond_3
    return-void
.end method

.method protected final i(Landroid/bluetooth/BluetoothDevice;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lckqy;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method public final j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    iget-object v1, p0, Lckqy;->h:Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-boolean v2, p0, Lckqy;->o:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lckqy;->e:[I

    .line 13
    .line 14
    aget p1, v2, p1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lckqy;->d:[I

    .line 18
    .line 19
    aget p1, v2, p1

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lckqy;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lckqy;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lckqy;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lckqy;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.permission.BLUETOOTH"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lckqy;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lckqy;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lckqy;->m:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lckqw;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lckqw;-><init>(Lckqy;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lckqy;->m:Landroid/content/BroadcastReceiver;

    .line 60
    .line 61
    invoke-virtual {p0}, Lckqy;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lckqy;->m:Landroid/content/BroadcastReceiver;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0, v1}, Lckqy;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lckqy;->m:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lckqy;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lckqy;->m:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lckqy;->m:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
