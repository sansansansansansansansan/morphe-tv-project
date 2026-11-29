.class public final Lkyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lbcgi;
.implements Lajlp;
.implements Latql;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lcmdi;

.field public final f:Lrkk;

.field public final g:Lcljc;

.field public final h:Lcmec;

.field public final i:Lcmep;

.field private final j:Lkyn;

.field private final k:Landroid/content/Context;

.field private final l:Lcmdi;

.field private final m:Lrkb;

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lkyn;Landroid/content/Context;Lcmdi;Lcmdi;Lrkk;Lrkb;Lcljc;Lcmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkyy;->i:Lcmep;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lkyy;->n:I

    .line 13
    .line 14
    iput-object p1, p0, Lkyy;->a:Lcnhe;

    .line 15
    .line 16
    iput-object p2, p0, Lkyy;->b:Lcnhe;

    .line 17
    .line 18
    iput-object p3, p0, Lkyy;->c:Lcnhe;

    .line 19
    .line 20
    iput-object p4, p0, Lkyy;->d:Lcnhe;

    .line 21
    .line 22
    iput-object p5, p0, Lkyy;->j:Lkyn;

    .line 23
    .line 24
    iput-object p6, p0, Lkyy;->k:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p7, p0, Lkyy;->e:Lcmdi;

    .line 27
    .line 28
    iput-object p8, p0, Lkyy;->l:Lcmdi;

    .line 29
    .line 30
    iput-object p9, p0, Lkyy;->f:Lrkk;

    .line 31
    .line 32
    iput-object p10, p0, Lkyy;->m:Lrkb;

    .line 33
    .line 34
    iput-object p11, p0, Lkyy;->g:Lcljc;

    .line 35
    .line 36
    iput-object p12, p0, Lkyy;->h:Lcmec;

    .line 37
    .line 38
    return-void
.end method

.method private final l()I
    .locals 4

    .line 1
    iget-object p0, p0, Lkyy;->g:Lcljc;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba853f

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x19

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    long-to-int p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    const/16 p0, 0x19

    .line 21
    .line 22
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lkyy;->l:Lcmdi;

    .line 4
    .line 5
    iget-object v1, p0, Lkyy;->h:Lcmec;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkyu;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lkyv;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lkyv;-><init>(Lkyy;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lkyw;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkyy;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkyy;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fU(I)V
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0x500

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkyy;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h(Latqg;)V
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkyy;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkyy;->f:Lrkk;

    .line 2
    .line 3
    const-string v1, "autoplay_enabled"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lkyy;->o:Z

    .line 11
    .line 12
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkyy;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkyy;->c:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbcim;

    .line 10
    .line 11
    iget-object v1, v1, Lbcim;->a:Ljs;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lkyy;->g:Lcljc;

    .line 18
    .line 19
    const-wide/32 v3, 0x2b9212a

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, v0, Lkyy;->o:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v0, Lkyy;->b:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lbais;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lbais;->p(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lbais;

    .line 50
    .line 51
    invoke-virtual {v3}, Lbais;->a()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v0}, Lkyy;->l()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/2addr v6, v3

    .line 64
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {v4, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v3, v0, Lkyy;->b:Lcnhe;

    .line 78
    .line 79
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lbais;

    .line 84
    .line 85
    invoke-direct {v0}, Lkyy;->l()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-gtz v4, :cond_2

    .line 90
    .line 91
    sget v3, Lbkff;->d:I

    .line 92
    .line 93
    sget-object v3, Lbklz;->a:Lbkff;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v6, v3, Lbais;->b:Lbaiu;

    .line 97
    .line 98
    invoke-interface {v6}, Lajlq;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gt v7, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Lbais;->o()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v3}, Lbais;->c()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v4, v3

    .line 118
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v6, v3, v4}, Lajlq;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_0
    if-eqz v3, :cond_c

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_b

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lnpp;

    .line 160
    .line 161
    if-eqz v7, :cond_a

    .line 162
    .line 163
    instance-of v8, v7, Lnpf;

    .line 164
    .line 165
    new-instance v9, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 166
    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    move-object v8, v7

    .line 170
    check-cast v8, Lnpf;

    .line 171
    .line 172
    invoke-interface {v8}, Lnpf;->h()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v8}, Lnpf;->g()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-interface {v8}, Lnpf;->e()Lcdrx;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-eqz v12, :cond_5

    .line 185
    .line 186
    invoke-interface {v8}, Lnpf;->e()Lcdrx;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v12}, Lbevi;->d(Lcdrx;)Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/4 v12, 0x0

    .line 196
    :goto_2
    iget-object v13, v0, Lkyy;->j:Lkyn;

    .line 197
    .line 198
    invoke-interface {v13}, Lkyn;->j()V

    .line 199
    .line 200
    .line 201
    iget-object v13, v0, Lkyy;->b:Lcnhe;

    .line 202
    .line 203
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lbais;

    .line 208
    .line 209
    iget-object v14, v0, Lkyy;->m:Lrkb;

    .line 210
    .line 211
    invoke-virtual {v14}, Lrkb;->m()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual {v13, v14}, Lbais;->k(Z)Lbajo;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lnpp;

    .line 220
    .line 221
    if-eqz v13, :cond_8

    .line 222
    .line 223
    invoke-interface {v13}, Lnpp;->m()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    invoke-interface {v7}, Lnpp;->m()J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    cmp-long v13, v13, v15

    .line 232
    .line 233
    if-nez v13, :cond_8

    .line 234
    .line 235
    iget-object v13, v0, Lkyy;->a:Lcnhe;

    .line 236
    .line 237
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Lbcgj;

    .line 242
    .line 243
    invoke-virtual {v14}, Lbcgj;->u()Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-lez v14, :cond_6

    .line 252
    .line 253
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Lbcgj;

    .line 258
    .line 259
    invoke-virtual {v14}, Lbcgj;->u()Ljava/lang/CharSequence;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Lbcgj;

    .line 269
    .line 270
    invoke-virtual {v14}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    :goto_3
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Lbcgj;

    .line 279
    .line 280
    invoke-virtual {v13}, Lbcgj;->q()Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-interface {v8}, Lnpf;->h()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-interface {v8}, Lnpf;->g()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    move/from16 v17, v5

    .line 293
    .line 294
    const/4 v5, 0x3

    .line 295
    new-array v4, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v15, v4, v17

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    aput-object v16, v4, v15

    .line 301
    .line 302
    const/16 v16, 0x2

    .line 303
    .line 304
    aput-object v14, v4, v16

    .line 305
    .line 306
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move/from16 v18, v15

    .line 311
    .line 312
    iget v15, v0, Lkyy;->n:I

    .line 313
    .line 314
    if-eq v4, v15, :cond_7

    .line 315
    .line 316
    iput v4, v0, Lkyy;->n:I

    .line 317
    .line 318
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v8}, Lnpf;->h()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-interface {v8}, Lnpf;->g()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    new-array v5, v5, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v15, v5, v17

    .line 333
    .line 334
    aput-object v8, v5, v18

    .line 335
    .line 336
    aput-object v14, v5, v16

    .line 337
    .line 338
    const-string v8, "BT metadata: Set playing queue item: %s, %s, %s"

    .line 339
    .line 340
    invoke-static {v4, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    :cond_7
    move-object/from16 v20, v10

    .line 344
    .line 345
    move-object/from16 v21, v11

    .line 346
    .line 347
    move-object/from16 v24, v12

    .line 348
    .line 349
    move-object/from16 v23, v13

    .line 350
    .line 351
    move-object/from16 v22, v14

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    move/from16 v17, v5

    .line 355
    .line 356
    move-object/from16 v20, v10

    .line 357
    .line 358
    move-object/from16 v21, v11

    .line 359
    .line 360
    move-object/from16 v24, v12

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    move/from16 v17, v5

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    :goto_4
    new-instance v18, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    invoke-direct/range {v18 .. v26}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v4, v18

    .line 391
    .line 392
    invoke-interface {v7}, Lnpp;->m()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-direct {v9, v5, v4, v7, v8}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/media/session/MediaSession$QueueItem;Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move/from16 v5, v17

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_a
    move/from16 v17, v5

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_b
    move/from16 v17, v5

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-static {v6}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    goto :goto_6

    .line 419
    :cond_c
    :goto_5
    move/from16 v17, v5

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 423
    .line 424
    sget v3, Lbkff;->d:I

    .line 425
    .line 426
    sget-object v3, Lbklz;->a:Lbkff;

    .line 427
    .line 428
    :goto_6
    if-eqz v3, :cond_10

    .line 429
    .line 430
    new-instance v4, Ljava/util/HashSet;

    .line 431
    .line 432
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_f

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 450
    .line 451
    if-eqz v6, :cond_e

    .line 452
    .line 453
    iget-wide v6, v6, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b:J

    .line 454
    .line 455
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_d

    .line 464
    .line 465
    const-string v9, "Found duplicate queue id: "

    .line 466
    .line 467
    invoke-static {v6, v7, v9}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 472
    .line 473
    const-string v9, "id of each queue item should be unique"

    .line 474
    .line 475
    invoke-direct {v7, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v9, "MediaSessionCompat"

    .line 479
    .line 480
    invoke-static {v9, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 481
    .line 482
    .line 483
    :cond_d
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 488
    .line 489
    const-string v1, "queue shouldn\'t have null items"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_f
    move-object v4, v3

    .line 496
    goto :goto_8

    .line 497
    :cond_10
    move-object v4, v5

    .line 498
    :goto_8
    iget-object v5, v1, Ljs;->a:Lji;

    .line 499
    .line 500
    invoke-interface {v5, v4}, Lji;->q(Ljava/util/List;)V

    .line 501
    .line 502
    .line 503
    const-wide/32 v6, 0x2b992c2

    .line 504
    .line 505
    .line 506
    if-eqz v3, :cond_11

    .line 507
    .line 508
    iget-object v0, v0, Lkyy;->k:Landroid/content/Context;

    .line 509
    .line 510
    const v3, 0x7f140296

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v5, v0}, Lji;->r(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    move/from16 v0, v17

    .line 521
    .line 522
    invoke-virtual {v2, v6, v7, v0}, Lapgl;->j(JZ)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_12

    .line 527
    .line 528
    const/4 v0, 0x4

    .line 529
    invoke-virtual {v1, v0}, Ljs;->i(I)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_11
    move/from16 v0, v17

    .line 534
    .line 535
    invoke-virtual {v2, v6, v7, v0}, Lapgl;->j(JZ)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_12

    .line 540
    .line 541
    invoke-virtual {v1, v0}, Ljs;->i(I)V

    .line 542
    .line 543
    .line 544
    :cond_12
    :goto_9
    return-void
.end method

.method public final jB(II)V
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkyy;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkyy;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkyy;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkyy;->f:Lrkk;

    .line 2
    .line 3
    const-string v0, "autoplay_enabled"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lkyy;->i()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkyy;->j()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
