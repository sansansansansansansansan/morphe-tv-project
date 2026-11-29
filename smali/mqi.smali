.class public final Lmqi;
.super Lazbe;
.source "PG"


# instance fields
.field private e:Lmqh;

.field private final f:Ljava/util/HashSet;

.field private final g:Lbdxu;

.field private final h:Lbdyj;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbflk;Lapex;Lbevc;Lbdxu;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lazbe;-><init>(Landroid/app/Activity;Lbflk;Lapex;Lbevc;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmqi;->f:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p5, p0, Lmqi;->g:Lbdxu;

    .line 12
    .line 13
    iput-object p6, p0, Lmqi;->h:Lbdyj;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    new-instance v0, Lmqc;

    .line 2
    .line 3
    iget-object v1, p0, Lmqi;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lazbe;->c()Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lmqi;->b:Lapex;

    .line 10
    .line 11
    iget-object v4, p0, Lmqi;->c:Lbevc;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lmqc;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lapex;Lbevc;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmqi;->d:Lazbd;

    .line 17
    .line 18
    return-void
.end method

.method public final b(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    instance-of v1, p1, Lcett;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcett;

    .line 14
    .line 15
    iget-object v1, p0, Lmqi;->f:Ljava/util/HashSet;

    .line 16
    .line 17
    iget-object v3, v0, Lcett;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Lcett;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, v0, Lcett;->b:I

    .line 31
    .line 32
    const/high16 v3, 0x400000

    .line 33
    .line 34
    and-int/2addr v1, v3

    .line 35
    if-eqz v1, :cond_f

    .line 36
    .line 37
    iget-boolean p1, v0, Lcett;->k:Z

    .line 38
    .line 39
    if-eqz p1, :cond_d

    .line 40
    .line 41
    iget-object p1, p0, Lmqi;->e:Lmqh;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lmqi;->a:Landroid/app/Activity;

    .line 46
    .line 47
    new-instance v1, Lmqh;

    .line 48
    .line 49
    invoke-virtual {p0}, Lazbe;->c()Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lmqi;->b:Lapex;

    .line 54
    .line 55
    iget-object v5, p0, Lmqi;->c:Lbevc;

    .line 56
    .line 57
    invoke-direct {v1, p1, v3, v4, v5}, Lmqh;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lapex;Lbevc;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lmqi;->e:Lmqh;

    .line 61
    .line 62
    move-object p1, v1

    .line 63
    :cond_2
    iget-object p0, p1, Lmqh;->h:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v3, 0x7f0e0451

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 77
    .line 78
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 79
    .line 80
    const v3, 0x7f0b0145

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v1, p1, Lmqh;->m:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 92
    .line 93
    const v3, 0x7f0b06fe

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object v1, p1, Lmqh;->n:Landroid/widget/ImageView;

    .line 103
    .line 104
    new-instance v1, Lbevl;

    .line 105
    .line 106
    iget-object v3, p1, Lmqh;->k:Lbevc;

    .line 107
    .line 108
    iget-object v4, p1, Lmqh;->m:Landroid/widget/ImageView;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v1, v3, v4, v5}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p1, Lmqh;->o:Lbevl;

    .line 115
    .line 116
    new-instance v1, Lbevl;

    .line 117
    .line 118
    iget-object v4, p1, Lmqh;->n:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-direct {v1, v3, v4, v5}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p1, Lmqh;->p:Lbevl;

    .line 124
    .line 125
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 126
    .line 127
    const v3, 0x7f0b03a0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v1, p1, Lmqh;->q:Landroid/widget/TextView;

    .line 137
    .line 138
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 139
    .line 140
    const v3, 0x7f0b039c

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object v1, p1, Lmqh;->r:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 152
    .line 153
    const v3, 0x7f0b0839

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v1, p1, Lmqh;->b:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 165
    .line 166
    const v3, 0x7f0b049a

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/widget/ImageView;

    .line 174
    .line 175
    iput-object v1, p1, Lmqh;->c:Landroid/widget/ImageView;

    .line 176
    .line 177
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 178
    .line 179
    const v3, 0x7f0b083a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/widget/LinearLayout;

    .line 187
    .line 188
    iput-object v1, p1, Lmqh;->d:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 191
    .line 192
    const v3, 0x7f0b0838

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Landroid/widget/LinearLayout;

    .line 200
    .line 201
    iput-object v1, p1, Lmqh;->e:Landroid/widget/LinearLayout;

    .line 202
    .line 203
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 204
    .line 205
    const v3, 0x7f0b0acb

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Landroid/widget/ScrollView;

    .line 213
    .line 214
    iput-object v1, p1, Lmqh;->a:Landroid/widget/ScrollView;

    .line 215
    .line 216
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 217
    .line 218
    const v3, 0x7f0b0055

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v1, p1, Lmqh;->t:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v1, p1, Lmqh;->l:Landroid/view/View;

    .line 230
    .line 231
    const v3, 0x7f0b03b9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object v1, p1, Lmqh;->u:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object v1, p1, Lmqh;->i:Landroid/app/AlertDialog$Builder;

    .line 243
    .line 244
    iget-object v3, p1, Lmqh;->l:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, p1, Lmqh;->s:Landroid/app/AlertDialog;

    .line 255
    .line 256
    iget-object v1, p1, Lmqh;->s:Landroid/app/AlertDialog;

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Lmqh;->b(Landroid/app/AlertDialog;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0, p2}, Lazbd;->g(Lcett;Lasee;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lmqg;

    .line 265
    .line 266
    invoke-direct {v1, p1}, Lmqg;-><init>(Lmqh;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0, v1}, Lazbd;->f(Lcett;Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lcett;->m:Lbyyn;

    .line 273
    .line 274
    if-nez v3, :cond_3

    .line 275
    .line 276
    sget-object v3, Lbyyn;->a:Lbyyn;

    .line 277
    .line 278
    :cond_3
    iget v3, v3, Lbyyn;->b:I

    .line 279
    .line 280
    and-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iget-object v3, p1, Lmqh;->b:Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    iget-object v4, p1, Lmqh;->c:Landroid/widget/ImageView;

    .line 289
    .line 290
    if-eqz v4, :cond_c

    .line 291
    .line 292
    iget-object v4, p1, Lmqh;->d:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    if-eqz v4, :cond_c

    .line 295
    .line 296
    iget-object v4, p1, Lmqh;->e:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    if-nez v4, :cond_4

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_4
    iget-object v4, v0, Lcett;->m:Lbyyn;

    .line 303
    .line 304
    if-nez v4, :cond_5

    .line 305
    .line 306
    sget-object v4, Lbyyn;->a:Lbyyn;

    .line 307
    .line 308
    :cond_5
    iget-object v4, v4, Lbyyn;->c:Lbyyl;

    .line 309
    .line 310
    if-nez v4, :cond_6

    .line 311
    .line 312
    sget-object v4, Lbyyl;->a:Lbyyl;

    .line 313
    .line 314
    :cond_6
    iget-object v4, v4, Lbyyl;->b:Lbsuz;

    .line 315
    .line 316
    if-nez v4, :cond_7

    .line 317
    .line 318
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 319
    .line 320
    :cond_7
    invoke-static {v2, v4, v2, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v5, p1, Lmqh;->f:Z

    .line 328
    .line 329
    iget-object v3, p1, Lmqh;->c:Landroid/widget/ImageView;

    .line 330
    .line 331
    const v4, 0x7f0809b0

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 335
    .line 336
    .line 337
    iget-object v3, p1, Lmqh;->d:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p1, Lmqh;->e:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 345
    .line 346
    .line 347
    iget-object v1, p1, Lmqh;->e:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    const/16 v3, 0x8

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    move v1, v5

    .line 355
    :goto_0
    iget-object v3, v0, Lcett;->m:Lbyyn;

    .line 356
    .line 357
    if-nez v3, :cond_8

    .line 358
    .line 359
    sget-object v3, Lbyyn;->a:Lbyyn;

    .line 360
    .line 361
    :cond_8
    iget-object v3, v3, Lbyyn;->c:Lbyyl;

    .line 362
    .line 363
    if-nez v3, :cond_9

    .line 364
    .line 365
    sget-object v3, Lbyyl;->a:Lbyyl;

    .line 366
    .line 367
    :cond_9
    iget-object v3, v3, Lbyyl;->c:Lbnjc;

    .line 368
    .line 369
    invoke-interface {v3}, Lbnjc;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-ge v1, v3, :cond_c

    .line 374
    .line 375
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const v4, 0x7f0e0452

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const v4, 0x7f0b0832

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Landroid/widget/TextView;

    .line 394
    .line 395
    iget-object v6, v0, Lcett;->m:Lbyyn;

    .line 396
    .line 397
    if-nez v6, :cond_a

    .line 398
    .line 399
    sget-object v6, Lbyyn;->a:Lbyyn;

    .line 400
    .line 401
    :cond_a
    iget-object v6, v6, Lbyyn;->c:Lbyyl;

    .line 402
    .line 403
    if-nez v6, :cond_b

    .line 404
    .line 405
    sget-object v6, Lbyyl;->a:Lbyyl;

    .line 406
    .line 407
    :cond_b
    iget-object v6, v6, Lbyyl;->c:Lbnjc;

    .line 408
    .line 409
    invoke-interface {v6, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lbsuz;

    .line 414
    .line 415
    iget-object v7, p1, Lmqh;->j:Lapex;

    .line 416
    .line 417
    invoke-static {v2, v6, v7, v5}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, p1, Lmqh;->e:Landroid/widget/LinearLayout;

    .line 425
    .line 426
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v1, v1, 0x1

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_c
    :goto_1
    iget-object p0, p1, Lmqh;->s:Landroid/app/AlertDialog;

    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 435
    .line 436
    .line 437
    iget-object p0, p1, Lmqh;->j:Lapex;

    .line 438
    .line 439
    invoke-static {p0, v0}, Lmqh;->e(Lapex;Lcett;)V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_d
    iget-object p0, p0, Lmqi;->b:Lapex;

    .line 444
    .line 445
    invoke-static {p0, v0}, Lmqh;->e(Lapex;Lcett;)V

    .line 446
    .line 447
    .line 448
    :goto_2
    if-eqz p2, :cond_e

    .line 449
    .line 450
    new-instance p0, Lasdz;

    .line 451
    .line 452
    iget-object p1, v0, Lcett;->i:Lbnha;

    .line 453
    .line 454
    invoke-direct {p0, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {p2, p0, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    :goto_3
    return-void

    .line 461
    :cond_f
    invoke-virtual {p0, p1, p2, v2}, Lazbe;->d(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_10
    instance-of v1, p1, Lbrpq;

    .line 466
    .line 467
    if-eqz v1, :cond_19

    .line 468
    .line 469
    move-object v1, p1

    .line 470
    check-cast v1, Lbrpq;

    .line 471
    .line 472
    if-eqz p2, :cond_18

    .line 473
    .line 474
    iget-object p1, p0, Lmqi;->g:Lbdxu;

    .line 475
    .line 476
    sget-object v2, Lbqxu;->a:Lbqxu;

    .line 477
    .line 478
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lbqxt;

    .line 483
    .line 484
    iget v3, v1, Lbrpq;->b:I

    .line 485
    .line 486
    and-int/lit8 v3, v3, 0x2

    .line 487
    .line 488
    if-eqz v3, :cond_11

    .line 489
    .line 490
    iget-object v3, v1, Lbrpq;->d:Ljava/lang/String;

    .line 491
    .line 492
    filled-new-array {v3}, [Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v4, v2, Lbqxt;->instance:Lbnil;

    .line 504
    .line 505
    check-cast v4, Lbqxu;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iput-object v3, v4, Lbqxu;->c:Lbsuz;

    .line 511
    .line 512
    iget v3, v4, Lbqxu;->b:I

    .line 513
    .line 514
    or-int/lit8 v3, v3, 0x1

    .line 515
    .line 516
    iput v3, v4, Lbqxu;->b:I

    .line 517
    .line 518
    :cond_11
    iget v3, v1, Lbrpq;->b:I

    .line 519
    .line 520
    and-int/lit8 v3, v3, 0x4

    .line 521
    .line 522
    if-eqz v3, :cond_12

    .line 523
    .line 524
    iget-object v3, v1, Lbrpq;->e:Ljava/lang/String;

    .line 525
    .line 526
    filled-new-array {v3}, [Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v3}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v2, v3}, Lbqxt;->a(Lbsuz;)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_12
    iget-object v3, v1, Lbrpq;->f:Lbnjc;

    .line 539
    .line 540
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_13

    .line 545
    .line 546
    iget-object v3, v1, Lbrpq;->f:Lbnjc;

    .line 547
    .line 548
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    iget-object v4, v2, Lbqxt;->instance:Lbnil;

    .line 552
    .line 553
    check-cast v4, Lbqxu;

    .line 554
    .line 555
    invoke-virtual {v4}, Lbqxu;->a()V

    .line 556
    .line 557
    .line 558
    iget-object v4, v4, Lbqxu;->f:Lbnjc;

    .line 559
    .line 560
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    :cond_13
    :goto_4
    iget-object v3, v1, Lbrpq;->c:Lbtlu;

    .line 564
    .line 565
    if-nez v3, :cond_14

    .line 566
    .line 567
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 568
    .line 569
    :cond_14
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v4, v2, Lbqxt;->instance:Lbnil;

    .line 573
    .line 574
    check-cast v4, Lbqxu;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iput-object v3, v4, Lbqxu;->d:Lbtlu;

    .line 580
    .line 581
    iget v3, v4, Lbqxu;->b:I

    .line 582
    .line 583
    or-int/lit8 v3, v3, 0x10

    .line 584
    .line 585
    iput v3, v4, Lbqxu;->b:I

    .line 586
    .line 587
    iget-object v3, v1, Lbrpq;->h:Lbnha;

    .line 588
    .line 589
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v4, v2, Lbqxt;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v4, Lbqxu;

    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget v5, v4, Lbqxu;->b:I

    .line 600
    .line 601
    const/high16 v6, 0x40000

    .line 602
    .line 603
    or-int/2addr v5, v6

    .line 604
    iput v5, v4, Lbqxu;->b:I

    .line 605
    .line 606
    iput-object v3, v4, Lbqxu;->m:Lbnha;

    .line 607
    .line 608
    iget-object v1, v1, Lbrpq;->g:Lbnvp;

    .line 609
    .line 610
    if-nez v1, :cond_15

    .line 611
    .line 612
    sget-object v1, Lbnvp;->a:Lbnvp;

    .line 613
    .line 614
    :cond_15
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object v3, v2, Lbqxt;->instance:Lbnil;

    .line 618
    .line 619
    check-cast v3, Lbqxu;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iput-object v1, v3, Lbqxu;->i:Lbnvp;

    .line 625
    .line 626
    iget v1, v3, Lbqxu;->b:I

    .line 627
    .line 628
    or-int/lit16 v1, v1, 0x800

    .line 629
    .line 630
    iput v1, v3, Lbqxu;->b:I

    .line 631
    .line 632
    iget-object p1, p1, Lbdxu;->a:Landroid/content/Context;

    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    const v1, 0x7f1402cb

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-static {p1}, Lbdxu;->a(Ljava/lang/String;)Lbpsh;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 654
    .line 655
    .line 656
    iget-object v1, v2, Lbqxt;->instance:Lbnil;

    .line 657
    .line 658
    check-cast v1, Lbqxu;

    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iput-object p1, v1, Lbqxu;->h:Lbpsh;

    .line 664
    .line 665
    iget p1, v1, Lbqxu;->b:I

    .line 666
    .line 667
    or-int/lit16 p1, p1, 0x80

    .line 668
    .line 669
    iput p1, v1, Lbqxu;->b:I

    .line 670
    .line 671
    if-eqz v0, :cond_16

    .line 672
    .line 673
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p1, Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {p1}, Lbdxu;->a(Ljava/lang/String;)Lbpsh;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 682
    .line 683
    .line 684
    iget-object v1, v2, Lbqxt;->instance:Lbnil;

    .line 685
    .line 686
    check-cast v1, Lbqxu;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iput-object p1, v1, Lbqxu;->g:Lbpsh;

    .line 692
    .line 693
    iget p1, v1, Lbqxu;->b:I

    .line 694
    .line 695
    or-int/lit8 p1, p1, 0x40

    .line 696
    .line 697
    iput p1, v1, Lbqxu;->b:I

    .line 698
    .line 699
    :cond_16
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    move-object v1, p1

    .line 704
    check-cast v1, Lbqxu;

    .line 705
    .line 706
    iget-object p1, p0, Lmqi;->a:Landroid/app/Activity;

    .line 707
    .line 708
    iget-object v2, p0, Lmqi;->b:Lapex;

    .line 709
    .line 710
    if-eqz v0, :cond_17

    .line 711
    .line 712
    new-instance v3, Lmpz;

    .line 713
    .line 714
    invoke-direct {v3, v0}, Lmpz;-><init>(Landroid/util/Pair;)V

    .line 715
    .line 716
    .line 717
    goto :goto_5

    .line 718
    :cond_17
    new-instance v3, Lmqa;

    .line 719
    .line 720
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    :goto_5
    move-object v7, v3

    .line 724
    iget-object v11, p0, Lmqi;->h:Lbdyj;

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    const/4 v4, 0x0

    .line 728
    const/4 v5, 0x1

    .line 729
    const/4 v6, 0x1

    .line 730
    const/4 v8, 0x0

    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    move-object v0, p1

    .line 734
    move-object v3, p2

    .line 735
    invoke-static/range {v0 .. v12}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_18
    move-object p2, v2

    .line 740
    :cond_19
    invoke-virtual {p0, p1, p2, v0}, Lazbe;->d(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V

    .line 741
    .line 742
    .line 743
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lazbe;->handleSignOutEvent(Lawza;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
