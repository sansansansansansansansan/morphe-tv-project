.class public Landroid/support/v7/widget/Toolbar;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lbhk;


# instance fields
.field public A:Lnz;

.field public B:Z

.field private C:Landroid/widget/ImageButton;

.field private D:I

.field private E:Lwb;

.field private F:I

.field private G:I

.field private H:I

.field private I:Landroid/content/res/ColorStateList;

.field private J:Landroid/content/res/ColorStateList;

.field private K:Z

.field private L:Z

.field private final M:Ljava/util/ArrayList;

.field private final N:[I

.field private O:Lxj;

.field private P:Landroid/window/OnBackInvokedCallback;

.field private Q:Landroid/window/OnBackInvokedDispatcher;

.field private final R:Ljava/lang/Runnable;

.field private final S:Lwx;

.field public a:Landroid/support/v7/widget/ActionMenuView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/widget/ImageButton;

.field public h:Landroid/view/View;

.field public i:Landroid/content/Context;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lbho;

.field public v:Ljava/util/ArrayList;

.field public w:Lxe;

.field public x:Lpo;

.field public y:Lxc;

.field public z:Lon;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 445
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040875

    .line 444
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    const v0, 0x800013

    .line 7
    .line 8
    iput v0, p0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 28
    .line 29
    new-instance v1, Lbho;

    .line 30
    .line 31
    new-instance v2, Lww;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0}, Lww;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lbho;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->u:Lbho;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v1, Lwx;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0}, Lwx;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 52
    .line 53
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->S:Lwx;

    .line 54
    .line 55
    new-instance v1, Lwy;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0}, Lwy;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 59
    .line 60
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    sget-object v4, Lmk;->x:[I

    .line 67
    .line 68
    new-instance v9, Lwu;

    .line 69
    const/4 v10, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2, v4, p3, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, v1, v2}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 77
    .line 78
    iget-object v6, v9, Lwu;->b:Landroid/content/res/TypedArray;

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v2, p0

    .line 81
    move-object v3, p1

    .line 82
    move-object v5, p2

    .line 83
    move v7, p3

    .line 84
    .line 85
    .line 86
    invoke-static/range {v2 .. v8}, Lbjg;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 87
    .line 88
    const/16 p0, 0x1c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, p0, v10}, Lwu;->f(II)I

    .line 92
    move-result p0

    .line 93
    .line 94
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->k:I

    .line 95
    .line 96
    const/16 p0, 0x13

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, p0, v10}, Lwu;->f(II)I

    .line 100
    move-result p0

    .line 101
    .line 102
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->l:I

    .line 103
    .line 104
    iget p0, v2, Landroid/support/v7/widget/Toolbar;->H:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10, p0}, Lwu;->d(II)I

    .line 108
    move-result p0

    .line 109
    .line 110
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->H:I

    .line 111
    .line 112
    const/16 p0, 0x30

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v0, p0}, Lwu;->d(II)I

    .line 116
    move-result p0

    .line 117
    .line 118
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->m:I

    .line 119
    .line 120
    const/16 p0, 0x16

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, p0, v10}, Lwu;->a(II)I

    .line 124
    move-result p0

    .line 125
    .line 126
    const/16 p1, 0x1b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, p1}, Lwu;->p(I)Z

    .line 130
    move-result p2

    .line 131
    .line 132
    if-eqz p2, :cond_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, p1, p0}, Lwu;->a(II)I

    .line 136
    move-result p0

    .line 137
    .line 138
    :cond_0
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->q:I

    .line 139
    .line 140
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->p:I

    .line 141
    .line 142
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->o:I

    .line 143
    .line 144
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->n:I

    .line 145
    .line 146
    const/16 p0, 0x19

    .line 147
    const/4 p1, -0x1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, p0, p1}, Lwu;->a(II)I

    .line 151
    move-result p0

    .line 152
    .line 153
    if-ltz p0, :cond_1

    .line 154
    .line 155
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->n:I

    .line 156
    .line 157
    :cond_1
    const/16 p0, 0x18

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, p0, p1}, Lwu;->a(II)I

    .line 161
    move-result p0

    .line 162
    .line 163
    if-ltz p0, :cond_2

    .line 164
    .line 165
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->o:I

    .line 166
    .line 167
    :cond_2
    const/16 p0, 0x1a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, p0, p1}, Lwu;->a(II)I

    .line 171
    move-result p0

    .line 172
    .line 173
    if-ltz p0, :cond_3

    .line 174
    .line 175
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->p:I

    .line 176
    .line 177
    :cond_3
    const/16 p0, 0x17

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, p0, p1}, Lwu;->a(II)I

    .line 181
    move-result p0

    .line 182
    .line 183
    if-ltz p0, :cond_4

    .line 184
    .line 185
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->q:I

    .line 186
    .line 187
    :cond_4
    const/16 p0, 0xd

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, p0, p1}, Lwu;->b(II)I

    .line 191
    move-result p0

    .line 192
    .line 193
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->D:I

    .line 194
    .line 195
    const/16 p0, 0x9

    .line 196
    .line 197
    const/high16 p1, -0x80000000

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, p0, p1}, Lwu;->a(II)I

    .line 201
    move-result p0

    .line 202
    const/4 p2, 0x5

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, p2, p1}, Lwu;->a(II)I

    .line 206
    move-result p2

    .line 207
    const/4 p3, 0x7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, p3, v10}, Lwu;->b(II)I

    .line 211
    move-result p3

    .line 212
    .line 213
    const/16 v0, 0x8

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v0, v10}, Lwu;->b(II)I

    .line 217
    move-result v0

    .line 218
    .line 219
    .line 220
    invoke-direct {v2}, Landroid/support/v7/widget/Toolbar;->L()V

    .line 221
    .line 222
    iget-object v1, v2, Landroid/support/v7/widget/Toolbar;->E:Lwb;

    .line 223
    .line 224
    iput-boolean v10, v1, Lwb;->h:Z

    .line 225
    .line 226
    if-eq p3, p1, :cond_5

    .line 227
    .line 228
    iput p3, v1, Lwb;->e:I

    .line 229
    .line 230
    iput p3, v1, Lwb;->a:I

    .line 231
    .line 232
    :cond_5
    if-eq v0, p1, :cond_6

    .line 233
    .line 234
    iput v0, v1, Lwb;->f:I

    .line 235
    .line 236
    iput v0, v1, Lwb;->b:I

    .line 237
    .line 238
    :cond_6
    if-ne p0, p1, :cond_7

    .line 239
    .line 240
    if-eq p2, p1, :cond_8

    .line 241
    .line 242
    .line 243
    :cond_7
    invoke-virtual {v1, p0, p2}, Lwb;->a(II)V

    .line 244
    .line 245
    :cond_8
    const/16 p0, 0xa

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, p0, p1}, Lwu;->a(II)I

    .line 249
    move-result p0

    .line 250
    .line 251
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->F:I

    .line 252
    const/4 p0, 0x6

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, p0, p1}, Lwu;->a(II)I

    .line 256
    move-result p0

    .line 257
    .line 258
    iput p0, v2, Landroid/support/v7/widget/Toolbar;->G:I

    .line 259
    const/4 p0, 0x4

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, p0}, Lwu;->h(I)Landroid/graphics/drawable/Drawable;

    .line 263
    move-result-object p0

    .line 264
    .line 265
    iput-object p0, v2, Landroid/support/v7/widget/Toolbar;->e:Landroid/graphics/drawable/Drawable;

    .line 266
    const/4 p0, 0x3

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, p0}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    iput-object p0, v2, Landroid/support/v7/widget/Toolbar;->f:Ljava/lang/CharSequence;

    .line 273
    .line 274
    const/16 p0, 0x15

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, p0}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    .line 281
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    move-result p1

    .line 283
    .line 284
    if-nez p1, :cond_9

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    :cond_9
    const/16 p0, 0x12

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, p0}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    .line 296
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    move-result p1

    .line 298
    .line 299
    if-nez p1, :cond_a

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->v(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 306
    move-result-object p0

    .line 307
    .line 308
    iput-object p0, v2, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 309
    .line 310
    const/16 p0, 0x11

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, p0, v10}, Lwu;->f(II)I

    .line 314
    move-result p0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->u(I)V

    .line 318
    .line 319
    const/16 p0, 0x10

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, p0}, Lwu;->h(I)Landroid/graphics/drawable/Drawable;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    if-eqz p0, :cond_b

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    :cond_b
    const/16 p0, 0xf

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, p0}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 334
    move-result-object p0

    .line 335
    .line 336
    .line 337
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    move-result p1

    .line 339
    .line 340
    if-nez p1, :cond_c

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->q(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    :cond_c
    const/16 p0, 0xb

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, p0}, Lwu;->h(I)Landroid/graphics/drawable/Drawable;

    .line 349
    move-result-object p0

    .line 350
    .line 351
    if-eqz p0, :cond_d

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    :cond_d
    const/16 p0, 0xc

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, p0}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 360
    move-result-object p0

    .line 361
    .line 362
    .line 363
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    move-result p1

    .line 365
    .line 366
    if-nez p1, :cond_f

    .line 367
    .line 368
    .line 369
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    move-result p1

    .line 371
    .line 372
    if-nez p1, :cond_e

    .line 373
    .line 374
    .line 375
    invoke-direct {v2}, Landroid/support/v7/widget/Toolbar;->M()V

    .line 376
    .line 377
    :cond_e
    iget-object p1, v2, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 378
    .line 379
    if-eqz p1, :cond_f

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    :cond_f
    const/16 p0, 0x1d

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, p0}, Lwu;->p(I)Z

    .line 388
    move-result p1

    .line 389
    .line 390
    if-eqz p1, :cond_10

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, p0}, Lwu;->g(I)Landroid/content/res/ColorStateList;

    .line 394
    move-result-object p0

    .line 395
    .line 396
    iput-object p0, v2, Landroid/support/v7/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    .line 397
    .line 398
    iget-object p1, v2, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 399
    .line 400
    if-eqz p1, :cond_10

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 404
    .line 405
    :cond_10
    const/16 p0, 0x14

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, p0}, Lwu;->p(I)Z

    .line 409
    move-result p1

    .line 410
    .line 411
    if-eqz p1, :cond_11

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, p0}, Lwu;->g(I)Landroid/content/res/ColorStateList;

    .line 415
    move-result-object p0

    .line 416
    .line 417
    iput-object p0, v2, Landroid/support/v7/widget/Toolbar;->J:Landroid/content/res/ColorStateList;

    .line 418
    .line 419
    iget-object p1, v2, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 420
    .line 421
    if-eqz p1, :cond_11

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 425
    .line 426
    :cond_11
    const/16 p0, 0xe

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, p0}, Lwu;->p(I)Z

    .line 430
    move-result p1

    .line 431
    .line 432
    if-eqz p1, :cond_12

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, p0, v10}, Lwu;->f(II)I

    .line 436
    move-result p0

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->m(I)V

    .line 440
    .line 441
    .line 442
    :cond_12
    invoke-virtual {v9}, Lwu;->n()V

    .line 443
    return-void
.end method

.method protected static final B(Landroid/view/ViewGroup$LayoutParams;)Lxd;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lxd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lxd;

    .line 7
    .line 8
    check-cast p0, Lxd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lxd;-><init>(Lxd;)V

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    instance-of v0, p0, Ljz;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lxd;

    .line 19
    .line 20
    check-cast p0, Ljz;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lxd;-><init>(Ljz;)V

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lxd;

    .line 31
    .line 32
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lxd;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_2
    new-instance v0, Lxd;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Lxd;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    return-object v0
.end method

.method private final E(I)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 8
    move-result p1

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x7

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    const/4 v1, 0x3

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    const/4 v2, 0x5

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    return v2

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    return p1
.end method

.method private final F(Landroid/view/View;I)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lxd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    sub-int p2, p1, p2

    .line 16
    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    .line 21
    :goto_0
    iget v2, v0, Lxd;->a:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x70

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    const/16 v4, 0x50

    .line 28
    .line 29
    const/16 v5, 0x30

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    if-eq v2, v5, :cond_1

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, p0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x70

    .line 40
    .line 41
    :cond_1
    if-eq v2, v5, :cond_5

    .line 42
    .line 43
    if-eq v2, v4, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 51
    move-result v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 55
    move-result p0

    .line 56
    .line 57
    sub-int v3, p0, p2

    .line 58
    sub-int/2addr v3, v2

    .line 59
    sub-int/2addr v3, p1

    .line 60
    .line 61
    div-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iget v4, v0, Lxd;->topMargin:I

    .line 64
    .line 65
    if-ge v3, v4, :cond_2

    .line 66
    .line 67
    iget v3, v0, Lxd;->topMargin:I

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sub-int/2addr p0, v2

    .line 70
    sub-int/2addr p0, p1

    .line 71
    sub-int/2addr p0, v3

    .line 72
    sub-int/2addr p0, p2

    .line 73
    .line 74
    iget p1, v0, Lxd;->bottomMargin:I

    .line 75
    .line 76
    if-ge p0, p1, :cond_3

    .line 77
    .line 78
    iget p1, v0, Lxd;->bottomMargin:I

    .line 79
    sub-int/2addr p1, p0

    .line 80
    sub-int/2addr v3, p1

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result v3

    .line 85
    :cond_3
    :goto_1
    add-int/2addr p2, v3

    .line 86
    return p2

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 90
    move-result v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 94
    move-result p0

    .line 95
    sub-int/2addr v1, p0

    .line 96
    sub-int/2addr v1, p1

    .line 97
    .line 98
    iget p0, v0, Lxd;->bottomMargin:I

    .line 99
    sub-int/2addr v1, p0

    .line 100
    sub-int/2addr v1, p2

    .line 101
    return v1

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 105
    move-result p0

    .line 106
    sub-int/2addr p0, p2

    .line 107
    return p0
.end method

.method private final G(Landroid/view/View;I[II)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lxd;

    .line 7
    .line 8
    iget v1, v0, Lxd;->leftMargin:I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aget v3, p3, v2

    .line 12
    sub-int/2addr v1, v3

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v3

    .line 17
    add-int/2addr p2, v3

    .line 18
    neg-int v1, v1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v1

    .line 23
    .line 24
    aput v1, p3, v2

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->F(Landroid/view/View;I)I

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result p3

    .line 33
    .line 34
    add-int p4, p2, p3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p0, p4, v1}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    iget p0, v0, Lxd;->rightMargin:I

    .line 45
    add-int/2addr p3, p0

    .line 46
    add-int/2addr p2, p3

    .line 47
    return p2
.end method

.method private final H(Landroid/view/View;I[II)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lxd;

    .line 7
    .line 8
    iget v1, v0, Lxd;->rightMargin:I

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    aget v3, p3, v2

    .line 12
    sub-int/2addr v1, v3

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v4

    .line 18
    sub-int/2addr p2, v4

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v1

    .line 24
    .line 25
    aput v1, p3, v2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->F(Landroid/view/View;I)I

    .line 29
    move-result p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result p3

    .line 34
    .line 35
    sub-int p4, p2, p3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4, p0, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    iget p0, v0, Lxd;->leftMargin:I

    .line 46
    add-int/2addr p3, p0

    .line 47
    sub-int/2addr p2, p3

    .line 48
    return p2
.end method

.method private final I(Landroid/view/View;IIII[I)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aget v3, p6, v2

    .line 12
    sub-int/2addr v1, v3

    .line 13
    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    aget v5, p6, v4

    .line 18
    sub-int/2addr v3, v5

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v5

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v6

    .line 27
    add-int/2addr v5, v6

    .line 28
    neg-int v1, v1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v1

    .line 33
    .line 34
    aput v1, p6, v2

    .line 35
    neg-int v1, v3

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v1

    .line 40
    .line 41
    aput v1, p6, v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 45
    move-result p6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 49
    move-result v1

    .line 50
    add-int/2addr p6, v1

    .line 51
    .line 52
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 53
    add-int/2addr p6, v5

    .line 54
    add-int/2addr p6, p3

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p6, v1}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 58
    move-result p2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 62
    move-result p3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 66
    move-result p0

    .line 67
    add-int/2addr p3, p0

    .line 68
    .line 69
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    add-int/2addr p3, p0

    .line 71
    .line 72
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 73
    add-int/2addr p3, p0

    .line 74
    .line 75
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 76
    add-int/2addr p3, p5

    .line 77
    .line 78
    .line 79
    invoke-static {p4, p3, p0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 80
    move-result p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v5

    .line 89
    return p0
.end method

.method private final J(Ljava/util/List;I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    if-ltz v1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lxd;

    .line 37
    .line 38
    iget v3, v2, Lxd;->b:I

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget v2, v2, Lxd;->a:I

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->E(I)I

    .line 52
    move-result v2

    .line 53
    .line 54
    if-ne v2, p2, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    .line 61
    :goto_1
    if-ge v0, v1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    check-cast v3, Lxd;

    .line 72
    .line 73
    iget v4, v3, Lxd;->b:I

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget v3, v3, Lxd;->a:I

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v3}, Landroid/support/v7/widget/Toolbar;->E(I)I

    .line 87
    move-result v3

    .line 88
    .line 89
    if-ne v3, p2, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void
.end method

.method private final K(Landroid/view/View;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lxd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lxd;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/support/v7/widget/Toolbar;->B(Landroid/view/ViewGroup$LayoutParams;)Lxd;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    check-cast v0, Lxd;

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    .line 28
    iput v1, v0, Lxd;->b:I

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->E:Lwb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lwb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lwb;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->E:Lwb;

    .line 12
    :cond_0
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 16
    :cond_0
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lqk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    const v3, 0x7f040874

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lqk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 20
    .line 21
    new-instance v0, Lxd;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lxd;-><init>()V

    .line 25
    .line 26
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x70

    .line 29
    .line 30
    .line 31
    const v2, 0x800003

    .line 32
    or-int/2addr v1, v2

    .line 33
    .line 34
    iput v1, v0, Lxd;->a:I

    .line 35
    .line 36
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_0
    return-void
.end method

.method private final O(Landroid/view/View;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eq v0, p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private final P(Landroid/view/View;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result p0

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final Q(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    .line 17
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    add-int/2addr v1, v2

    .line 19
    .line 20
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    add-int/2addr v1, v2

    .line 22
    .line 23
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24
    add-int/2addr v1, p3

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 32
    move-result p3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 36
    move-result p0

    .line 37
    add-int/2addr p3, p0

    .line 38
    .line 39
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    add-int/2addr p3, p0

    .line 41
    .line 42
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 43
    add-int/2addr p3, p0

    .line 44
    .line 45
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p3, p0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    .line 49
    move-result p0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 53
    move-result p3

    .line 54
    .line 55
    const/high16 p4, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-eq p3, p4, :cond_1

    .line 58
    .line 59
    if-ltz p5, :cond_1

    .line 60
    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 65
    move-result p0

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p5}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result p5

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {p5, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    move-result p0

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 77
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lpo;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpo;->m()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final C()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput v0, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 17
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f08009b

    invoke-static {v1}, Lapp/morphe/extension/music/patches/ChangeHeaderPatch;->getHeaderDrawableId(I)I

    move-result v1

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 15
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lwb;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lwb;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lwb;->a:I

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lwb;->b:I

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final addMenuProvider(Lbhq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->u:Lbho;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbho;->a(Lbhq;)V

    .line 6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lwb;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lwb;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lwb;->b:I

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lwb;->a:I

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lob;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lob;->hasVisibleItems()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->a()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget p0, p0, Landroid/support/v7/widget/Toolbar;->G:I

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->a()I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    instance-of p0, p1, Lxd;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->b()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget p0, p0, Landroid/support/v7/widget/Toolbar;->F:I

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->b()I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Lrw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->O:Lxj;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lxj;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lxj;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    .line 11
    .line 12
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->O:Lxj;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final g()Landroid/view/Menu;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->l()V

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v1, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lob;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lxc;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Lxc;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 23
    .line 24
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 27
    .line 28
    iget-object v1, v1, Landroid/support/v7/widget/ActionMenuView;->c:Lpo;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lpo;->o()V

    .line 32
    .line 33
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 34
    .line 35
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 36
    .line 37
    check-cast v0, Lob;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lob;->h(Loo;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->g()Landroid/view/Menu;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lxd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lxd;-><init>()V

    .line 6
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lxd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lxd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    invoke-static {p1}, Landroid/support/v7/widget/Toolbar;->B(Landroid/view/ViewGroup$LayoutParams;)Lxd;

    move-result-object p0

    return-object p0
.end method

.method public final h()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lnh;-><init>(Landroid/content/Context;)V

    .line 10
    return-object v0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lxc;->b:Loe;

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Loe;->collapseActionView()Z

    .line 14
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/support/v7/widget/ActionMenuView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 16
    .line 17
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->j:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionMenuView;->j(I)V

    .line 21
    .line 22
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 23
    .line 24
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->S:Lwx;

    .line 25
    .line 26
    iput-object v1, v0, Landroid/support/v7/widget/ActionMenuView;->e:Lwx;

    .line 27
    .line 28
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->z:Lon;

    .line 29
    .line 30
    new-instance v2, Lwz;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p0}, Lwz;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->i(Lon;Lnz;)V

    .line 37
    .line 38
    new-instance v0, Lxd;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lxd;-><init>()V

    .line 42
    .line 43
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->m:I

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x70

    .line 46
    .line 47
    .line 48
    const v2, 0x800005

    .line 49
    or-int/2addr v1, v2

    .line 50
    .line 51
    iput v1, v0, Lxd;->a:I

    .line 52
    .line 53
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionMenuView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 63
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->h()Landroid/view/MenuInflater;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    return-void
.end method

.method public final n(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->L()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lwb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lwb;->a(II)V

    .line 9
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->M()V

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 12
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 12
    move v0, v2

    .line 13
    .line 14
    :cond_0
    iget-boolean v3, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iput-boolean v4, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    .line 31
    :cond_2
    :goto_0
    const/16 p1, 0xa

    .line 32
    .line 33
    if-eq v2, p1, :cond_3

    .line 34
    const/4 p1, 0x3

    .line 35
    .line 36
    if-ne v2, p1, :cond_4

    .line 37
    .line 38
    :cond_3
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->L:Z

    .line 39
    :cond_4
    return v4
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getWidth()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 22
    move-result v5

    .line 23
    .line 24
    sub-int v6, v2, v5

    .line 25
    .line 26
    iget-object v7, v0, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 30
    move-result v8

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    .line 38
    aput v11, v7, v10

    .line 39
    .line 40
    aput v11, v7, v11

    .line 41
    .line 42
    sget v12, Lbjg;->a:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 46
    move-result v12

    .line 47
    .line 48
    if-ltz v12, :cond_0

    .line 49
    .line 50
    sub-int v13, p5, p3

    .line 51
    .line 52
    .line 53
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 54
    move-result v12

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v12, v11

    .line 57
    .line 58
    :goto_0
    if-ne v1, v10, :cond_1

    .line 59
    move v1, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v11

    .line 62
    .line 63
    :goto_1
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v13}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 67
    move-result v13

    .line 68
    .line 69
    if-eqz v13, :cond_3

    .line 70
    .line 71
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v13, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 77
    move-result v13

    .line 78
    move v14, v13

    .line 79
    move v13, v4

    .line 80
    goto :goto_3

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-direct {v0, v13, v4, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 84
    move-result v13

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v13, v4

    .line 87
    :goto_2
    move v14, v6

    .line 88
    .line 89
    :goto_3
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v15}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 93
    move-result v15

    .line 94
    .line 95
    if-eqz v15, :cond_5

    .line 96
    .line 97
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v15, v14, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 103
    move-result v14

    .line 104
    goto :goto_4

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {v0, v15, v13, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 108
    move-result v13

    .line 109
    .line 110
    :cond_5
    :goto_4
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v15}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 114
    move-result v15

    .line 115
    .line 116
    if-eqz v15, :cond_7

    .line 117
    .line 118
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v15, v13, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 124
    move-result v13

    .line 125
    goto :goto_5

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-direct {v0, v15, v14, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 129
    move-result v14

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_5
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 133
    move-result v15

    .line 134
    .line 135
    if-ne v15, v10, :cond_8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 139
    move-result v15

    .line 140
    goto :goto_6

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 144
    move-result v15

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutDirection()I

    .line 148
    move-result v11

    .line 149
    .line 150
    if-ne v11, v10, :cond_9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 154
    move-result v11

    .line 155
    goto :goto_7

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 159
    move-result v11

    .line 160
    .line 161
    :goto_7
    move/from16 p2, v10

    .line 162
    .line 163
    sub-int v10, v15, v13

    .line 164
    .line 165
    move/from16 p3, v1

    .line 166
    const/4 v1, 0x0

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v10

    .line 171
    .line 172
    aput v10, v7, v1

    .line 173
    .line 174
    sub-int v10, v6, v14

    .line 175
    .line 176
    sub-int v10, v11, v10

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 180
    move-result v10

    .line 181
    .line 182
    aput v10, v7, p2

    .line 183
    .line 184
    .line 185
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 186
    move-result v1

    .line 187
    sub-int/2addr v6, v11

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 191
    move-result v6

    .line 192
    .line 193
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 197
    move-result v10

    .line 198
    .line 199
    if-eqz v10, :cond_b

    .line 200
    .line 201
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 202
    .line 203
    if-eqz p3, :cond_a

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v10, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 207
    move-result v6

    .line 208
    goto :goto_8

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-direct {v0, v10, v1, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 212
    move-result v1

    .line 213
    .line 214
    :cond_b
    :goto_8
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 218
    move-result v10

    .line 219
    .line 220
    if-eqz v10, :cond_d

    .line 221
    .line 222
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 223
    .line 224
    if-eqz p3, :cond_c

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v10, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 228
    move-result v6

    .line 229
    goto :goto_9

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-direct {v0, v10, v1, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 233
    move-result v1

    .line 234
    .line 235
    :cond_d
    :goto_9
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v10}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 239
    move-result v10

    .line 240
    .line 241
    iget-object v11, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v11}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 245
    move-result v11

    .line 246
    .line 247
    if-eqz v10, :cond_e

    .line 248
    .line 249
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    move-result-object v13

    .line 254
    .line 255
    check-cast v13, Lxd;

    .line 256
    .line 257
    iget v14, v13, Lxd;->topMargin:I

    .line 258
    .line 259
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 263
    move-result v15

    .line 264
    add-int/2addr v14, v15

    .line 265
    .line 266
    iget v13, v13, Lxd;->bottomMargin:I

    .line 267
    add-int/2addr v13, v14

    .line 268
    goto :goto_a

    .line 269
    :cond_e
    const/4 v13, 0x0

    .line 270
    .line 271
    :goto_a
    if-eqz v11, :cond_f

    .line 272
    .line 273
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 277
    move-result-object v14

    .line 278
    .line 279
    check-cast v14, Lxd;

    .line 280
    .line 281
    iget v15, v14, Lxd;->topMargin:I

    .line 282
    .line 283
    move/from16 p4, v1

    .line 284
    .line 285
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 289
    move-result v1

    .line 290
    add-int/2addr v15, v1

    .line 291
    .line 292
    iget v1, v14, Lxd;->bottomMargin:I

    .line 293
    add-int/2addr v15, v1

    .line 294
    add-int/2addr v13, v15

    .line 295
    goto :goto_b

    .line 296
    .line 297
    :cond_f
    move/from16 p4, v1

    .line 298
    .line 299
    :goto_b
    if-nez v10, :cond_11

    .line 300
    .line 301
    if-eqz v11, :cond_10

    .line 302
    goto :goto_c

    .line 303
    .line 304
    :cond_10
    move/from16 v1, p4

    .line 305
    .line 306
    move/from16 v16, v2

    .line 307
    .line 308
    goto/16 :goto_1a

    .line 309
    .line 310
    :cond_11
    :goto_c
    if-eqz v10, :cond_12

    .line 311
    .line 312
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 313
    goto :goto_d

    .line 314
    .line 315
    :cond_12
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 316
    .line 317
    :goto_d
    if-eqz v11, :cond_13

    .line 318
    .line 319
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 320
    goto :goto_e

    .line 321
    .line 322
    :cond_13
    iget-object v14, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 323
    .line 324
    .line 325
    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    check-cast v1, Lxd;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 332
    move-result-object v14

    .line 333
    .line 334
    check-cast v14, Lxd;

    .line 335
    .line 336
    if-eqz v10, :cond_15

    .line 337
    .line 338
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 342
    move-result v15

    .line 343
    .line 344
    if-gtz v15, :cond_14

    .line 345
    goto :goto_10

    .line 346
    .line 347
    :cond_14
    :goto_f
    move/from16 v15, p2

    .line 348
    .line 349
    move/from16 v16, v2

    .line 350
    goto :goto_11

    .line 351
    .line 352
    :cond_15
    :goto_10
    if-eqz v11, :cond_16

    .line 353
    .line 354
    iget-object v15, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 358
    move-result v15

    .line 359
    .line 360
    if-lez v15, :cond_16

    .line 361
    goto :goto_f

    .line 362
    .line 363
    :cond_16
    move/from16 v16, v2

    .line 364
    const/4 v15, 0x0

    .line 365
    .line 366
    :goto_11
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->H:I

    .line 367
    .line 368
    and-int/lit8 v2, v2, 0x70

    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    const/16 v3, 0x30

    .line 373
    .line 374
    if-eq v2, v3, :cond_1a

    .line 375
    .line 376
    const/16 v3, 0x50

    .line 377
    .line 378
    if-eq v2, v3, :cond_19

    .line 379
    .line 380
    sub-int v3, v17, v8

    .line 381
    sub-int/2addr v3, v9

    .line 382
    sub-int/2addr v3, v13

    .line 383
    .line 384
    div-int/lit8 v3, v3, 0x2

    .line 385
    .line 386
    iget v2, v1, Lxd;->topMargin:I

    .line 387
    .line 388
    move/from16 p5, v2

    .line 389
    .line 390
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 391
    .line 392
    add-int v2, p5, v2

    .line 393
    .line 394
    if-ge v3, v2, :cond_17

    .line 395
    .line 396
    iget v1, v1, Lxd;->topMargin:I

    .line 397
    .line 398
    iget v2, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 399
    .line 400
    add-int v3, v1, v2

    .line 401
    goto :goto_12

    .line 402
    .line 403
    :cond_17
    sub-int v2, v17, v9

    .line 404
    sub-int/2addr v2, v13

    .line 405
    sub-int/2addr v2, v3

    .line 406
    sub-int/2addr v2, v8

    .line 407
    .line 408
    iget v1, v1, Lxd;->bottomMargin:I

    .line 409
    .line 410
    iget v9, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 411
    add-int/2addr v1, v9

    .line 412
    .line 413
    if-ge v2, v1, :cond_18

    .line 414
    .line 415
    iget v1, v14, Lxd;->bottomMargin:I

    .line 416
    .line 417
    iget v9, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 418
    add-int/2addr v1, v9

    .line 419
    sub-int/2addr v1, v2

    .line 420
    sub-int/2addr v3, v1

    .line 421
    const/4 v1, 0x0

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 425
    move-result v3

    .line 426
    :cond_18
    :goto_12
    add-int/2addr v8, v3

    .line 427
    goto :goto_13

    .line 428
    .line 429
    :cond_19
    sub-int v3, v17, v9

    .line 430
    .line 431
    iget v1, v14, Lxd;->bottomMargin:I

    .line 432
    sub-int/2addr v3, v1

    .line 433
    .line 434
    iget v1, v0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 435
    sub-int/2addr v3, v1

    .line 436
    .line 437
    sub-int v8, v3, v13

    .line 438
    goto :goto_13

    .line 439
    .line 440
    .line 441
    :cond_1a
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 442
    move-result v2

    .line 443
    .line 444
    iget v1, v1, Lxd;->topMargin:I

    .line 445
    add-int/2addr v2, v1

    .line 446
    .line 447
    iget v1, v0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 448
    .line 449
    add-int v8, v2, v1

    .line 450
    .line 451
    :goto_13
    if-eqz p3, :cond_1f

    .line 452
    .line 453
    if-eqz v15, :cond_1b

    .line 454
    .line 455
    iget v1, v0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 456
    .line 457
    move/from16 v2, p2

    .line 458
    goto :goto_14

    .line 459
    :cond_1b
    const/4 v1, 0x0

    .line 460
    const/4 v2, 0x0

    .line 461
    .line 462
    :goto_14
    aget v3, v7, p2

    .line 463
    sub-int/2addr v1, v3

    .line 464
    const/4 v3, 0x0

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 468
    move-result v9

    .line 469
    sub-int/2addr v6, v9

    .line 470
    neg-int v1, v1

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 474
    move-result v1

    .line 475
    .line 476
    aput v1, v7, p2

    .line 477
    .line 478
    if-eqz v10, :cond_1c

    .line 479
    .line 480
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    check-cast v1, Lxd;

    .line 487
    .line 488
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 492
    move-result v3

    .line 493
    .line 494
    sub-int v3, v6, v3

    .line 495
    .line 496
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 500
    move-result v9

    .line 501
    add-int/2addr v9, v8

    .line 502
    .line 503
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v3, v8, v6, v9}, Landroid/widget/TextView;->layout(IIII)V

    .line 507
    .line 508
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 509
    sub-int/2addr v3, v8

    .line 510
    .line 511
    iget v1, v1, Lxd;->bottomMargin:I

    .line 512
    .line 513
    add-int v8, v9, v1

    .line 514
    goto :goto_15

    .line 515
    :cond_1c
    move v3, v6

    .line 516
    .line 517
    :goto_15
    if-eqz v11, :cond_1d

    .line 518
    .line 519
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 523
    move-result-object v1

    .line 524
    .line 525
    check-cast v1, Lxd;

    .line 526
    .line 527
    iget v9, v1, Lxd;->topMargin:I

    .line 528
    add-int/2addr v8, v9

    .line 529
    .line 530
    iget-object v9, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 534
    move-result v9

    .line 535
    .line 536
    sub-int v9, v6, v9

    .line 537
    .line 538
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 542
    move-result v10

    .line 543
    add-int/2addr v10, v8

    .line 544
    .line 545
    iget-object v11, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v9, v8, v6, v10}, Landroid/widget/TextView;->layout(IIII)V

    .line 549
    .line 550
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 551
    .line 552
    sub-int v8, v6, v8

    .line 553
    .line 554
    iget v1, v1, Lxd;->bottomMargin:I

    .line 555
    goto :goto_16

    .line 556
    :cond_1d
    move v8, v6

    .line 557
    .line 558
    :goto_16
    if-eqz v2, :cond_1e

    .line 559
    .line 560
    .line 561
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 562
    move-result v1

    .line 563
    move v6, v1

    .line 564
    .line 565
    :cond_1e
    move/from16 v1, p4

    .line 566
    .line 567
    goto/16 :goto_1a

    .line 568
    .line 569
    :cond_1f
    if-eqz v15, :cond_20

    .line 570
    .line 571
    iget v1, v0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 572
    .line 573
    move/from16 v2, p2

    .line 574
    goto :goto_17

    .line 575
    :cond_20
    const/4 v1, 0x0

    .line 576
    const/4 v2, 0x0

    .line 577
    :goto_17
    const/4 v3, 0x0

    .line 578
    .line 579
    aget v9, v7, v3

    .line 580
    sub-int/2addr v1, v9

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 584
    move-result v9

    .line 585
    .line 586
    add-int v9, p4, v9

    .line 587
    neg-int v1, v1

    .line 588
    .line 589
    .line 590
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 591
    move-result v1

    .line 592
    .line 593
    aput v1, v7, v3

    .line 594
    .line 595
    if-eqz v10, :cond_21

    .line 596
    .line 597
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 601
    move-result-object v1

    .line 602
    .line 603
    check-cast v1, Lxd;

    .line 604
    .line 605
    iget-object v3, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 609
    move-result v3

    .line 610
    add-int/2addr v3, v9

    .line 611
    .line 612
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 616
    move-result v10

    .line 617
    add-int/2addr v10, v8

    .line 618
    .line 619
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v9, v8, v3, v10}, Landroid/widget/TextView;->layout(IIII)V

    .line 623
    .line 624
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 625
    add-int/2addr v3, v8

    .line 626
    .line 627
    iget v1, v1, Lxd;->bottomMargin:I

    .line 628
    .line 629
    add-int v8, v10, v1

    .line 630
    goto :goto_18

    .line 631
    :cond_21
    move v3, v9

    .line 632
    .line 633
    :goto_18
    if-eqz v11, :cond_22

    .line 634
    .line 635
    iget-object v1, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 639
    move-result-object v1

    .line 640
    .line 641
    check-cast v1, Lxd;

    .line 642
    .line 643
    iget v10, v1, Lxd;->topMargin:I

    .line 644
    add-int/2addr v8, v10

    .line 645
    .line 646
    iget-object v10, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 650
    move-result v10

    .line 651
    add-int/2addr v10, v9

    .line 652
    .line 653
    iget-object v11, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 657
    move-result v11

    .line 658
    add-int/2addr v11, v8

    .line 659
    .line 660
    iget-object v13, v0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v9, v8, v10, v11}, Landroid/widget/TextView;->layout(IIII)V

    .line 664
    .line 665
    iget v8, v0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 666
    add-int/2addr v10, v8

    .line 667
    .line 668
    iget v1, v1, Lxd;->bottomMargin:I

    .line 669
    goto :goto_19

    .line 670
    :cond_22
    move v10, v9

    .line 671
    .line 672
    :goto_19
    if-eqz v2, :cond_23

    .line 673
    .line 674
    .line 675
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 676
    move-result v1

    .line 677
    goto :goto_1a

    .line 678
    :cond_23
    move v1, v9

    .line 679
    .line 680
    :goto_1a
    iget-object v2, v0, Landroid/support/v7/widget/Toolbar;->M:Ljava/util/ArrayList;

    .line 681
    const/4 v3, 0x3

    .line 682
    .line 683
    .line 684
    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/Toolbar;->J(Ljava/util/List;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 688
    move-result v3

    .line 689
    move v8, v1

    .line 690
    const/4 v1, 0x0

    .line 691
    .line 692
    :goto_1b
    if-ge v1, v3, :cond_24

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    move-result-object v9

    .line 697
    .line 698
    check-cast v9, Landroid/view/View;

    .line 699
    .line 700
    .line 701
    invoke-direct {v0, v9, v8, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 702
    move-result v8

    .line 703
    .line 704
    add-int/lit8 v1, v1, 0x1

    .line 705
    goto :goto_1b

    .line 706
    :cond_24
    const/4 v1, 0x5

    .line 707
    .line 708
    .line 709
    invoke-direct {v0, v2, v1}, Landroid/support/v7/widget/Toolbar;->J(Ljava/util/List;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 713
    move-result v1

    .line 714
    const/4 v3, 0x0

    .line 715
    .line 716
    :goto_1c
    if-ge v3, v1, :cond_25

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    move-result-object v9

    .line 721
    .line 722
    check-cast v9, Landroid/view/View;

    .line 723
    .line 724
    .line 725
    invoke-direct {v0, v9, v6, v7, v12}, Landroid/support/v7/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 726
    move-result v6

    .line 727
    .line 728
    add-int/lit8 v3, v3, 0x1

    .line 729
    goto :goto_1c

    .line 730
    .line 731
    :cond_25
    move/from16 v3, p2

    .line 732
    .line 733
    .line 734
    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/Toolbar;->J(Ljava/util/List;I)V

    .line 735
    const/4 v1, 0x0

    .line 736
    .line 737
    aget v9, v7, v1

    .line 738
    .line 739
    aget v1, v7, v3

    .line 740
    .line 741
    .line 742
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 743
    move-result v3

    .line 744
    move v10, v1

    .line 745
    move v11, v9

    .line 746
    const/4 v1, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    .line 749
    :goto_1d
    if-ge v1, v3, :cond_26

    .line 750
    .line 751
    .line 752
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    move-result-object v13

    .line 754
    .line 755
    check-cast v13, Landroid/view/View;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 759
    move-result-object v14

    .line 760
    .line 761
    check-cast v14, Lxd;

    .line 762
    .line 763
    iget v15, v14, Lxd;->leftMargin:I

    .line 764
    sub-int/2addr v15, v11

    .line 765
    .line 766
    iget v11, v14, Lxd;->rightMargin:I

    .line 767
    sub-int/2addr v11, v10

    .line 768
    const/4 v10, 0x0

    .line 769
    .line 770
    .line 771
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 772
    move-result v14

    .line 773
    .line 774
    .line 775
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 776
    move-result v17

    .line 777
    neg-int v15, v15

    .line 778
    .line 779
    .line 780
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 781
    move-result v15

    .line 782
    neg-int v11, v11

    .line 783
    .line 784
    .line 785
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 786
    move-result v11

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 790
    move-result v13

    .line 791
    add-int/2addr v14, v13

    .line 792
    .line 793
    add-int v14, v14, v17

    .line 794
    add-int/2addr v9, v14

    .line 795
    .line 796
    add-int/lit8 v1, v1, 0x1

    .line 797
    move v10, v11

    .line 798
    move v11, v15

    .line 799
    goto :goto_1d

    .line 800
    :cond_26
    const/4 v10, 0x0

    .line 801
    .line 802
    sub-int v1, v16, v4

    .line 803
    sub-int/2addr v1, v5

    .line 804
    .line 805
    div-int/lit8 v1, v1, 0x2

    .line 806
    add-int/2addr v4, v1

    .line 807
    .line 808
    div-int/lit8 v1, v9, 0x2

    .line 809
    sub-int/2addr v4, v1

    .line 810
    add-int/2addr v9, v4

    .line 811
    .line 812
    if-ge v4, v8, :cond_27

    .line 813
    goto :goto_1e

    .line 814
    .line 815
    :cond_27
    if-le v9, v6, :cond_28

    .line 816
    sub-int/2addr v9, v6

    .line 817
    .line 818
    sub-int v8, v4, v9

    .line 819
    goto :goto_1e

    .line 820
    :cond_28
    move v8, v4

    .line 821
    .line 822
    .line 823
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 824
    move-result v1

    .line 825
    move v11, v10

    .line 826
    .line 827
    :goto_1f
    if-ge v11, v1, :cond_29

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    move-result-object v3

    .line 832
    .line 833
    check-cast v3, Landroid/view/View;

    .line 834
    .line 835
    .line 836
    invoke-direct {v0, v3, v8, v7, v12}, Landroid/support/v7/widget/Toolbar;->G(Landroid/view/View;I[II)I

    .line 837
    move-result v8

    .line 838
    .line 839
    add-int/lit8 v11, v11, 0x1

    .line 840
    goto :goto_1f

    .line 841
    .line 842
    .line 843
    :cond_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 844
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result v6

    .line 5
    .line 6
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v7, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    iget v5, p0, Landroid/support/v7/widget/Toolbar;->D:I

    .line 19
    move-object v0, p0

    .line 20
    move v2, p1

    .line 21
    .line 22
    move/from16 v4, p2

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/Toolbar;->Q(Landroid/view/View;IIII)V

    .line 26
    .line 27
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 31
    move-result v1

    .line 32
    .line 33
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 43
    move-result v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v3, v2

    .line 49
    add-int/2addr v1, v3

    .line 50
    .line 51
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 55
    move-result v2

    .line 56
    .line 57
    iget-object v3, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68
    add-int/2addr v4, v3

    .line 69
    add-int/2addr v2, v4

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result v2

    .line 74
    .line 75
    iget-object v3, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 79
    move-result v3

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 83
    move-result v3

    .line 84
    move v8, v2

    .line 85
    move v9, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v1, v7

    .line 88
    move v8, v1

    .line 89
    move v9, v8

    .line 90
    .line 91
    :goto_0
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 100
    const/4 v3, 0x0

    .line 101
    .line 102
    iget v5, p0, Landroid/support/v7/widget/Toolbar;->D:I

    .line 103
    move-object v0, p0

    .line 104
    move v2, p1

    .line 105
    .line 106
    move/from16 v4, p2

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/Toolbar;->Q(Landroid/view/View;IIII)V

    .line 110
    .line 111
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 115
    move-result v1

    .line 116
    .line 117
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 127
    move-result v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 131
    move-result v2

    .line 132
    add-int/2addr v3, v2

    .line 133
    add-int/2addr v1, v3

    .line 134
    .line 135
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 139
    move-result v2

    .line 140
    .line 141
    iget-object v3, p0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 148
    .line 149
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 150
    .line 151
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 152
    add-int/2addr v4, v3

    .line 153
    add-int/2addr v2, v4

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 157
    move-result v8

    .line 158
    .line 159
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->g:Landroid/widget/ImageButton;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 163
    move-result v2

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 167
    move-result v9

    .line 168
    .line 169
    :cond_1
    iget-object v10, p0, Landroid/support/v7/widget/Toolbar;->N:[I

    .line 170
    const/4 v11, 0x1

    .line 171
    .line 172
    if-ne v6, v11, :cond_2

    .line 173
    move v6, v11

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move v6, v7

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->d()I

    .line 179
    move-result v2

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 183
    move-result v3

    .line 184
    sub-int/2addr v2, v1

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 188
    move-result v1

    .line 189
    .line 190
    aput v1, v10, v6

    .line 191
    .line 192
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 196
    move-result v1

    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 201
    .line 202
    iget v5, p0, Landroid/support/v7/widget/Toolbar;->D:I

    .line 203
    move-object v0, p0

    .line 204
    move v2, p1

    .line 205
    .line 206
    move/from16 v4, p2

    .line 207
    .line 208
    .line 209
    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/Toolbar;->Q(Landroid/view/View;IIII)V

    .line 210
    .line 211
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredWidth()I

    .line 215
    move-result v1

    .line 216
    .line 217
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 227
    move-result v4

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 231
    move-result v2

    .line 232
    add-int/2addr v4, v2

    .line 233
    add-int/2addr v1, v4

    .line 234
    .line 235
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredHeight()I

    .line 239
    move-result v2

    .line 240
    .line 241
    iget-object v4, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 245
    move-result-object v4

    .line 246
    .line 247
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 248
    .line 249
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 250
    .line 251
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 252
    add-int/2addr v5, v4

    .line 253
    add-int/2addr v2, v5

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 257
    move-result v8

    .line 258
    .line 259
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/support/v7/widget/ActionMenuView;->getMeasuredState()I

    .line 263
    move-result v2

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 267
    move-result v9

    .line 268
    goto :goto_2

    .line 269
    :cond_3
    move v1, v7

    .line 270
    .line 271
    :goto_2
    xor-int/lit8 v2, v6, 0x1

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->c()I

    .line 275
    move-result v4

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 279
    move-result v5

    .line 280
    add-int/2addr v3, v5

    .line 281
    sub-int/2addr v4, v1

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 285
    move-result v1

    .line 286
    .line 287
    aput v1, v10, v2

    .line 288
    .line 289
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 293
    move-result v1

    .line 294
    .line 295
    if-eqz v1, :cond_4

    .line 296
    .line 297
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 298
    const/4 v5, 0x0

    .line 299
    move-object v0, p0

    .line 300
    move v2, p1

    .line 301
    .line 302
    move/from16 v4, p2

    .line 303
    move-object v6, v10

    .line 304
    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 307
    move-result v1

    .line 308
    add-int/2addr v3, v1

    .line 309
    .line 310
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    move-result v1

    .line 315
    .line 316
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 320
    move-result-object v2

    .line 321
    .line 322
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 323
    .line 324
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 325
    .line 326
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 327
    add-int/2addr v4, v2

    .line 328
    add-int/2addr v1, v4

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 332
    move-result v8

    .line 333
    .line 334
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->h:Landroid/view/View;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 338
    move-result v1

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 342
    move-result v9

    .line 343
    goto :goto_3

    .line 344
    :cond_4
    move-object v6, v10

    .line 345
    .line 346
    :goto_3
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 350
    move-result v1

    .line 351
    .line 352
    if-eqz v1, :cond_5

    .line 353
    .line 354
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 355
    const/4 v5, 0x0

    .line 356
    move-object v0, p0

    .line 357
    move v2, p1

    .line 358
    .line 359
    move/from16 v4, p2

    .line 360
    .line 361
    .line 362
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 363
    move-result v1

    .line 364
    add-int/2addr v3, v1

    .line 365
    .line 366
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 370
    move-result v1

    .line 371
    .line 372
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 376
    move-result-object v2

    .line 377
    .line 378
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 379
    .line 380
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 381
    .line 382
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 383
    add-int/2addr v4, v2

    .line 384
    add-int/2addr v1, v4

    .line 385
    .line 386
    .line 387
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 388
    move-result v8

    .line 389
    .line 390
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageView;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredState()I

    .line 394
    move-result v1

    .line 395
    .line 396
    .line 397
    invoke-static {v9, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 398
    move-result v9

    .line 399
    .line 400
    .line 401
    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getChildCount()I

    .line 402
    move-result v10

    .line 403
    move v11, v7

    .line 404
    .line 405
    :goto_4
    if-ge v11, v10, :cond_7

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v11}, Landroid/support/v7/widget/Toolbar;->getChildAt(I)Landroid/view/View;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    move-result-object v2

    .line 414
    .line 415
    check-cast v2, Lxd;

    .line 416
    .line 417
    iget v2, v2, Lxd;->b:I

    .line 418
    .line 419
    if-nez v2, :cond_6

    .line 420
    .line 421
    .line 422
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 423
    move-result v2

    .line 424
    .line 425
    if-eqz v2, :cond_6

    .line 426
    const/4 v5, 0x0

    .line 427
    move-object v0, p0

    .line 428
    move v2, p1

    .line 429
    .line 430
    move/from16 v4, p2

    .line 431
    .line 432
    .line 433
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 434
    move-result v5

    .line 435
    move v12, v3

    .line 436
    .line 437
    add-int v3, v12, v5

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 441
    move-result v2

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 445
    move-result-object v4

    .line 446
    .line 447
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 448
    .line 449
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 450
    .line 451
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 452
    add-int/2addr v5, v4

    .line 453
    add-int/2addr v2, v5

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 457
    move-result v2

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 461
    move-result v1

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 465
    move-result v1

    .line 466
    move v9, v1

    .line 467
    move v8, v2

    .line 468
    goto :goto_5

    .line 469
    :cond_6
    move v12, v3

    .line 470
    move v3, v12

    .line 471
    .line 472
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 473
    goto :goto_4

    .line 474
    :cond_7
    move v12, v3

    .line 475
    .line 476
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->p:I

    .line 477
    .line 478
    iget v2, p0, Landroid/support/v7/widget/Toolbar;->q:I

    .line 479
    .line 480
    add-int v5, v1, v2

    .line 481
    .line 482
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->n:I

    .line 483
    .line 484
    iget v2, p0, Landroid/support/v7/widget/Toolbar;->o:I

    .line 485
    .line 486
    add-int v10, v1, v2

    .line 487
    .line 488
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 489
    .line 490
    .line 491
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 492
    move-result v1

    .line 493
    .line 494
    if-eqz v1, :cond_8

    .line 495
    .line 496
    add-int v3, v12, v10

    .line 497
    .line 498
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 499
    move-object v0, p0

    .line 500
    move v2, p1

    .line 501
    .line 502
    move/from16 v4, p2

    .line 503
    .line 504
    .line 505
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 506
    move v11, v5

    .line 507
    .line 508
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 512
    move-result v1

    .line 513
    .line 514
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 518
    move-result-object v2

    .line 519
    .line 520
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 524
    move-result v3

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 528
    move-result v2

    .line 529
    add-int/2addr v3, v2

    .line 530
    .line 531
    add-int v7, v1, v3

    .line 532
    .line 533
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 537
    move-result v1

    .line 538
    .line 539
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 543
    move-result-object v2

    .line 544
    .line 545
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 546
    .line 547
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 548
    .line 549
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 550
    add-int/2addr v3, v2

    .line 551
    add-int/2addr v1, v3

    .line 552
    .line 553
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredState()I

    .line 557
    move-result v2

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 561
    move-result v9

    .line 562
    move v13, v9

    .line 563
    move v9, v1

    .line 564
    goto :goto_6

    .line 565
    :cond_8
    move v11, v5

    .line 566
    move v13, v9

    .line 567
    move v9, v7

    .line 568
    .line 569
    :goto_6
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 570
    .line 571
    .line 572
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 573
    move-result v1

    .line 574
    .line 575
    if-eqz v1, :cond_9

    .line 576
    .line 577
    add-int v3, v12, v10

    .line 578
    .line 579
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 580
    .line 581
    add-int v5, v9, v11

    .line 582
    move-object v0, p0

    .line 583
    move v2, p1

    .line 584
    .line 585
    move/from16 v4, p2

    .line 586
    .line 587
    .line 588
    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 589
    move-result v1

    .line 590
    .line 591
    .line 592
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 593
    move-result v7

    .line 594
    .line 595
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 599
    move-result v1

    .line 600
    .line 601
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 608
    .line 609
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 610
    .line 611
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 612
    add-int/2addr v3, v2

    .line 613
    add-int/2addr v1, v3

    .line 614
    add-int/2addr v9, v1

    .line 615
    .line 616
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredState()I

    .line 620
    move-result v1

    .line 621
    .line 622
    .line 623
    invoke-static {v13, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 624
    move-result v13

    .line 625
    .line 626
    :cond_9
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 627
    .line 628
    .line 629
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 630
    move-result v1

    .line 631
    .line 632
    if-nez v1, :cond_a

    .line 633
    .line 634
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 635
    .line 636
    .line 637
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->P(Landroid/view/View;)Z

    .line 638
    move-result v1

    .line 639
    .line 640
    if-eqz v1, :cond_b

    .line 641
    :cond_a
    add-int/2addr v9, v11

    .line 642
    .line 643
    :cond_b
    add-int v3, v12, v7

    .line 644
    .line 645
    .line 646
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 647
    move-result v1

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 651
    move-result v2

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 655
    move-result v4

    .line 656
    add-int/2addr v2, v4

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 660
    move-result v4

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 664
    move-result v5

    .line 665
    add-int/2addr v4, v5

    .line 666
    add-int/2addr v1, v4

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getSuggestedMinimumWidth()I

    .line 670
    move-result v4

    .line 671
    add-int/2addr v3, v2

    .line 672
    .line 673
    .line 674
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 675
    move-result v2

    .line 676
    .line 677
    const/high16 v3, -0x1000000

    .line 678
    and-int/2addr v3, v13

    .line 679
    .line 680
    .line 681
    invoke-static {v2, p1, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 682
    move-result v2

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getSuggestedMinimumHeight()I

    .line 686
    move-result v3

    .line 687
    .line 688
    .line 689
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 690
    move-result v1

    .line 691
    .line 692
    shl-int/lit8 v3, v13, 0x10

    .line 693
    .line 694
    move/from16 v4, p2

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v4, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 698
    move-result v1

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, v2, v1}, Landroid/support/v7/widget/Toolbar;->setMeasuredDimension(II)V

    .line 702
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lxg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lxg;

    .line 11
    .line 12
    iget-object v0, p1, Lbnp;->d:Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->a:Lob;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    .line 25
    :goto_0
    iget v1, p1, Lxg;->a:I

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    .line 43
    .line 44
    :cond_2
    iget-boolean p1, p1, Lxg;->b:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->R:Ljava/lang/Runnable;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->post(Ljava/lang/Runnable;)Z

    .line 55
    :cond_3
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->L()V

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->E:Lwb;

    .line 9
    .line 10
    iget-boolean v0, p0, Lwb;->g:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    if-ne v1, v0, :cond_1

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    iput-boolean v1, p0, Lwb;->g:Z

    .line 21
    .line 22
    iget-boolean p1, p0, Lwb;->h:Z

    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    const/high16 p1, -0x80000000

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget v0, p0, Lwb;->d:I

    .line 31
    .line 32
    if-ne v0, p1, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lwb;->e:I

    .line 35
    .line 36
    :cond_2
    iput v0, p0, Lwb;->a:I

    .line 37
    .line 38
    iget v0, p0, Lwb;->c:I

    .line 39
    .line 40
    if-ne v0, p1, :cond_3

    .line 41
    .line 42
    iget v0, p0, Lwb;->f:I

    .line 43
    .line 44
    :cond_3
    iput v0, p0, Lwb;->b:I

    .line 45
    return-void

    .line 46
    .line 47
    :cond_4
    iget v0, p0, Lwb;->c:I

    .line 48
    .line 49
    if-ne v0, p1, :cond_5

    .line 50
    .line 51
    iget v0, p0, Lwb;->e:I

    .line 52
    .line 53
    :cond_5
    iput v0, p0, Lwb;->a:I

    .line 54
    .line 55
    iget v0, p0, Lwb;->d:I

    .line 56
    .line 57
    if-ne v0, p1, :cond_6

    .line 58
    .line 59
    iget v0, p0, Lwb;->f:I

    .line 60
    .line 61
    :cond_6
    iput v0, p0, Lwb;->b:I

    .line 62
    return-void

    .line 63
    .line 64
    :cond_7
    iget p1, p0, Lwb;->e:I

    .line 65
    .line 66
    iput p1, p0, Lwb;->a:I

    .line 67
    .line 68
    iget p1, p0, Lwb;->f:I

    .line 69
    .line 70
    iput p1, p0, Lwb;->b:I

    .line 71
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxg;

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxg;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lxc;->b:Loe;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v1, Loe;->a:I

    .line 20
    .line 21
    iput v1, v0, Lxg;->a:I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->z()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    iput-boolean p0, v0, Lxg;->b:Z

    .line 28
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 10
    move v0, v1

    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-boolean v3, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 26
    :cond_1
    move v0, v1

    .line 27
    .line 28
    :cond_2
    if-eq v0, v3, :cond_3

    .line 29
    const/4 p1, 0x3

    .line 30
    .line 31
    if-ne v0, p1, :cond_4

    .line 32
    .line 33
    :cond_3
    iput-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->K:Z

    .line 34
    :cond_4
    return v3
.end method

.method public final p(I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->q(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->N()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lwa;->e()Lwa;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 16
    return-void
.end method

.method public final removeMenuProvider(Lbhq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->u:Lbho;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbho;->d(Lbhq;)V

    .line 6
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->N()V

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_2
    return-void
.end method

.method public final t(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->N()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->C:Landroid/widget/ImageButton;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/Toolbar;->j:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/Toolbar;->j:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 27
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Landroid/support/v7/widget/AppCompatTextView;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 25
    .line 26
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 32
    .line 33
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->l:I

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->J:Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    :cond_4
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->s:Ljava/lang/CharSequence;

    .line 94
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Landroid/support/v7/widget/AppCompatTextView;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    iput-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 25
    .line 26
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 32
    .line 33
    iget v1, p0, Landroid/support/v7/widget/Toolbar;->k:I

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->I:Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->K(Landroid/view/View;Z)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->O(Landroid/view/View;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->t:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    :cond_4
    iput-object p1, p0, Landroid/support/v7/widget/Toolbar;->r:Ljava/lang/CharSequence;

    .line 94
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x21

    .line 5
    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->y()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->isAttachedToWindow()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Lwv;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lwv;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 42
    .line 43
    new-instance v2, Lxb;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1}, Lxb;-><init>(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    iput-object v2, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 49
    .line 50
    .line 51
    :cond_0
    const v1, 0xf4240

    .line 52
    .line 53
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 57
    .line 58
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 59
    return-void

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->P:Landroid/window/OnBackInvokedCallback;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 69
    const/4 v0, 0x0

    .line 70
    .line 71
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->Q:Landroid/window/OnBackInvokedDispatcher;

    .line 72
    :cond_2
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lxc;->b:Loe;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->m()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
