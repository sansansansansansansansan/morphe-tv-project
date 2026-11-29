.class public final synthetic Lahjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahjc;

.field public final synthetic b:Lapzg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Laqdn;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Laidl;


# direct methods
.method public synthetic constructor <init>(Lahjc;Lapzg;Ljava/lang/String;Laqdn;Ljava/lang/String;Ljava/lang/String;Laidl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjb;->a:Lahjc;

    .line 5
    .line 6
    iput-object p2, p0, Lahjb;->b:Lapzg;

    .line 7
    .line 8
    iput-object p3, p0, Lahjb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lahjb;->d:Laqdn;

    .line 11
    .line 12
    iput-object p5, p0, Lahjb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lahjb;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lahjb;->g:Laidl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lahjb;->b:Lapzg;

    .line 9
    .line 10
    iget-object v2, v2, Lapzg;->a:Lbuvo;

    .line 11
    .line 12
    iget-object v3, v2, Lbuvo;->l:Lbqwe;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    sget-object v3, Lbqwe;->a:Lbqwe;

    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, Lahjb;->a:Lahjc;

    .line 19
    .line 20
    iget-object v5, v0, Lahjb;->g:Laidl;

    .line 21
    .line 22
    iget-object v6, v0, Lahjb;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, Lahjb;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Lahjb;->d:Laqdn;

    .line 27
    .line 28
    iget-object v13, v0, Lahjb;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Laicq;

    .line 31
    .line 32
    invoke-direct {v0, v5}, Laicq;-><init>(Laiem;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v4, Lahjc;->f:Lahjd;

    .line 36
    .line 37
    iget-object v4, v4, Lahjd;->a:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lahqx;

    .line 44
    .line 45
    iget-object v5, v5, Lahqx;->a:Lahpr;

    .line 46
    .line 47
    sget-object v15, Lboml;->k:Lboml;

    .line 48
    .line 49
    invoke-virtual {v5}, Lahpr;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/4 v10, 0x5

    .line 54
    new-array v10, v10, [Lahzp;

    .line 55
    .line 56
    new-instance v11, Laiap;

    .line 57
    .line 58
    invoke-direct {v11, v0}, Laiap;-><init>(Laicq;)V

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    aput-object v11, v10, v12

    .line 63
    .line 64
    new-instance v11, Laibh;

    .line 65
    .line 66
    invoke-direct {v11, v7}, Laibh;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    aput-object v11, v10, v14

    .line 71
    .line 72
    new-instance v11, Lahzz;

    .line 73
    .line 74
    invoke-direct {v11, v8}, Lahzz;-><init>(Laqdn;)V

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x2

    .line 78
    aput-object v11, v10, v14

    .line 79
    .line 80
    new-instance v11, Lahzx;

    .line 81
    .line 82
    invoke-direct {v11, v6}, Lahzx;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x3

    .line 86
    aput-object v11, v10, v14

    .line 87
    .line 88
    new-instance v11, Laiaa;

    .line 89
    .line 90
    invoke-direct {v11, v3}, Laiaa;-><init>(Lbqwe;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v11, v10, v3

    .line 95
    .line 96
    invoke-static {v10}, Lahzd;->c([Lahzp;)Lahzd;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    sget-object v10, Lbomq;->u:Lbomq;

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11, v6, v12}, Laicy;->f(Ljava/lang/String;Ljava/lang/String;I)Laicy;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    sget-object v11, Lbomq;->e:Lbomq;

    .line 115
    .line 116
    invoke-virtual {v5, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    new-instance v3, Lahyp;

    .line 121
    .line 122
    invoke-direct {v3, v14, v11, v12, v9}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    move-object v3, v11

    .line 130
    sget-object v11, Lbomq;->g:Lbomq;

    .line 131
    .line 132
    move-object v14, v10

    .line 133
    invoke-virtual {v5, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object/from16 v18, v9

    .line 138
    .line 139
    new-instance v9, Lahya;

    .line 140
    .line 141
    move/from16 v20, v12

    .line 142
    .line 143
    move-object/from16 v21, v14

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    move/from16 v22, v20

    .line 147
    .line 148
    move-object/from16 v20, v4

    .line 149
    .line 150
    move/from16 v4, v22

    .line 151
    .line 152
    move-object/from16 v22, v3

    .line 153
    .line 154
    move-object/from16 v3, v18

    .line 155
    .line 156
    invoke-direct/range {v9 .. v14}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lbomq;->l:Lbomq;

    .line 160
    .line 161
    invoke-virtual {v5, v10}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v12, Lahyq;

    .line 166
    .line 167
    invoke-direct {v12, v5, v10, v4, v3}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9, v12}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    move-object v14, v3

    .line 175
    invoke-static/range {v14 .. v19}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-interface/range {v20 .. v20}, Lcnhe;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lahqx;

    .line 187
    .line 188
    iget-object v3, v3, Lahqx;->a:Lahpr;

    .line 189
    .line 190
    sget-object v15, Lboml;->r:Lboml;

    .line 191
    .line 192
    invoke-virtual {v3}, Lahpr;->d()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v9, Lbkfa;

    .line 197
    .line 198
    const/4 v12, 0x4

    .line 199
    invoke-direct {v9, v12}, Lbkfa;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v12, Laibh;

    .line 203
    .line 204
    invoke-direct {v12, v7}, Laibh;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v12}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Laiap;

    .line 211
    .line 212
    invoke-direct {v7, v0}, Laiap;-><init>(Laicq;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lahzz;

    .line 219
    .line 220
    invoke-direct {v0, v8}, Lahzz;-><init>(Laqdn;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lahzx;

    .line 227
    .line 228
    invoke-direct {v0, v6}, Lahzx;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v2, Lbuvo;->t:Lcblo;

    .line 235
    .line 236
    if-nez v0, :cond_1

    .line 237
    .line 238
    sget-object v0, Lcblo;->a:Lcblo;

    .line 239
    .line 240
    :cond_1
    sget-object v7, Lbpoh;->a:Lbnij;

    .line 241
    .line 242
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v0, v7}, Lbnig;->c(Lbnij;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 250
    .line 251
    iget-object v7, v7, Lbnij;->d:Lbnii;

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lbnhx;->n(Lbnii;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    new-instance v0, Lahzs;

    .line 260
    .line 261
    iget-object v2, v2, Lbuvo;->t:Lcblo;

    .line 262
    .line 263
    if-nez v2, :cond_2

    .line 264
    .line 265
    sget-object v2, Lcblo;->a:Lcblo;

    .line 266
    .line 267
    :cond_2
    sget-object v7, Lbpoh;->a:Lbnij;

    .line 268
    .line 269
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v2, v7}, Lbnig;->c(Lbnij;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 277
    .line 278
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 279
    .line 280
    invoke-virtual {v2, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_3

    .line 285
    .line 286
    iget-object v2, v7, Lbnij;->b:Ljava/lang/Object;

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    invoke-virtual {v7, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_0
    check-cast v2, Lbpog;

    .line 294
    .line 295
    invoke-direct {v0, v2}, Lahzs;-><init>(Lbpog;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_4
    iget-object v0, v2, Lbuvo;->s:Lbnjc;

    .line 303
    .line 304
    invoke-interface {v0}, Lbnjc;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-lez v0, :cond_5

    .line 309
    .line 310
    new-instance v0, Lahzn;

    .line 311
    .line 312
    iget-object v2, v2, Lbuvo;->s:Lbnjc;

    .line 313
    .line 314
    invoke-direct {v0, v2}, Lahzn;-><init>(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_1
    move-object/from16 v14, v21

    .line 321
    .line 322
    invoke-virtual {v3, v14}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, v6, v4}, Laicy;->f(Ljava/lang/String;Ljava/lang/String;I)Laicy;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    move-object/from16 v0, v22

    .line 335
    .line 336
    invoke-virtual {v3, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v6, Lahyp;

    .line 341
    .line 342
    invoke-direct {v6, v2, v0, v4, v5}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    move-object v0, v10

    .line 350
    invoke-virtual {v3, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    move-object v2, v9

    .line 355
    new-instance v9, Lahya;

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    invoke-direct/range {v9 .. v14}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v6, Lahyq;

    .line 367
    .line 368
    invoke-direct {v6, v3, v0, v4, v5}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v6}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 372
    .line 373
    .line 374
    move-result-object v18

    .line 375
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    move-object v14, v5

    .line 384
    invoke-static/range {v14 .. v19}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_2

    .line 389
    :cond_5
    const/4 v0, 0x0

    .line 390
    :goto_2
    if-eqz v0, :cond_6

    .line 391
    .line 392
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_6
    return-object v1
.end method
