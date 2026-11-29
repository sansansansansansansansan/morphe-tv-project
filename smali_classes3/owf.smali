.class public final synthetic Lowf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lowm;


# direct methods
.method public synthetic constructor <init>(Lowm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowf;->a:Lowm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lowu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lowp;

    .line 7
    .line 8
    iget-object p0, p0, Lowf;->a:Lowm;

    .line 9
    .line 10
    const-string v1, "noResultsStateContainer"

    .line 11
    .line 12
    const-string v2, "errorStateContainer"

    .line 13
    .line 14
    const-string v3, "initialLoadingSpinner"

    .line 15
    .line 16
    const-string v4, "suggestionRecyclerView"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lowm;->e:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v7

    .line 32
    :cond_0
    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v4}, Lcnoe;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v7

    .line 43
    :cond_1
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lowm;->f:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v7

    .line 54
    :cond_2
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lowm;->g:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v7, p0

    .line 66
    :goto_0
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_4
    instance-of v0, p1, Lowq;

    .line 72
    .line 73
    if-nez v0, :cond_18

    .line 74
    .line 75
    instance-of v0, p1, Lowt;

    .line 76
    .line 77
    if-eqz v0, :cond_10

    .line 78
    .line 79
    check-cast p1, Lowt;

    .line 80
    .line 81
    iget-object v0, p1, Lowt;->a:Ljava/util/List;

    .line 82
    .line 83
    iget-boolean p1, p1, Lowt;->b:Z

    .line 84
    .line 85
    iget-object v8, p0, Lowm;->e:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    if-nez v8, :cond_5

    .line 88
    .line 89
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v8, v7

    .line 93
    :cond_5
    invoke-virtual {v8, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lowm;->f:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v7

    .line 104
    :cond_6
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lowm;->g:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v7

    .line 115
    :cond_7
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    invoke-static {v4}, Lcnoe;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v7

    .line 126
    :cond_8
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lowm;->d:Lbfns;

    .line 130
    .line 131
    const-string v2, "sectionListController"

    .line 132
    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v7

    .line 139
    :cond_9
    iget-object v1, v1, Lbfia;->f:Lbfbf;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    iget-object p1, p0, Lowm;->d:Lbfns;

    .line 147
    .line 148
    if-nez p1, :cond_a

    .line 149
    .line 150
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v7

    .line 154
    :cond_a
    new-instance v1, Lapyw;

    .line 155
    .line 156
    sget-object v2, Lcbwk;->a:Lcbwk;

    .line 157
    .line 158
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcbwj;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Lcbwj;->a(Ljava/lang/Iterable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcbwk;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lapyw;-><init>(Lcbwk;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lbfia;->ap(Lapyw;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_18

    .line 184
    .line 185
    iget-object p0, p0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 186
    .line 187
    if-nez p0, :cond_b

    .line 188
    .line 189
    invoke-static {v4}, Lcnoe;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_b
    move-object v7, p0

    .line 194
    :goto_1
    invoke-virtual {v7, v5}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_c
    invoke-virtual {v1}, Lbfbf;->g()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    add-int/lit8 p1, p1, -0x1

    .line 204
    .line 205
    if-ltz p1, :cond_e

    .line 206
    .line 207
    iget-object v3, v1, Lbfbf;->c:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-lt p1, v4, :cond_d

    .line 214
    .line 215
    move-object p1, v7

    .line 216
    goto :goto_2

    .line 217
    :cond_d
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lbfbd;

    .line 222
    .line 223
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lbfbd;->a:Lbfaf;

    .line 227
    .line 228
    instance-of v3, p1, Lbfbf;

    .line 229
    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    check-cast p1, Lbfbf;

    .line 233
    .line 234
    invoke-virtual {p1}, Lbfbf;->a()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-int/lit8 v3, v3, -0x1

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Lbfbf;->d(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    instance-of v3, v3, Lqjx;

    .line 245
    .line 246
    if-eqz v3, :cond_e

    .line 247
    .line 248
    invoke-virtual {p1}, Lbfbf;->a()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/16 v4, 0x15

    .line 253
    .line 254
    if-ne v3, v4, :cond_e

    .line 255
    .line 256
    invoke-virtual {p1}, Lbfbf;->g()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-int/lit8 v3, v3, -0x1

    .line 261
    .line 262
    invoke-virtual {p1, v3, v3}, Lbfbf;->s(II)Z

    .line 263
    .line 264
    .line 265
    :cond_e
    invoke-virtual {v1}, Lbfbf;->g()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_18

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcbxa;

    .line 284
    .line 285
    iget-object v3, p0, Lowm;->d:Lbfns;

    .line 286
    .line 287
    if-nez v3, :cond_f

    .line 288
    .line 289
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v3, v7

    .line 293
    :cond_f
    invoke-virtual {v3, v1, p1, p1}, Lbfia;->T(Lcbxa;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_10
    instance-of v0, p1, Lowo;

    .line 298
    .line 299
    if-eqz v0, :cond_11

    .line 300
    .line 301
    invoke-virtual {p0}, Lowm;->i()V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_11
    instance-of v0, p1, Lowr;

    .line 306
    .line 307
    if-eqz v0, :cond_17

    .line 308
    .line 309
    check-cast p1, Lowr;

    .line 310
    .line 311
    iget-object p1, p1, Lowr;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v0, p0, Lowm;->e:Landroid/widget/ProgressBar;

    .line 314
    .line 315
    if-nez v0, :cond_12

    .line 316
    .line 317
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v7

    .line 321
    :cond_12
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 325
    .line 326
    if-nez v0, :cond_13

    .line 327
    .line 328
    invoke-static {v4}, Lcnoe;->a(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v0, v7

    .line 332
    :cond_13
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lowm;->f:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    if-nez v0, :cond_14

    .line 338
    .line 339
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v7

    .line 343
    :cond_14
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lowm;->g:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    if-nez v0, :cond_15

    .line 349
    .line 350
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v0, v7

    .line 354
    :cond_15
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lowm;->h:Landroid/widget/TextView;

    .line 358
    .line 359
    if-nez v0, :cond_16

    .line 360
    .line 361
    const-string v0, "noResultsTitle"

    .line 362
    .line 363
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_16
    move-object v7, v0

    .line 368
    :goto_4
    const/4 v0, 0x1

    .line 369
    new-array v0, v0, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object p1, v0, v5

    .line 372
    .line 373
    const p1, 0x7f140782

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, p1, v0}, Lec;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_17
    new-instance p0, Lcnhp;

    .line 385
    .line 386
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 387
    .line 388
    .line 389
    throw p0

    .line 390
    :cond_18
    :goto_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 391
    .line 392
    return-object p0
.end method
