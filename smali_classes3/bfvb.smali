.class public final Lbfvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ljava/lang/Runnable;

.field public d:Lbfva;

.field public e:Landroid/widget/EditText;

.field private final f:Landroid/content/Context;

.field private final g:Lasee;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/ImageView;

.field private final k:Lbfgk;

.field private l:Lbfab;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasee;Landroid/os/Handler;Lbfgk;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfuy;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbfuy;-><init>(Lbfvb;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfvb;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lbfvb;->f:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lbfvb;->g:Lasee;

    .line 14
    .line 15
    iput-object p3, p0, Lbfvb;->a:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p5, p0, Lbfvb;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object p4, p0, Lbfvb;->k:Lbfgk;

    .line 20
    .line 21
    const p1, 0x7f0b0416

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lbfvb;->h:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const p1, 0x7f0b063b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p1, p0, Lbfvb;->i:Landroid/widget/ImageView;

    .line 42
    .line 43
    const p1, 0x7f0b0150

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p1, p0, Lbfvb;->j:Landroid/widget/ImageView;

    .line 53
    .line 54
    return-void
.end method

.method private final e(Lbsdq;Lbfbo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfvb;->l:Lbfab;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lbfab;->b(Lbfbo;)Lbfbo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lbfvb;->h:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, p0}, Lbfab;->d(Lbfbo;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfvb;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbfvb;->l:Lbfab;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbfvb;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lbfab;->c(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbfvb;->h:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lbfbo;Lbsdu;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbfvb;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbfuw;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lbfuw;-><init>(Lbfvb;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbfvb;->i:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lbfux;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lbfux;-><init>(Lbfvb;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lbfvb;->j:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lbfuz;

    .line 27
    .line 28
    const-string v2, "VIEW_POOL_KEY"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbfbz;

    .line 35
    .line 36
    iget-object v3, p0, Lbfvb;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v1, v3, v2}, Lbfab;-><init>(Landroid/content/Context;Lbfbz;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lbfvb;->l:Lbfab;

    .line 42
    .line 43
    iget-object v1, p0, Lbfvb;->g:Lasee;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lasfn;->a(Lasee;)V

    .line 46
    .line 47
    .line 48
    iget v2, p2, Lbsdu;->b:I

    .line 49
    .line 50
    and-int/lit16 v2, v2, 0x2000

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p2, Lbsdu;->e:Lbnha;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :cond_0
    iget v2, p2, Lbsdu;->b:I

    .line 63
    .line 64
    and-int/lit16 v2, v2, 0x1000

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v2, p2, Lbsdu;->d:Lbnvp;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    sget-object v2, Lbnvp;->a:Lbnvp;

    .line 73
    .line 74
    :cond_1
    iget v2, v2, Lbnvp;->b:I

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    :cond_2
    iget v2, p2, Lbsdu;->b:I

    .line 79
    .line 80
    and-int/lit16 v2, v2, 0x2000

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Lasdz;

    .line 85
    .line 86
    iget-object v3, p2, Lbsdu;->e:Lbnha;

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v2, v3}, Lasdz;-><init>([B)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v2, Lasdz;

    .line 97
    .line 98
    iget-object v3, p2, Lbsdu;->d:Lbnvp;

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    sget-object v3, Lbnvp;->a:Lbnvp;

    .line 103
    .line 104
    :cond_4
    iget v3, v3, Lbnvp;->b:I

    .line 105
    .line 106
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p2, p2, Lbsdu;->c:Lbnjc;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_11

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lbsds;

    .line 133
    .line 134
    iget v2, v1, Lbsds;->b:I

    .line 135
    .line 136
    const v3, 0x7879739

    .line 137
    .line 138
    .line 139
    if-ne v2, v3, :cond_8

    .line 140
    .line 141
    if-ne v2, v3, :cond_7

    .line 142
    .line 143
    iget-object v2, v1, Lbsds;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lbsdq;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    sget-object v2, Lbsdq;->a:Lbsdq;

    .line 149
    .line 150
    :goto_2
    invoke-direct {p0, v2, p1}, Lbfvb;->e(Lbsdq;Lbfbo;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget v2, v1, Lbsds;->b:I

    .line 154
    .line 155
    const v3, 0xa39a15a

    .line 156
    .line 157
    .line 158
    if-ne v2, v3, :cond_6

    .line 159
    .line 160
    if-ne v2, v3, :cond_9

    .line 161
    .line 162
    iget-object v1, v1, Lbsds;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lbsdy;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    sget-object v1, Lbsdy;->a:Lbsdy;

    .line 168
    .line 169
    :goto_3
    iget-object v2, v1, Lbsdy;->e:Lbnjc;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, p0, Lbfvb;->k:Lbfgk;

    .line 190
    .line 191
    iget-object v6, v6, Lbfgk;->a:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lbsdo;

    .line 198
    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    iget-boolean v5, v5, Lbsdo;->h:Z

    .line 202
    .line 203
    if-nez v5, :cond_a

    .line 204
    .line 205
    :cond_b
    const-wide/16 v5, 0x1

    .line 206
    .line 207
    add-long/2addr v3, v5

    .line 208
    goto :goto_4

    .line 209
    :cond_c
    iget-object v2, v1, Lbsdy;->e:Lbnjc;

    .line 210
    .line 211
    invoke-interface {v2}, Lbnjc;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-long v5, v2

    .line 216
    cmp-long v2, v3, v5

    .line 217
    .line 218
    if-gez v2, :cond_d

    .line 219
    .line 220
    iget-object v2, p0, Lbfvb;->l:Lbfab;

    .line 221
    .line 222
    invoke-virtual {v2, p1}, Lbfab;->b(Lbfbo;)Lbfbo;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2, v3, v1, v0}, Lbfab;->d(Lbfbo;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    const/4 v3, -0x1

    .line 233
    const/4 v4, -0x2

    .line 234
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_d
    sget-object v2, Lbsdq;->a:Lbsdq;

    .line 242
    .line 243
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lbsdp;

    .line 248
    .line 249
    iget-object v3, v1, Lbsdy;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v4, v2, Lbsdp;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v4, Lbsdq;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget v5, v4, Lbsdq;->b:I

    .line 262
    .line 263
    or-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    iput v5, v4, Lbsdq;->b:I

    .line 266
    .line 267
    iput-object v3, v4, Lbsdq;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, v1, Lbsdy;->d:Lbsuz;

    .line 270
    .line 271
    if-nez v3, :cond_e

    .line 272
    .line 273
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 274
    .line 275
    :cond_e
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v4, v2, Lbsdp;->instance:Lbnil;

    .line 279
    .line 280
    check-cast v4, Lbsdq;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iput-object v3, v4, Lbsdq;->d:Lbsuz;

    .line 286
    .line 287
    iget v3, v4, Lbsdq;->b:I

    .line 288
    .line 289
    or-int/lit8 v3, v3, 0x2

    .line 290
    .line 291
    iput v3, v4, Lbsdq;->b:I

    .line 292
    .line 293
    iget-object v3, v1, Lbsdy;->e:Lbnjc;

    .line 294
    .line 295
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v4, v2, Lbsdp;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v4, Lbsdq;

    .line 301
    .line 302
    iget-object v5, v4, Lbsdq;->e:Lbnjc;

    .line 303
    .line 304
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_f

    .line 309
    .line 310
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v5, v4, Lbsdq;->e:Lbnjc;

    .line 315
    .line 316
    :cond_f
    iget-object v4, v4, Lbsdq;->e:Lbnjc;

    .line 317
    .line 318
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Lbsdy;->g:Lbnvp;

    .line 322
    .line 323
    if-nez v3, :cond_10

    .line 324
    .line 325
    sget-object v3, Lbnvp;->a:Lbnvp;

    .line 326
    .line 327
    :cond_10
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v4, v2, Lbsdp;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v4, Lbsdq;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iput-object v3, v4, Lbsdq;->f:Lbnvp;

    .line 338
    .line 339
    iget v3, v4, Lbsdq;->b:I

    .line 340
    .line 341
    or-int/lit8 v3, v3, 0x20

    .line 342
    .line 343
    iput v3, v4, Lbsdq;->b:I

    .line 344
    .line 345
    iget-object v1, v1, Lbsdy;->h:Lbnha;

    .line 346
    .line 347
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v2, Lbsdp;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v3, Lbsdq;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget v4, v3, Lbsdq;->b:I

    .line 358
    .line 359
    or-int/lit8 v4, v4, 0x40

    .line 360
    .line 361
    iput v4, v3, Lbsdq;->b:I

    .line 362
    .line 363
    iput-object v1, v3, Lbsdq;->g:Lbnha;

    .line 364
    .line 365
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lbsdq;

    .line 370
    .line 371
    invoke-direct {p0, v1, p1}, Lbfvb;->e(Lbsdq;Lbfbo;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_11
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbsdu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbfvb;->d(Lbfbo;Lbsdu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
