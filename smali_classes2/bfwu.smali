.class final Lbfwu;
.super Lup;
.source "PG"


# instance fields
.field private final A:Landroid/os/Handler;

.field public final a:Lbefy;

.field public final b:Lasee;

.field public final c:Lzbp;

.field public final d:Lyyg;

.field public e:Lcmep;

.field public final f:F

.field public final g:Lvf;

.field public final h:Lbfzl;

.field public final i:Lbfoh;

.field public final j:Lyty;

.field public final k:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

.field public l:Z

.field public final m:Lwuz;

.field private final n:Lhrx;

.field private final o:Lhyr;

.field private final p:Lbfch;

.field private final q:Z

.field private final r:Z

.field private final s:Lzbc;

.field private final t:Lbfwb;

.field private final u:Lbfxb;

.field private final v:Z

.field private final w:Lbeqt;

.field private final x:Z

.field private final y:Ljava/lang/Runnable;

.field private final z:Lbfwy;


# direct methods
.method public constructor <init>(Lhrx;Lhyr;Lbfch;Lbefy;Lasee;ZZLyym;ZLyyg;Lbeqt;FFLwuz;Lvf;Lzbp;Lbfzl;Lbfoh;Lyty;Lbfwy;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lup;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbfwu;->A:Landroid/os/Handler;

    iput-object p1, p0, Lbfwu;->n:Lhrx;

    iput-object p2, p0, Lbfwu;->o:Lhyr;

    iput-object p3, p0, Lbfwu;->p:Lbfch;

    iput-object p4, p0, Lbfwu;->a:Lbefy;

    iput-object p5, p0, Lbfwu;->b:Lasee;

    iput-boolean p6, p0, Lbfwu;->q:Z

    iput-boolean p7, p0, Lbfwu;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lbfwu;->c:Lzbp;

    new-instance v0, Lbfwb;

    move-object v1, p4

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v2, p17

    move-object/from16 v6, p18

    move-object/from16 v5, p19

    move/from16 v7, p21

    invoke-direct/range {v0 .. v7}, Lbfwb;-><init>(Lbefy;Lbfzl;Lyyg;Lbeqt;Lyty;Lbfoh;Z)V

    iput-object v0, p0, Lbfwu;->t:Lbfwb;

    new-instance p1, Lbfxb;

    invoke-direct {p1, v2}, Lbfxb;-><init>(Lbfzl;)V

    iput-object p1, p0, Lbfwu;->u:Lbfxb;

    move/from16 p1, p9

    iput-boolean p1, p0, Lbfwu;->v:Z

    iput-object v3, p0, Lbfwu;->d:Lyyg;

    iput-object v4, p0, Lbfwu;->w:Lbeqt;

    move/from16 p1, p13

    iput p1, p0, Lbfwu;->f:F

    move-object/from16 p1, p14

    iput-object p1, p0, Lbfwu;->m:Lwuz;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbfwu;->g:Lvf;

    if-nez p8, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    move-object/from16 p1, p8

    check-cast p1, Lyuh;

    iget-boolean p1, p1, Lyuh;->h:Z

    .line 3
    :goto_0
    iput-boolean p1, p0, Lbfwu;->x:Z

    iput-object v2, p0, Lbfwu;->h:Lbfzl;

    move-object/from16 v6, p18

    iput-object v6, p0, Lbfwu;->i:Lbfoh;

    move-object/from16 v5, p19

    iput-object v5, p0, Lbfwu;->j:Lyty;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbfwu;->z:Lbfwy;

    .line 4
    invoke-static {v6}, Lbfwz;->c(Lbfoh;)Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    move-result-object p1

    iput-object p1, p0, Lbfwu;->k:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    new-instance p1, Lbfwr;

    invoke-direct {p1, p0, p2}, Lbfwr;-><init>(Lbfwu;Lhyr;)V

    iput-object p1, p0, Lbfwu;->y:Ljava/lang/Runnable;

    if-eqz p8, :cond_1

    move-object/from16 p1, p8

    check-cast p1, Lyuh;

    iget-object p1, p1, Lyuh;->g:Lzbc;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lbfwu;->s:Lzbc;

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lzbc;->k()Lzbb;

    move-result-object p1

    move/from16 p2, p12

    invoke-virtual {p1, p2}, Lzbb;->d(F)V

    invoke-virtual {p1}, Lzbb;->a()Lzbc;

    move-result-object p1

    iput-object p1, p0, Lbfwu;->s:Lzbc;

    return-void
.end method

.method private final h(I)Lhzf;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbfwu;->p:Lbfch;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lbdzw;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    instance-of v2, v0, Lbeew;

    .line 24
    .line 25
    if-nez v2, :cond_a

    .line 26
    .line 27
    check-cast v0, Lbdzw;

    .line 28
    .line 29
    new-instance v5, Lcmep;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lbfwu;->d:Lyyg;

    .line 35
    .line 36
    invoke-interface {v2}, Lyyg;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v9, Lyyf;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-direct {v9, v10}, Lyyf;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v1, Lbfwu;->w:Lbeqt;

    .line 50
    .line 51
    iget-object v11, v1, Lbfwu;->b:Lasee;

    .line 52
    .line 53
    iget-object v12, v0, Lbdzw;->a:Lbrzu;

    .line 54
    .line 55
    invoke-virtual {v10, v11, v12}, Lbeqt;->b(Lasee;Lbrzu;)Lbeqs;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v12, Lbrzu;->c:Lbrzw;

    .line 60
    .line 61
    if-nez v11, :cond_0

    .line 62
    .line 63
    sget-object v11, Lbrzw;->a:Lbrzw;

    .line 64
    .line 65
    :cond_0
    sget-object v12, Lcboj;->b:Lbnij;

    .line 66
    .line 67
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v11, v13}, Lbnig;->c(Lbnij;)V

    .line 72
    .line 73
    .line 74
    iget-object v14, v11, Lbnig;->j:Lbnhx;

    .line 75
    .line 76
    iget-object v13, v13, Lbnij;->d:Lbnii;

    .line 77
    .line 78
    invoke-virtual {v14, v13}, Lbnhx;->n(Lbnii;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v11, v12}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object v11, v11, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v13, v12, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {v11, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-nez v11, :cond_1

    .line 100
    .line 101
    iget-object v11, v12, Lbnij;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v12, v11}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    :goto_0
    check-cast v11, Lcboj;

    .line 109
    .line 110
    iget v11, v11, Lcboj;->d:I

    .line 111
    .line 112
    invoke-static {v11}, Lcbgt;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    if-ne v11, v3, :cond_3

    .line 120
    .line 121
    move v11, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_1
    move v11, v7

    .line 124
    :goto_2
    iget-object v3, v1, Lbfwu;->a:Lbefy;

    .line 125
    .line 126
    iget-object v3, v3, Lxbo;->a:Lyyd;

    .line 127
    .line 128
    new-instance v12, Lyyk;

    .line 129
    .line 130
    invoke-direct {v12, v3}, Lyyk;-><init>(Lyyd;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Lyym;->s(Lcnhe;)Lyyl;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-boolean v12, v1, Lbfwu;->q:Z

    .line 138
    .line 139
    invoke-virtual {v3, v12}, Lyyl;->c(Z)V

    .line 140
    .line 141
    .line 142
    iget-boolean v12, v1, Lbfwu;->x:Z

    .line 143
    .line 144
    invoke-virtual {v3, v12}, Lyyl;->b(Z)V

    .line 145
    .line 146
    .line 147
    move-object v12, v3

    .line 148
    check-cast v12, Lyug;

    .line 149
    .line 150
    iput-object v10, v12, Lyug;->e:Lyyv;

    .line 151
    .line 152
    iget-object v10, v1, Lbfwu;->s:Lzbc;

    .line 153
    .line 154
    new-instance v13, Lyuk;

    .line 155
    .line 156
    invoke-direct {v13, v10}, Lyuk;-><init>(Lzbc;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v10, v1, Lbfwu;->r:Z

    .line 160
    .line 161
    if-nez v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lbdzw;->b()Lbrzw;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iget-boolean v10, v10, Lbrzw;->f:Z

    .line 168
    .line 169
    if-eqz v10, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move v10, v6

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    :goto_3
    move v10, v7

    .line 175
    :goto_4
    invoke-virtual {v13, v10}, Lzbb;->f(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13}, Lzbb;->a()Lzbc;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iput-object v10, v12, Lyug;->f:Lzbc;

    .line 183
    .line 184
    invoke-static {v0, v4, v4}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget v10, Lbkff;->d:I

    .line 189
    .line 190
    new-array v10, v7, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v4, v10, v6

    .line 193
    .line 194
    invoke-static {v10, v7}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lbklz;

    .line 198
    .line 199
    invoke-direct {v4, v10, v7}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    iput-object v4, v12, Lyug;->g:Lbkff;

    .line 203
    .line 204
    iget-object v4, v3, Lyyl;->i:Lbkfl;

    .line 205
    .line 206
    iget-object v10, v1, Lbfwu;->h:Lbfzl;

    .line 207
    .line 208
    if-eqz v10, :cond_6

    .line 209
    .line 210
    move v12, v7

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move v12, v6

    .line 213
    :goto_5
    const-string v13, "enable_imp_for_single_column_grid"

    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v4, v13, v12}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v12, Lzdn;

    .line 223
    .line 224
    move-object v4, v0

    .line 225
    new-instance v0, Lbfws;

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, Lbfws;-><init>(Lbfwu;ILyyl;Lbdzw;Lcmep;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v12, v0}, Lzdn;-><init>(Lzdo;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, v1, Lbfwu;->v:Z

    .line 234
    .line 235
    iget-object v2, v1, Lbfwu;->n:Lhrx;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    new-instance v0, Lzeg;

    .line 240
    .line 241
    invoke-direct {v0}, Lzeg;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lzee;

    .line 245
    .line 246
    invoke-direct {v3, v2, v0}, Lzee;-><init>(Lhgn;Lzeg;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lywm;->R()Lywl;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lywl;->q()Lywm;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v2, v3, Lzee;->a:Lzeg;

    .line 258
    .line 259
    iput-object v0, v2, Lzeg;->c:Lywm;

    .line 260
    .line 261
    iget-object v0, v3, Lzee;->d:Ljava/util/BitSet;

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    .line 264
    .line 265
    .line 266
    iput-object v12, v2, Lzeg;->b:Lzdo;

    .line 267
    .line 268
    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    .line 269
    .line 270
    .line 271
    iput-object v8, v2, Lzeg;->a:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v3}, Lzee;->b()Lzeg;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    new-instance v0, Lzed;

    .line 279
    .line 280
    invoke-direct {v0}, Lzed;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lzeb;

    .line 284
    .line 285
    invoke-direct {v3, v2, v0}, Lzeb;-><init>(Lhgn;Lzed;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lywm;->R()Lywl;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lywl;->q()Lywm;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3, v0}, Lzeb;->e(Lywm;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v12}, Lzeb;->d(Lzdo;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v8}, Lzeb;->c(Ljava/lang/Boolean;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Lzeb;->b()Lzed;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_6
    iget-object v2, v1, Lbfwu;->e:Lcmep;

    .line 310
    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Lcmep;->c(Lcmeq;)Z

    .line 314
    .line 315
    .line 316
    iget-object v1, v1, Lbfwu;->e:Lcmep;

    .line 317
    .line 318
    new-instance v2, Lbfwt;

    .line 319
    .line 320
    invoke-direct {v2, v12}, Lbfwt;-><init>(Lzdn;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lcmet;

    .line 324
    .line 325
    invoke-direct {v3, v2}, Lcmet;-><init>(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lcmep;->c(Lcmeq;)Z

    .line 329
    .line 330
    .line 331
    :cond_8
    new-instance v1, Lhol;

    .line 332
    .line 333
    invoke-direct {v1}, Lhol;-><init>()V

    .line 334
    .line 335
    .line 336
    const-class v2, Lyyf;

    .line 337
    .line 338
    invoke-virtual {v1, v2, v9}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Lbdzw;->a()Lxbb;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-class v3, Lxbb;

    .line 346
    .line 347
    invoke-virtual {v1, v3, v2}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lhuq;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    if-eqz v10, :cond_9

    .line 356
    .line 357
    invoke-interface {v10}, Lbfzl;->h()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_9

    .line 362
    .line 363
    if-ne v11, v7, :cond_9

    .line 364
    .line 365
    move v6, v7

    .line 366
    :cond_9
    invoke-virtual {v2, v6}, Lhui;->b(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Lbdzw;->a()Lxbb;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iput-object v0, v2, Lhuq;->b:Lhgi;

    .line 374
    .line 375
    new-instance v0, Lzdx;

    .line 376
    .line 377
    new-instance v4, Lhus;

    .line 378
    .line 379
    invoke-direct {v4, v2}, Lhus;-><init>(Lhuq;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v0, v4, v5, v1, v3}, Lzdx;-><init>(Lhus;Lcmep;Lhol;Lcmeq;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_a
    instance-of v2, v0, Lbfah;

    .line 387
    .line 388
    if-nez v2, :cond_b

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_b
    move-object v13, v0

    .line 392
    check-cast v13, Lbfah;

    .line 393
    .line 394
    invoke-virtual {v13}, Lbfah;->b()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_10

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v8, :cond_c

    .line 413
    .line 414
    instance-of v9, v8, Lbdzw;

    .line 415
    .line 416
    if-eqz v9, :cond_d

    .line 417
    .line 418
    instance-of v8, v8, Lbeew;

    .line 419
    .line 420
    if-eqz v8, :cond_c

    .line 421
    .line 422
    :cond_d
    :goto_7
    iget-object v1, v1, Lbfwu;->u:Lbfxb;

    .line 423
    .line 424
    iget-object v1, v1, Lbfxb;->a:Lbfzl;

    .line 425
    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    invoke-interface {v1}, Lbfzl;->h()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_e

    .line 433
    .line 434
    invoke-interface {v1, v0}, Lbfzl;->d(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    goto :goto_8

    .line 439
    :cond_e
    if-eqz v1, :cond_f

    .line 440
    .line 441
    invoke-static {v0}, Lbfyh;->a(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    :goto_8
    if-eqz v0, :cond_f

    .line 446
    .line 447
    new-instance v0, Lbfxa;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v7}, Lhui;->b(Z)V

    .line 453
    .line 454
    .line 455
    sget v1, Lhxv;->a:I

    .line 456
    .line 457
    new-instance v1, Lhxx;

    .line 458
    .line 459
    invoke-direct {v1, v0}, Lhxx;-><init>(Lhui;)V

    .line 460
    .line 461
    .line 462
    return-object v1

    .line 463
    :cond_f
    sget-object v0, Lhxy;->a:Lhzf;

    .line 464
    .line 465
    return-object v0

    .line 466
    :cond_10
    iget-object v9, v1, Lbfwu;->t:Lbfwb;

    .line 467
    .line 468
    iget-object v0, v1, Lbfwu;->n:Lhrx;

    .line 469
    .line 470
    iget-object v11, v1, Lbfwu;->b:Lasee;

    .line 471
    .line 472
    iget-object v5, v1, Lbfwu;->e:Lcmep;

    .line 473
    .line 474
    iget-object v12, v1, Lbfwu;->c:Lzbp;

    .line 475
    .line 476
    if-nez v2, :cond_11

    .line 477
    .line 478
    return-object v4

    .line 479
    :cond_11
    new-instance v16, Lcmep;

    .line 480
    .line 481
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    sget v1, Lhmp;->g:I

    .line 485
    .line 486
    new-instance v1, Lhmo;

    .line 487
    .line 488
    new-instance v2, Lhmp;

    .line 489
    .line 490
    invoke-direct {v2}, Lhmp;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v0, v2}, Lhmo;-><init>(Lhgn;Lhmp;)V

    .line 494
    .line 495
    .line 496
    iget v2, v13, Lbfah;->c:I

    .line 497
    .line 498
    invoke-virtual {v1, v7, v2}, Lhgf;->N(II)V

    .line 499
    .line 500
    .line 501
    iget v2, v13, Lbfah;->d:I

    .line 502
    .line 503
    invoke-virtual {v1, v3, v2}, Lhgf;->N(II)V

    .line 504
    .line 505
    .line 506
    const/4 v2, 0x2

    .line 507
    invoke-virtual {v1, v2, v6}, Lhgf;->N(II)V

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x4

    .line 511
    iget v3, v13, Lbfah;->b:I

    .line 512
    .line 513
    invoke-virtual {v1, v2, v3}, Lhgf;->N(II)V

    .line 514
    .line 515
    .line 516
    iget v14, v13, Lbfah;->a:I

    .line 517
    .line 518
    move v15, v6

    .line 519
    :goto_9
    if-ge v15, v14, :cond_14

    .line 520
    .line 521
    invoke-virtual {v13, v15}, Lbfah;->a(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-object v10, v2

    .line 526
    check-cast v10, Lbdzw;

    .line 527
    .line 528
    add-int/lit8 v2, v14, -0x1

    .line 529
    .line 530
    if-ge v15, v2, :cond_12

    .line 531
    .line 532
    iget v2, v13, Lbfah;->e:I

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_12
    move v2, v6

    .line 536
    :goto_a
    int-to-float v3, v14

    .line 537
    const/4 v8, 0x6

    .line 538
    const/high16 v17, 0x42c80000    # 100.0f

    .line 539
    .line 540
    if-eqz v10, :cond_13

    .line 541
    .line 542
    move/from16 v18, v8

    .line 543
    .line 544
    new-instance v8, Lbfwa;

    .line 545
    .line 546
    move/from16 v6, v18

    .line 547
    .line 548
    invoke-direct/range {v8 .. v16}, Lbfwa;-><init>(Lbfwb;Lbdzw;Lasee;Lzbp;Lbfah;IILcmep;)V

    .line 549
    .line 550
    .line 551
    move-object v10, v8

    .line 552
    move-object/from16 v8, v16

    .line 553
    .line 554
    new-instance v7, Lzed;

    .line 555
    .line 556
    invoke-direct {v7}, Lzed;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v4, Lzeb;

    .line 560
    .line 561
    invoke-direct {v4, v0, v7}, Lzeb;-><init>(Lhgn;Lzed;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lywm;->R()Lywl;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v7}, Lywl;->q()Lywm;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v4, v7}, Lzeb;->e(Lywm;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v10}, Lzeb;->d(Lzdo;)V

    .line 576
    .line 577
    .line 578
    div-float v3, v17, v3

    .line 579
    .line 580
    invoke-virtual {v4, v3}, Lhgf;->X(F)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v6, v2}, Lhgf;->R(II)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Lzeb;->b()Lzed;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Lhgi;->l()Lhgi;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v2}, Lhmo;->j(Lhgi;)V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_13
    move v6, v8

    .line 599
    move-object/from16 v8, v16

    .line 600
    .line 601
    sget v4, Lhga;->g:I

    .line 602
    .line 603
    new-instance v4, Lhfz;

    .line 604
    .line 605
    new-instance v7, Lhga;

    .line 606
    .line 607
    invoke-direct {v7}, Lhga;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-direct {v4, v0, v7}, Lhfz;-><init>(Lhgn;Lhga;)V

    .line 611
    .line 612
    .line 613
    div-float v3, v17, v3

    .line 614
    .line 615
    invoke-virtual {v4, v3}, Lhgf;->X(F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v6, v2}, Lhgf;->R(II)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v4, Lhfz;->a:Lhga;

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lhmo;->j(Lhgi;)V

    .line 624
    .line 625
    .line 626
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 627
    .line 628
    move-object/from16 v16, v8

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x1

    .line 633
    goto :goto_9

    .line 634
    :cond_14
    move-object/from16 v8, v16

    .line 635
    .line 636
    if-eqz v5, :cond_15

    .line 637
    .line 638
    invoke-virtual {v5, v8}, Lcmep;->c(Lcmeq;)Z

    .line 639
    .line 640
    .line 641
    :cond_15
    new-instance v0, Lhuq;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    iget-object v2, v9, Lbfwb;->b:Lbfzl;

    .line 647
    .line 648
    if-eqz v2, :cond_16

    .line 649
    .line 650
    invoke-interface {v2}, Lbfzl;->h()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_16

    .line 655
    .line 656
    const/4 v6, 0x1

    .line 657
    goto :goto_c

    .line 658
    :cond_16
    const/4 v6, 0x0

    .line 659
    :goto_c
    invoke-virtual {v0, v6}, Lhui;->b(Z)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v1, Lhmo;->a:Lhmp;

    .line 663
    .line 664
    iput-object v1, v0, Lhuq;->b:Lhgi;

    .line 665
    .line 666
    new-instance v1, Lzdx;

    .line 667
    .line 668
    new-instance v2, Lhus;

    .line 669
    .line 670
    invoke-direct {v2, v0}, Lhus;-><init>(Lhuq;)V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    invoke-direct {v1, v2, v8, v0, v0}, Lzdx;-><init>(Lhus;Lcmep;Lhol;Lcmeq;)V

    .line 675
    .line 676
    .line 677
    return-object v1
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfwu;->i:Lbfoh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast v0, Lbfim;

    .line 7
    .line 8
    iget-object v0, v0, Lbfim;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lbfwu;->l:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lbfwu;->A:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lbfwu;->y:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lbfwu;->l:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lbfwu;->i()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :cond_3
    :goto_1
    iget-object p0, p0, Lbfwu;->o:Lhyr;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lhyr;->V(ZLhsa;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbfwu;->p:Lbfch;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbfch;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbfch;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lbfwu;->h(I)Lhzf;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lbfwu;->o:Lhyr;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-boolean v2, v0, Lhyr;->L:Z

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, v0, Lhyr;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    sget-boolean v4, Lhqg;->K:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lhyr;->r:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lhzf;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lhyr;->t(Lhzf;)Lhuv;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lhyr;->Q:Lhzg;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lhzg;->b(Lhzf;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object v1, v0, Lhyr;->f:Lun;

    .line 89
    .line 90
    invoke-virtual {v1}, Lun;->fy()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lhyr;->N:Libh;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v3}, Libh;->c(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lhyr;->I(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lbfwu;->z:Lbfwy;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lbfwy;->a(Lhyr;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-direct {p0}, Lbfwu;->i()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    const-string v1, "Trying to do a sync replaceAll when using asynchronous mutations!"

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0
.end method

.method public final b(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    add-int v2, p1, p2

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lbfwu;->h(I)Lhzf;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lbfwu;->o:Lhyr;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lhyr;->R(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbfwu;->z:Lbfwy;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lbfwy;->a(Lhyr;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lbfwu;->i()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(II)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    add-int v2, p1, p2

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lbfwu;->h(I)Lhzf;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lbfwu;->o:Lhyr;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lhyr;->A(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbfwu;->z:Lbfwy;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, Lbfwy;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lt v4, p1, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lhzf;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/2addr v3, p2

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v2, 0x0

    .line 90
    :goto_2
    if-ge v2, p2, :cond_4

    .line 91
    .line 92
    add-int v3, p1, v2

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lhyr;->n(I)Lhzf;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-direct {p0}, Lbfwu;->i()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final e(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbfwu;->o:Lhyr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lhyr;->M(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbfwu;->z:Lbfwy;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lbfwy;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lbfwx;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, Lbfwx;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int v4, p1, p2

    .line 55
    .line 56
    if-lt v3, v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lhzf;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr v2, p2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-direct {p0}, Lbfwu;->i()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final f(II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lbfwu;->o:Lhyr;

    .line 5
    .line 6
    if-ge p1, p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lhyr;->H(II)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, p1, p2}, Lhyr;->H(II)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lbfwu;->z:Lbfwy;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lbfwu;->o:Lhyr;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    :goto_1
    if-ge v2, p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lhyr;->n(I)Lhzf;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v0, Lbfwy;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v4, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-direct {p0}, Lbfwu;->i()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbfwu;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbfwu;->A:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lbfwu;->y:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lbfwu;->l:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
