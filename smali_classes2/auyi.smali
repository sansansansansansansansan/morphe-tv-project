.class public final Lauyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavzo;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lj$/util/Optional;

.field public final f:Lbzyo;

.field public final g:Laqcm;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lj$/time/Duration;

.field public final k:Z

.field public final l:Lj$/util/Optional;

.field public final m:Lj$/util/Optional;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/Integer;

.field public final q:Lcfcb;

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lcfin;

.field public final v:Lcbia;

.field public final w:Z

.field public x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/time/Duration;Lj$/util/Optional;ZLandroid/net/Uri;Lbzyo;ZLj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcfcb;Lcfin;Lcbia;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lauyi;->n:I

    .line 6
    .line 7
    iput v0, p0, Lauyi;->o:I

    .line 8
    .line 9
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lauyi;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lauyi;->j:Lj$/time/Duration;

    .line 15
    .line 16
    iput-object p3, p0, Lauyi;->l:Lj$/util/Optional;

    .line 17
    .line 18
    iput-boolean p4, p0, Lauyi;->k:Z

    .line 19
    .line 20
    iput-object p5, p0, Lauyi;->a:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object p6, p0, Lauyi;->f:Lbzyo;

    .line 23
    .line 24
    iput-boolean p7, p0, Lauyi;->r:Z

    .line 25
    .line 26
    iput-object p8, p0, Lauyi;->e:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object p9, p0, Lauyi;->m:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object p10, p0, Lauyi;->s:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p11, p0, Lauyi;->t:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    iput p1, p0, Lauyi;->x:I

    .line 36
    .line 37
    new-instance p1, Laqcm;

    .line 38
    .line 39
    invoke-direct {p1, p6}, Laqcm;-><init>(Lbzyo;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lauyi;->g:Laqcm;

    .line 43
    .line 44
    iput-object p12, p0, Lauyi;->p:Ljava/lang/Integer;

    .line 45
    .line 46
    iput-object p13, p0, Lauyi;->q:Lcfcb;

    .line 47
    .line 48
    iput-object p14, p0, Lauyi;->u:Lcfin;

    .line 49
    .line 50
    move-object/from16 p1, p15

    .line 51
    .line 52
    iput-object p1, p0, Lauyi;->v:Lcbia;

    .line 53
    .line 54
    move/from16 p1, p16

    .line 55
    .line 56
    iput-boolean p1, p0, Lauyi;->w:Z

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    sget-object p2, Lsec;->b:Lsec;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lauyi;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lauyi;->c:Ljava/util/Map;

    .line 73
    .line 74
    const-string p0, "Content-Type"

    .line 75
    .line 76
    const-string p2, "application/x-protobuf"

    .line 77
    .line 78
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static g(Laphb;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Lawfw;[BLjava/lang/Integer;Lcfcb;Lcfin;Lcbia;ZZ)Lauyi;
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez p10, :cond_34

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq v7, v6, :cond_1

    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lbzlw;

    .line 37
    .line 38
    iget-object v6, v6, Lbzlw;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :goto_0
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne v7, v8, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    xor-int/2addr v6, v7

    .line 61
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    const/4 v8, 0x0

    .line 70
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static/range {p0 .. p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-ne v7, v10, :cond_3

    .line 93
    .line 94
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Laphb;

    .line 99
    .line 100
    invoke-virtual {v9}, Laphb;->b()Lbtkq;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :cond_3
    invoke-virtual {v9, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lbtkq;

    .line 113
    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    invoke-static {v9, v8}, Lauyi;->h(Lbtkq;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_4
    invoke-static {v9, v6}, Lauyi;->h(Lbtkq;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    new-instance v5, Lauyh;

    .line 132
    .line 133
    invoke-direct {v5}, Lauyh;-><init>()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance v5, Lauyh;

    .line 138
    .line 139
    invoke-direct {v5, v9}, Lauyh;-><init>(Lbtkq;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v6, Lauyh;

    .line 148
    .line 149
    check-cast v5, Lbzlw;

    .line 150
    .line 151
    invoke-direct {v6, v5}, Lauyh;-><init>(Lbzlw;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :goto_1
    move-object/from16 v6, p2

    .line 156
    .line 157
    iput-object v6, v5, Lauyh;->a:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    invoke-virtual {v5, v9}, Lauyh;->b(Lbtkq;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    if-eqz p4, :cond_8

    .line 165
    .line 166
    invoke-static/range {p4 .. p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v5, Lauyh;->e:Lj$/util/Optional;

    .line 171
    .line 172
    :cond_8
    if-eqz v3, :cond_9

    .line 173
    .line 174
    iput-object v3, v5, Lauyh;->k:Lcfin;

    .line 175
    .line 176
    :cond_9
    move-object/from16 v3, p5

    .line 177
    .line 178
    array-length v6, v3

    .line 179
    if-lez v6, :cond_a

    .line 180
    .line 181
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v5, Lauyh;->f:Lj$/util/Optional;

    .line 186
    .line 187
    :cond_a
    if-eqz v1, :cond_b

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    iput-object v1, v5, Lauyh;->i:Ljava/lang/Integer;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_b
    if-eqz v2, :cond_c

    .line 196
    .line 197
    iput-object v2, v5, Lauyh;->j:Lcfcb;

    .line 198
    .line 199
    :cond_c
    :goto_2
    if-eqz v4, :cond_d

    .line 200
    .line 201
    iput-object v4, v5, Lauyh;->l:Lcbia;

    .line 202
    .line 203
    :cond_d
    if-eqz v0, :cond_e

    .line 204
    .line 205
    iput-object v0, v5, Lauyh;->b:Lj$/time/Duration;

    .line 206
    .line 207
    :cond_e
    move/from16 v0, p11

    .line 208
    .line 209
    iput-boolean v0, v5, Lauyh;->m:Z

    .line 210
    .line 211
    iget-object v0, v5, Lauyh;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v0, v5, Lauyh;->d:Lj$/util/Optional;

    .line 217
    .line 218
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_28

    .line 223
    .line 224
    iget-object v0, v5, Lauyh;->c:Lj$/util/Optional;

    .line 225
    .line 226
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_28

    .line 231
    .line 232
    iget-object v0, v5, Lauyh;->d:Lj$/util/Optional;

    .line 233
    .line 234
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lbtkq;

    .line 239
    .line 240
    iget-object v1, v0, Lbtkq;->j:Lbxfi;

    .line 241
    .line 242
    if-nez v1, :cond_f

    .line 243
    .line 244
    sget-object v1, Lbxfi;->a:Lbxfi;

    .line 245
    .line 246
    :cond_f
    iget-object v1, v1, Lbxfi;->c:Lbzlo;

    .line 247
    .line 248
    if-nez v1, :cond_10

    .line 249
    .line 250
    sget-object v1, Lbzlo;->a:Lbzlo;

    .line 251
    .line 252
    :cond_10
    iget v1, v1, Lbzlo;->b:I

    .line 253
    .line 254
    const/high16 v2, 0x200000

    .line 255
    .line 256
    and-int/2addr v1, v2

    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_11
    move v7, v8

    .line 261
    :goto_3
    invoke-static {v7}, Lbjyk;->a(Z)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lbzyo;->a:Lbzyo;

    .line 265
    .line 266
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lbzyn;

    .line 271
    .line 272
    iget-object v2, v0, Lbtkq;->j:Lbxfi;

    .line 273
    .line 274
    if-nez v2, :cond_12

    .line 275
    .line 276
    sget-object v2, Lbxfi;->a:Lbxfi;

    .line 277
    .line 278
    :cond_12
    iget-object v2, v2, Lbxfi;->c:Lbzlo;

    .line 279
    .line 280
    if-nez v2, :cond_13

    .line 281
    .line 282
    sget-object v2, Lbzlo;->a:Lbzlo;

    .line 283
    .line 284
    :cond_13
    iget-object v2, v2, Lbzlo;->m:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "https"

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    iget-object v2, v0, Lbtkq;->j:Lbxfi;

    .line 305
    .line 306
    if-nez v2, :cond_14

    .line 307
    .line 308
    sget-object v2, Lbxfi;->a:Lbxfi;

    .line 309
    .line 310
    :cond_14
    iget-object v2, v2, Lbxfi;->g:Lbove;

    .line 311
    .line 312
    if-nez v2, :cond_15

    .line 313
    .line 314
    sget-object v2, Lbove;->a:Lbove;

    .line 315
    .line 316
    :cond_15
    iget v2, v2, Lbove;->c:I

    .line 317
    .line 318
    and-int/lit8 v2, v2, 0x2

    .line 319
    .line 320
    if-eqz v2, :cond_19

    .line 321
    .line 322
    iget-object v2, v0, Lbtkq;->j:Lbxfi;

    .line 323
    .line 324
    if-nez v2, :cond_16

    .line 325
    .line 326
    sget-object v2, Lbxfi;->a:Lbxfi;

    .line 327
    .line 328
    :cond_16
    iget-object v2, v2, Lbxfi;->g:Lbove;

    .line 329
    .line 330
    if-nez v2, :cond_17

    .line 331
    .line 332
    sget-object v2, Lbove;->a:Lbove;

    .line 333
    .line 334
    :cond_17
    iget-object v2, v2, Lbove;->v:Lbslk;

    .line 335
    .line 336
    if-nez v2, :cond_18

    .line 337
    .line 338
    sget-object v2, Lbslk;->b:Lbslk;

    .line 339
    .line 340
    :cond_18
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v3, v1, Lbzyn;->instance:Lbnil;

    .line 344
    .line 345
    check-cast v3, Lbzyo;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iput-object v2, v3, Lbzyo;->f:Lbslk;

    .line 351
    .line 352
    iget v2, v3, Lbzyo;->b:I

    .line 353
    .line 354
    or-int/lit8 v2, v2, 0x2

    .line 355
    .line 356
    iput v2, v3, Lbzyo;->b:I

    .line 357
    .line 358
    :cond_19
    iget-object v2, v0, Lbtkq;->j:Lbxfi;

    .line 359
    .line 360
    if-nez v2, :cond_1a

    .line 361
    .line 362
    sget-object v3, Lbxfi;->a:Lbxfi;

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_1a
    move-object v3, v2

    .line 366
    :goto_4
    iget-object v3, v3, Lbxfi;->g:Lbove;

    .line 367
    .line 368
    if-nez v3, :cond_1b

    .line 369
    .line 370
    sget-object v3, Lbove;->a:Lbove;

    .line 371
    .line 372
    :cond_1b
    iget v3, v3, Lbove;->c:I

    .line 373
    .line 374
    and-int/lit8 v3, v3, 0x4

    .line 375
    .line 376
    if-eqz v3, :cond_1f

    .line 377
    .line 378
    if-nez v2, :cond_1c

    .line 379
    .line 380
    sget-object v2, Lbxfi;->a:Lbxfi;

    .line 381
    .line 382
    :cond_1c
    iget-object v2, v2, Lbxfi;->g:Lbove;

    .line 383
    .line 384
    if-nez v2, :cond_1d

    .line 385
    .line 386
    sget-object v2, Lbove;->a:Lbove;

    .line 387
    .line 388
    :cond_1d
    iget-object v2, v2, Lbove;->w:Lcczr;

    .line 389
    .line 390
    if-nez v2, :cond_1e

    .line 391
    .line 392
    sget-object v2, Lcczr;->a:Lcczr;

    .line 393
    .line 394
    :cond_1e
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v3, v1, Lbzyn;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v3, Lbzyo;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iput-object v2, v3, Lbzyo;->z:Lcczr;

    .line 405
    .line 406
    iget v2, v3, Lbzyo;->c:I

    .line 407
    .line 408
    or-int/lit16 v2, v2, 0x80

    .line 409
    .line 410
    iput v2, v3, Lbzyo;->c:I

    .line 411
    .line 412
    :cond_1f
    iget-object v2, v0, Lbtkq;->j:Lbxfi;

    .line 413
    .line 414
    if-nez v2, :cond_20

    .line 415
    .line 416
    sget-object v2, Lbxfi;->a:Lbxfi;

    .line 417
    .line 418
    :cond_20
    iget-object v2, v2, Lbxfi;->c:Lbzlo;

    .line 419
    .line 420
    if-nez v2, :cond_21

    .line 421
    .line 422
    sget-object v2, Lbzlo;->a:Lbzlo;

    .line 423
    .line 424
    :cond_21
    iget-object v2, v2, Lbzlo;->g:Lbzlk;

    .line 425
    .line 426
    if-nez v2, :cond_22

    .line 427
    .line 428
    sget-object v2, Lbzlk;->a:Lbzlk;

    .line 429
    .line 430
    :cond_22
    iget v2, v2, Lbzlk;->b:I

    .line 431
    .line 432
    const/high16 v3, 0x80000

    .line 433
    .line 434
    and-int/2addr v2, v3

    .line 435
    if-eqz v2, :cond_27

    .line 436
    .line 437
    iget-object v0, v0, Lbtkq;->j:Lbxfi;

    .line 438
    .line 439
    if-nez v0, :cond_23

    .line 440
    .line 441
    sget-object v0, Lbxfi;->a:Lbxfi;

    .line 442
    .line 443
    :cond_23
    iget-object v0, v0, Lbxfi;->c:Lbzlo;

    .line 444
    .line 445
    if-nez v0, :cond_24

    .line 446
    .line 447
    sget-object v0, Lbzlo;->a:Lbzlo;

    .line 448
    .line 449
    :cond_24
    iget-object v0, v0, Lbzlo;->g:Lbzlk;

    .line 450
    .line 451
    if-nez v0, :cond_25

    .line 452
    .line 453
    sget-object v0, Lbzlk;->a:Lbzlk;

    .line 454
    .line 455
    :cond_25
    iget-object v0, v0, Lbzlk;->p:Lbrkn;

    .line 456
    .line 457
    if-nez v0, :cond_26

    .line 458
    .line 459
    sget-object v0, Lbrkn;->b:Lbrkn;

    .line 460
    .line 461
    :cond_26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v2, v1, Lbzyn;->instance:Lbnil;

    .line 465
    .line 466
    check-cast v2, Lbzyo;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object v0, v2, Lbzyo;->x:Lbrkn;

    .line 472
    .line 473
    iget v0, v2, Lbzyo;->c:I

    .line 474
    .line 475
    or-int/lit8 v0, v0, 0x20

    .line 476
    .line 477
    iput v0, v2, Lbzyo;->c:I

    .line 478
    .line 479
    :cond_27
    invoke-virtual {v5}, Lauyh;->a()V

    .line 480
    .line 481
    .line 482
    new-instance v6, Lauyi;

    .line 483
    .line 484
    iget-object v7, v5, Lauyh;->a:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v8, v5, Lauyh;->b:Lj$/time/Duration;

    .line 487
    .line 488
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v12, v0

    .line 497
    check-cast v12, Lbzyo;

    .line 498
    .line 499
    iget-object v14, v5, Lauyh;->e:Lj$/util/Optional;

    .line 500
    .line 501
    iget-object v15, v5, Lauyh;->f:Lj$/util/Optional;

    .line 502
    .line 503
    iget-object v0, v5, Lauyh;->g:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v1, v5, Lauyh;->h:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v2, v5, Lauyh;->i:Ljava/lang/Integer;

    .line 508
    .line 509
    iget-object v3, v5, Lauyh;->j:Lcfcb;

    .line 510
    .line 511
    iget-object v4, v5, Lauyh;->k:Lcfin;

    .line 512
    .line 513
    iget-object v10, v5, Lauyh;->l:Lcbia;

    .line 514
    .line 515
    iget-boolean v5, v5, Lauyh;->m:Z

    .line 516
    .line 517
    move-object/from16 v21, v10

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    const/4 v13, 0x1

    .line 521
    move-object/from16 v16, v0

    .line 522
    .line 523
    move-object/from16 v17, v1

    .line 524
    .line 525
    move-object/from16 v18, v2

    .line 526
    .line 527
    move-object/from16 v19, v3

    .line 528
    .line 529
    move-object/from16 v20, v4

    .line 530
    .line 531
    move/from16 v22, v5

    .line 532
    .line 533
    invoke-direct/range {v6 .. v22}, Lauyi;-><init>(Ljava/lang/String;Lj$/time/Duration;Lj$/util/Optional;ZLandroid/net/Uri;Lbzyo;ZLj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcfcb;Lcfin;Lcbia;Z)V

    .line 534
    .line 535
    .line 536
    return-object v6

    .line 537
    :cond_28
    iget-object v0, v5, Lauyh;->c:Lj$/util/Optional;

    .line 538
    .line 539
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v5, Lauyh;->c:Lj$/util/Optional;

    .line 547
    .line 548
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lbzlw;

    .line 553
    .line 554
    iget v1, v0, Lbzlw;->b:I

    .line 555
    .line 556
    and-int/2addr v1, v7

    .line 557
    if-eq v7, v1, :cond_29

    .line 558
    .line 559
    move v7, v8

    .line 560
    :cond_29
    invoke-static {v7}, Lbjyk;->a(Z)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Lbzyo;->a:Lbzyo;

    .line 564
    .line 565
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lbzyn;

    .line 570
    .line 571
    iget v2, v0, Lbzlw;->b:I

    .line 572
    .line 573
    and-int/lit8 v2, v2, 0x2

    .line 574
    .line 575
    if-eqz v2, :cond_2c

    .line 576
    .line 577
    iget-object v2, v0, Lbzlw;->d:Lbzls;

    .line 578
    .line 579
    if-nez v2, :cond_2a

    .line 580
    .line 581
    sget-object v2, Lbzls;->a:Lbzls;

    .line 582
    .line 583
    :cond_2a
    iget-object v2, v2, Lbzls;->b:Lbslk;

    .line 584
    .line 585
    if-nez v2, :cond_2b

    .line 586
    .line 587
    sget-object v2, Lbslk;->b:Lbslk;

    .line 588
    .line 589
    :cond_2b
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v3, v1, Lbzyn;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v3, Lbzyo;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iput-object v2, v3, Lbzyo;->f:Lbslk;

    .line 600
    .line 601
    iget v2, v3, Lbzyo;->b:I

    .line 602
    .line 603
    or-int/lit8 v2, v2, 0x2

    .line 604
    .line 605
    iput v2, v3, Lbzyo;->b:I

    .line 606
    .line 607
    :cond_2c
    iget v2, v0, Lbzlw;->b:I

    .line 608
    .line 609
    const/high16 v3, 0x20000

    .line 610
    .line 611
    and-int/2addr v2, v3

    .line 612
    if-eqz v2, :cond_2f

    .line 613
    .line 614
    iget-object v2, v0, Lbzlw;->e:Lbzly;

    .line 615
    .line 616
    if-nez v2, :cond_2d

    .line 617
    .line 618
    sget-object v2, Lbzly;->a:Lbzly;

    .line 619
    .line 620
    :cond_2d
    iget-object v2, v2, Lbzly;->b:Lcczr;

    .line 621
    .line 622
    if-nez v2, :cond_2e

    .line 623
    .line 624
    sget-object v2, Lcczr;->a:Lcczr;

    .line 625
    .line 626
    :cond_2e
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 627
    .line 628
    .line 629
    iget-object v3, v1, Lbzyn;->instance:Lbnil;

    .line 630
    .line 631
    check-cast v3, Lbzyo;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iput-object v2, v3, Lbzyo;->z:Lcczr;

    .line 637
    .line 638
    iget v2, v3, Lbzyo;->c:I

    .line 639
    .line 640
    or-int/lit16 v2, v2, 0x80

    .line 641
    .line 642
    iput v2, v3, Lbzyo;->c:I

    .line 643
    .line 644
    :cond_2f
    iget v2, v0, Lbzlw;->b:I

    .line 645
    .line 646
    const/high16 v3, 0x800000

    .line 647
    .line 648
    and-int/2addr v2, v3

    .line 649
    if-eqz v2, :cond_31

    .line 650
    .line 651
    iget-object v2, v0, Lbzlw;->f:Lbrkn;

    .line 652
    .line 653
    if-nez v2, :cond_30

    .line 654
    .line 655
    sget-object v2, Lbrkn;->b:Lbrkn;

    .line 656
    .line 657
    :cond_30
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 658
    .line 659
    .line 660
    iget-object v3, v1, Lbzyn;->instance:Lbnil;

    .line 661
    .line 662
    check-cast v3, Lbzyo;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iput-object v2, v3, Lbzyo;->x:Lbrkn;

    .line 668
    .line 669
    iget v2, v3, Lbzyo;->c:I

    .line 670
    .line 671
    or-int/lit8 v2, v2, 0x20

    .line 672
    .line 673
    iput v2, v3, Lbzyo;->c:I

    .line 674
    .line 675
    :cond_31
    invoke-virtual {v5}, Lauyh;->a()V

    .line 676
    .line 677
    .line 678
    new-instance v6, Lauyi;

    .line 679
    .line 680
    iget-object v7, v5, Lauyh;->a:Ljava/lang/String;

    .line 681
    .line 682
    iget-object v8, v5, Lauyh;->b:Lj$/time/Duration;

    .line 683
    .line 684
    iget-object v2, v0, Lbzlw;->g:Lbzlq;

    .line 685
    .line 686
    if-nez v2, :cond_32

    .line 687
    .line 688
    sget-object v2, Lbzlq;->a:Lbzlq;

    .line 689
    .line 690
    :cond_32
    iget-object v2, v2, Lbzlq;->c:Lbnha;

    .line 691
    .line 692
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    iget-object v2, v0, Lbzlw;->g:Lbzlq;

    .line 697
    .line 698
    if-nez v2, :cond_33

    .line 699
    .line 700
    sget-object v2, Lbzlq;->a:Lbzlq;

    .line 701
    .line 702
    :cond_33
    iget-boolean v10, v2, Lbzlq;->b:Z

    .line 703
    .line 704
    iget-object v0, v0, Lbzlw;->c:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move-object v12, v0

    .line 715
    check-cast v12, Lbzyo;

    .line 716
    .line 717
    iget-object v14, v5, Lauyh;->e:Lj$/util/Optional;

    .line 718
    .line 719
    iget-object v15, v5, Lauyh;->f:Lj$/util/Optional;

    .line 720
    .line 721
    iget-object v0, v5, Lauyh;->g:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v1, v5, Lauyh;->h:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v2, v5, Lauyh;->i:Ljava/lang/Integer;

    .line 726
    .line 727
    iget-object v3, v5, Lauyh;->j:Lcfcb;

    .line 728
    .line 729
    iget-object v4, v5, Lauyh;->k:Lcfin;

    .line 730
    .line 731
    iget-object v13, v5, Lauyh;->l:Lcbia;

    .line 732
    .line 733
    iget-boolean v5, v5, Lauyh;->m:Z

    .line 734
    .line 735
    move-object/from16 v21, v13

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    move-object/from16 v16, v0

    .line 739
    .line 740
    move-object/from16 v17, v1

    .line 741
    .line 742
    move-object/from16 v18, v2

    .line 743
    .line 744
    move-object/from16 v19, v3

    .line 745
    .line 746
    move-object/from16 v20, v4

    .line 747
    .line 748
    move/from16 v22, v5

    .line 749
    .line 750
    invoke-direct/range {v6 .. v22}, Lauyi;-><init>(Ljava/lang/String;Lj$/time/Duration;Lj$/util/Optional;ZLandroid/net/Uri;Lbzyo;ZLj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcfcb;Lcfin;Lcbia;Z)V

    .line 751
    .line 752
    .line 753
    return-object v6

    .line 754
    :cond_34
    :goto_5
    return-object v5
.end method

.method private static h(Lbtkq;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lbtkq;->j:Lbxfi;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lbxfi;->a:Lbxfi;

    .line 10
    .line 11
    :cond_0
    iget-object v2, v2, Lbxfi;->c:Lbzlo;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lbzlo;->a:Lbzlo;

    .line 16
    .line 17
    :cond_1
    iget-boolean v2, v2, Lbzlo;->p:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_5

    .line 25
    .line 26
    iget-object p0, p0, Lbtkq;->j:Lbxfi;

    .line 27
    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    sget-object p0, Lbxfi;->a:Lbxfi;

    .line 31
    .line 32
    :cond_3
    iget-object p0, p0, Lbxfi;->c:Lbzlo;

    .line 33
    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    sget-object p0, Lbzlo;->a:Lbzlo;

    .line 37
    .line 38
    :cond_4
    iget-boolean p0, p0, Lbzlo;->q:Z

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    move p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_5
    move p0, v1

    .line 45
    :goto_1
    if-nez v2, :cond_7

    .line 46
    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    return v0

    .line 52
    :cond_6
    return v1

    .line 53
    :cond_7
    return v0
.end method


# virtual methods
.method public final a()Lsec;
    .locals 0

    .line 1
    iget-object p0, p0, Lauyi;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsec;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauyi;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lauyi;->x:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lauyi;->x:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Lauyi;->x:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lauyi;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lauyi;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lauyi;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v1
.end method
