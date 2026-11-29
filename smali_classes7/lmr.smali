.class public final synthetic Llmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llmv;


# direct methods
.method public synthetic constructor <init>(Llmv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llmr;->a:Llmv;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    .line 2
    check-cast p1, Llmu;

    .line 3
    .line 4
    iget-object v0, p1, Llmu;->a:Laqsr;

    .line 5
    .line 6
    iget-object p0, p0, Llmr;->a:Llmv;

    .line 7
    .line 8
    iput-object v0, p0, Llmv;->l:Laqsr;

    .line 9
    .line 10
    iget-boolean v0, p1, Llmu;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Llmv;->l:Laqsr;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Llmv;->e:Llpo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Llpo;->a()Llpm;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Llpm;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Llmu;->b:Ljava/util/List;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Llmv;->h:Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, p0, Llmv;->d:Llnm;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Llnm;->a()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Llmv;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    iget-object v1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 48
    const/4 v2, 0x1

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 56
    .line 57
    iget-object v1, p0, Llmv;->g:Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 61
    .line 62
    iget-object v3, p0, Llmv;->h:Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v4

    .line 71
    .line 72
    if-eqz v4, :cond_b

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    check-cast v4, Lbzte;

    .line 79
    .line 80
    iget-object v5, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    .line 93
    const v6, 0x7f0e0177

    .line 94
    .line 95
    iget-object v7, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 96
    const/4 v8, 0x0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    .line 103
    const v6, 0x7f0b05ac

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    check-cast v6, Landroid/widget/ImageView;

    .line 110
    .line 111
    .line 112
    const v7, 0x7f0b0cb8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    move-result-object v7

    .line 117
    .line 118
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v7}, Lapp/morphe/extension/music/patches/NavigationBarPatch;->hideNavigationLabel(Landroid/widget/TextView;)V

    .line 119
    .line 120
    iget v9, v4, Lbzte;->c:I

    .line 121
    const/4 v10, 0x5

    .line 122
    .line 123
    if-ne v9, v10, :cond_6

    .line 124
    .line 125
    iget-object v11, p0, Llmv;->c:Lbflk;

    .line 126
    .line 127
    if-ne v9, v10, :cond_4

    .line 128
    .line 129
    iget-object v9, v4, Lbzte;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Lbtlu;

    .line 132
    goto :goto_1

    .line 133
    .line 134
    :cond_4
    sget-object v9, Lbtlu;->a:Lbtlu;

    .line 135
    .line 136
    :goto_1
    iget v9, v9, Lbtlu;->c:I

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lbtlt;->a(I)Lbtlt;

    .line 140
    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/NavigationBarPatch;->setLastAppNavigationEnum(Ljava/lang/Enum;)V

    .line 141
    .line 142
    if-nez v9, :cond_5

    .line 143
    .line 144
    sget-object v9, Lbtlt;->a:Lbtlt;

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {v11, v9}, Lbflk;->a(Lbtlt;)I

    .line 148
    move-result v9

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    .line 153
    :cond_6
    iget v6, v4, Lbzte;->b:I

    .line 154
    .line 155
    and-int/lit8 v6, v6, 0x20

    .line 156
    const/4 v9, 0x0

    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    iget-object v6, v4, Lbzte;->i:Lbsuz;

    .line 161
    .line 162
    if-nez v6, :cond_8

    .line 163
    .line 164
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v6, v9

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_2
    invoke-static {v9, v6, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    iget-object v6, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->d()Lbhwx;

    .line 179
    move-result-object v6

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Lbhwx;->c(Landroid/view/View;)V

    .line 183
    .line 184
    iget v5, v4, Lbzte;->b:I

    .line 185
    .line 186
    and-int/lit16 v5, v5, 0x4000

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    iget-object v5, v6, Lbhwx;->g:Lbhxa;

    .line 191
    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    new-instance v7, Llmj;

    .line 195
    .line 196
    .line 197
    invoke-direct {v7, p0, v4}, Llmj;-><init>(Llmv;Lbzte;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v7}, Lbhxa;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 201
    .line 202
    :cond_9
    iget-object v5, p0, Llmv;->t:Lcljb;

    .line 203
    .line 204
    .line 205
    const-wide/32 v9, 0x2b92255

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 209
    move-result v5

    .line 210
    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    iget-object v5, v4, Lbzte;->e:Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Llnm;->a()Ljava/lang/String;

    .line 217
    move-result-object v7

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v5

    .line 222
    .line 223
    if-eqz v5, :cond_a

    .line 224
    move v8, v2

    .line 225
    .line 226
    :cond_a
    iget-object v5, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 230
    move-result v7

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6, v7, v8}, Lcom/google/android/material/tabs/TabLayout;->g(Lbhwx;IZ)V

    .line 234
    .line 235
    iget-object v5, v4, Lbzte;->e:Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v5, v4, Lbzte;->e:Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v5}, Llnm;->c(Ljava/lang/String;)V

    .line 244
    .line 245
    iget-object v5, v6, Lbhwx;->g:Lbhxa;

    .line 246
    .line 247
    if-eqz v5, :cond_3

    invoke-static {v5}, Lapp/morphe/extension/music/patches/NavigationBarPatch;->hideNavigationButton(Landroid/view/View;)V

    invoke-static {v5}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->navigationTabCreated(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lbhxa;->getVisibility()I

    .line 251
    move-result v5

    .line 252
    .line 253
    if-nez v5, :cond_3

    .line 254
    .line 255
    iget-object v5, p0, Llmv;->k:Lbfcm;

    .line 256
    .line 257
    iget-object v6, v6, Lbhwx;->g:Lbhxa;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v4, v6}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-interface {v0}, Llnm;->a()Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Llmv;->c(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Llmv;->r()V

    .line 273
    .line 274
    iget-object v0, p0, Llmv;->j:Llno;

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    check-cast v0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Liqw;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Liqw;->p()V

    .line 286
    .line 287
    :cond_c
    :goto_3
    iget-object v0, p0, Llmv;->m:Lasee;

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    iget-object v0, p0, Llmv;->m:Lasee;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Llmv;->d(Lasee;)V

    .line 301
    .line 302
    :cond_d
    iget-object p0, p0, Llmv;->s:Llne;

    .line 303
    .line 304
    iget-object p1, p1, Llmu;->a:Laqsr;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    iget-object p1, p1, Laqsr;->a:Lbuct;

    .line 309
    .line 310
    if-nez p1, :cond_e

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_e
    iget-object v0, p0, Llne;->c:Lakhq;

    .line 315
    .line 316
    sget v1, Lakic;->a:I

    .line 317
    .line 318
    .line 319
    const v1, 0x400157fe

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 323
    move-result v0

    .line 324
    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    iget v0, p1, Lbuct;->b:I

    .line 328
    .line 329
    and-int/lit16 v0, v0, 0x4000

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    iget-object v0, p1, Lbuct;->h:Lceux;

    .line 334
    .line 335
    if-nez v0, :cond_f

    .line 336
    .line 337
    sget-object v0, Lceux;->a:Lceux;

    .line 338
    .line 339
    :cond_f
    iget-object v1, p0, Llne;->b:Lckup;

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 343
    move-result-object v1

    .line 344
    .line 345
    check-cast v1, Lageu;

    .line 346
    .line 347
    new-instance v3, Laget;

    .line 348
    .line 349
    iget-object v4, v0, Lceux;->c:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v5, v0, Lceux;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v6, v0, Lceux;->d:Lcdrx;

    .line 354
    .line 355
    if-nez v6, :cond_10

    .line 356
    .line 357
    sget-object v6, Lcdrx;->a:Lcdrx;

    .line 358
    .line 359
    :cond_10
    iget-object v0, v0, Lceux;->e:Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-direct {v3, v4, v5, v6, v0}, Laget;-><init>(Ljava/lang/String;Ljava/lang/String;Lcdrx;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v1, v3}, Lageu;->s(Laget;)V

    .line 366
    .line 367
    :cond_11
    iget-object p1, p1, Lbuct;->d:Lbnjc;

    .line 368
    .line 369
    .line 370
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 371
    move-result-object p1

    .line 372
    .line 373
    new-instance v0, Llmz;

    .line 374
    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    .line 383
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 384
    move-result-object p1

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 388
    move-result v0

    .line 389
    .line 390
    if-ne v2, v0, :cond_13

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 394
    move-result-object p1

    .line 395
    .line 396
    check-cast p1, Lbucv;

    .line 397
    .line 398
    iget v0, p1, Lbucv;->b:I

    .line 399
    .line 400
    .line 401
    const v1, 0x758e84d

    .line 402
    .line 403
    if-ne v0, v1, :cond_12

    .line 404
    .line 405
    iget-object p1, p1, Lbucv;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lbxmv;

    .line 408
    goto :goto_4

    .line 409
    .line 410
    :cond_12
    sget-object p1, Lbxmv;->a:Lbxmv;

    .line 411
    .line 412
    .line 413
    :goto_4
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 414
    move-result-object p1

    .line 415
    .line 416
    :cond_13
    new-instance v0, Llna;

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, p0}, Llna;-><init>(Llne;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 423
    move-result p0

    .line 424
    .line 425
    if-ne v2, p0, :cond_14

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    .line 431
    iget-object p1, v0, Llna;->a:Llne;

    .line 432
    .line 433
    check-cast p0, Lbxmv;

    .line 434
    .line 435
    iput-object p0, p1, Llne;->d:Lbxmv;

    .line 436
    .line 437
    iget-object p0, p1, Llne;->a:Landroid/app/Activity;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 441
    :cond_14
    :goto_5
    return-void
.end method
