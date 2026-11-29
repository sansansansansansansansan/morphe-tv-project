.class public final Lafiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjw;
.implements Lafra;


# static fields
.field public static final a:Lafae;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field private static final m:Lj$/time/Duration;


# instance fields
.field public final d:Lafjy;

.field public e:Lj$/time/Duration;

.field public f:Landroid/util/Size;

.field public g:Laesr;

.field public h:I

.field public i:Lafjw;

.field public j:Lafjw;

.field public k:Ljava/lang/Runnable;

.field l:Lafit;

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afiu"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafiu;->a:Lafae;

    .line 9
    .line 10
    const-wide/16 v0, 0x1f4

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lafiu;->m:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x32

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lafiu;->b:Lj$/time/Duration;

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    invoke-static {v0, v1}, Lbldt;->b(J)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lafiu;->c:Lj$/time/Duration;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Laesr;ILafjy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafiu;->g:Laesr;

    .line 5
    .line 6
    iput p2, p0, Lafiu;->h:I

    .line 7
    .line 8
    iput-object p3, p0, Lafiu;->d:Lafjy;

    .line 9
    .line 10
    check-cast p3, Lafhu;

    .line 11
    .line 12
    iget-object p2, p3, Lafhu;->t:Landroid/util/Size;

    .line 13
    .line 14
    iput-object p2, p0, Lafiu;->f:Landroid/util/Size;

    .line 15
    .line 16
    invoke-virtual {p1}, Laesr;->b()Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lafiu;->e:Lj$/time/Duration;

    .line 21
    .line 22
    iget-object p1, p3, Lafhu;->r:Laevq;

    .line 23
    .line 24
    check-cast p1, Laevk;

    .line 25
    .line 26
    iget p1, p1, Laevk;->f:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lafiu;->n:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafiu;->l:Lafit;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lafit;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lafiu;->l:Lafit;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lafiu;->i:Lafjw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lafiu;->i:Lafjw;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lafiu;->j:Lafjw;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lafiu;->j:Lafjw;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final e(Lj$/time/Duration;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lafiu;->e:Lj$/time/Duration;

    .line 9
    .line 10
    iget-object v7, v1, Lafiu;->d:Lafjy;

    .line 11
    .line 12
    move-object v2, v7

    .line 13
    check-cast v2, Lafhu;

    .line 14
    .line 15
    iget-object v2, v2, Lafhu;->r:Laevq;

    .line 16
    .line 17
    check-cast v2, Laevk;

    .line 18
    .line 19
    iget-boolean v2, v2, Laevk;->e:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lafiu;->m:Lj$/time/Duration;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v8}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lafiu;->e:Lj$/time/Duration;

    .line 43
    .line 44
    iget-object v3, v1, Lafiu;->g:Laesr;

    .line 45
    .line 46
    iget-object v3, v3, Laesr;->c:Lj$/time/Duration;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v8}, Lbkxo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, v1, Lafiu;->l:Lafit;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_0
    sget-object v0, Lafiu;->a:Lafae;

    .line 64
    .line 65
    new-instance v4, Lafad;

    .line 66
    .line 67
    sget-object v5, Lafaf;->a:Lafaf;

    .line 68
    .line 69
    invoke-direct {v4, v0, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Renderer going live at %s"

    .line 73
    .line 74
    new-array v5, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v8, v5, v2

    .line 77
    .line 78
    invoke-virtual {v4, v0, v5}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lafpg;

    .line 82
    .line 83
    invoke-interface {v7}, Lafjy;->t()Lafsy;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object v0, v7

    .line 88
    check-cast v0, Lafhu;

    .line 89
    .line 90
    iget-object v11, v0, Lafhu;->z:Lafsx;

    .line 91
    .line 92
    move-object v0, v7

    .line 93
    check-cast v0, Lafhu;

    .line 94
    .line 95
    iget-object v12, v0, Lafhu;->v:Laewz;

    .line 96
    .line 97
    move-object v0, v7

    .line 98
    check-cast v0, Lafhu;

    .line 99
    .line 100
    iget-object v13, v0, Lafhu;->w:Laflh;

    .line 101
    .line 102
    move-object v0, v7

    .line 103
    check-cast v0, Lafhu;

    .line 104
    .line 105
    iget-object v14, v0, Lafhu;->J:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 106
    .line 107
    invoke-interface {v7}, Lafjy;->j()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface {v7}, Lafjy;->M()Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move-object v0, v7

    .line 116
    check-cast v0, Lafhu;

    .line 117
    .line 118
    iget-object v0, v0, Lafhu;->r:Laevq;

    .line 119
    .line 120
    check-cast v0, Laevk;

    .line 121
    .line 122
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 123
    .line 124
    invoke-interface {v7}, Lafjy;->r()Lafpj;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    move-object/from16 v17, v0

    .line 129
    .line 130
    move-object v9, v4

    .line 131
    move-object/from16 v19, v7

    .line 132
    .line 133
    invoke-direct/range {v9 .. v19}, Lafpg;-><init>(Lafsy;Lafsx;Laewb;Laflh;Lcom/google/research/aimatter/drishti/DrishtiCache;Lj$/util/Optional;Lj$/util/Optional;Laeom;Lafpj;Laepd;)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lafou;

    .line 137
    .line 138
    invoke-direct {v10}, Lafou;-><init>()V

    .line 139
    .line 140
    .line 141
    sget v0, Lafna;->c:I

    .line 142
    .line 143
    new-instance v0, Lafmy;

    .line 144
    .line 145
    invoke-direct {v0}, Lafmy;-><init>()V

    .line 146
    .line 147
    .line 148
    iget v4, v1, Lafiu;->n:I

    .line 149
    .line 150
    iput v4, v0, Lafmy;->a:I

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lafnh;->b(Lafot;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v10}, Lafnh;->b(Lafot;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v7, v19

    .line 159
    .line 160
    check-cast v7, Lafhu;

    .line 161
    .line 162
    iget-object v4, v7, Lafhu;->r:Laevq;

    .line 163
    .line 164
    check-cast v4, Laevk;

    .line 165
    .line 166
    iget-object v4, v4, Laevk;->a:Laeom;

    .line 167
    .line 168
    check-cast v4, Laeob;

    .line 169
    .line 170
    iget-boolean v4, v4, Laeob;->c:Z

    .line 171
    .line 172
    iput-boolean v4, v0, Lafmy;->c:Z

    .line 173
    .line 174
    move-object/from16 v7, v19

    .line 175
    .line 176
    check-cast v7, Lafhu;

    .line 177
    .line 178
    iget-object v4, v7, Lafhu;->r:Laevq;

    .line 179
    .line 180
    check-cast v4, Laevk;

    .line 181
    .line 182
    iget-object v4, v4, Laevk;->a:Laeom;

    .line 183
    .line 184
    iput-object v4, v0, Lafmy;->d:Laeom;

    .line 185
    .line 186
    invoke-virtual {v0}, Lafmy;->a()Lafna;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iget-object v0, v1, Lafiu;->k:Ljava/lang/Runnable;

    .line 191
    .line 192
    iput-object v0, v11, Lafni;->h:Ljava/lang/Runnable;

    .line 193
    .line 194
    new-instance v0, Lafri;

    .line 195
    .line 196
    move-object/from16 v7, v19

    .line 197
    .line 198
    check-cast v7, Lafhu;

    .line 199
    .line 200
    iget-object v4, v7, Lafhu;->r:Laevq;

    .line 201
    .line 202
    check-cast v4, Laevk;

    .line 203
    .line 204
    iget-object v4, v4, Laevk;->b:Laffw;

    .line 205
    .line 206
    iget-object v5, v1, Lafiu;->g:Laesr;

    .line 207
    .line 208
    iget-object v5, v5, Laesr;->c:Lj$/time/Duration;

    .line 209
    .line 210
    invoke-direct {v0, v4, v5, v3}, Lafri;-><init>(Laffw;Lj$/time/Duration;I)V

    .line 211
    .line 212
    .line 213
    iput-object v9, v0, Lafri;->b:Lafrh;

    .line 214
    .line 215
    iget-object v4, v1, Lafiu;->e:Lj$/time/Duration;

    .line 216
    .line 217
    invoke-virtual {v8, v4}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 222
    .line 223
    invoke-static {v4, v5}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lj$/time/Duration;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lafri;->c(Lj$/time/Duration;)Lj$/time/Duration;

    .line 230
    .line 231
    .line 232
    move v4, v3

    .line 233
    move-object v3, v0

    .line 234
    new-instance v0, Lafrb;

    .line 235
    .line 236
    move-object/from16 v7, v19

    .line 237
    .line 238
    check-cast v7, Lafhu;

    .line 239
    .line 240
    iget-object v5, v7, Lafhu;->m:Landroid/content/Context;

    .line 241
    .line 242
    iget-object v6, v1, Lafiu;->g:Laesr;

    .line 243
    .line 244
    iget-object v6, v6, Laesr;->b:Ljava/util/UUID;

    .line 245
    .line 246
    move v7, v4

    .line 247
    invoke-interface/range {v19 .. v19}, Lafjy;->t()Lafsy;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object/from16 v12, v19

    .line 252
    .line 253
    check-cast v12, Lafhu;

    .line 254
    .line 255
    iget-object v12, v12, Lafhu;->r:Laevq;

    .line 256
    .line 257
    check-cast v12, Laevk;

    .line 258
    .line 259
    iget-object v12, v12, Laevk;->a:Laeom;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 260
    .line 261
    move-object v13, v5

    .line 262
    move-object v5, v1

    .line 263
    move-object v1, v13

    .line 264
    move-object v13, v12

    .line 265
    move v12, v2

    .line 266
    move-object v2, v6

    .line 267
    move-object v6, v13

    .line 268
    move v13, v7

    .line 269
    move-object/from16 v7, v19

    .line 270
    .line 271
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lafrb;-><init>(Landroid/content/Context;Ljava/util/UUID;Lafri;Lafsy;Lafra;Laeom;Laepd;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 272
    .line 273
    .line 274
    move-object/from16 v19, v7

    .line 275
    .line 276
    :try_start_2
    invoke-virtual {v11, v0}, Lafni;->i(Lafqw;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v7, v19

    .line 280
    .line 281
    check-cast v7, Lafhu;

    .line 282
    .line 283
    iget-object v1, v7, Lafhu;->w:Laflh;

    .line 284
    .line 285
    iget-object v2, v0, Lafrb;->e:Lafsy;

    .line 286
    .line 287
    new-instance v3, Lafqz;

    .line 288
    .line 289
    invoke-direct {v3, v0, v1}, Lafqz;-><init>(Lafrb;Laflh;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Lafsy;->e(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    move-object v2, v0

    .line 296
    new-instance v0, Lafit;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object v4, v9

    .line 301
    move-object v5, v10

    .line 302
    move-object v3, v11

    .line 303
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lafit;-><init>(Lafiu;Lafrb;Lafna;Lafpg;Lafou;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v1, Lafiu;->g:Laesr;

    .line 307
    .line 308
    iget v3, v1, Lafiu;->h:I

    .line 309
    .line 310
    move-object/from16 v7, v19

    .line 311
    .line 312
    check-cast v7, Lafhu;

    .line 313
    .line 314
    iget-object v4, v7, Lafhu;->t:Landroid/util/Size;

    .line 315
    .line 316
    invoke-virtual {v0, v2, v3, v4}, Lafit;->b(Laesr;ILandroid/util/Size;)Z

    .line 317
    .line 318
    .line 319
    iput-object v0, v1, Lafiu;->l:Lafit;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :catch_0
    move-exception v0

    .line 323
    goto :goto_1

    .line 324
    :catch_1
    move-exception v0

    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :catch_2
    move-exception v0

    .line 329
    move-object v1, v5

    .line 330
    goto :goto_1

    .line 331
    :catch_3
    move-exception v0

    .line 332
    move v12, v2

    .line 333
    :goto_1
    sget-object v2, Lafiu;->a:Lafae;

    .line 334
    .line 335
    new-instance v3, Lafad;

    .line 336
    .line 337
    sget-object v4, Lafaf;->e:Lafaf;

    .line 338
    .line 339
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 343
    .line 344
    invoke-virtual {v3}, Lafad;->c()V

    .line 345
    .line 346
    .line 347
    new-array v2, v12, [Ljava/lang/Object;

    .line 348
    .line 349
    const-string v4, "Failed to create the LiveRenderer."

    .line 350
    .line 351
    invoke-virtual {v3, v4, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lafiu;->d:Lafjy;

    .line 355
    .line 356
    invoke-static {}, Laeph;->f()Laeoz;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Laeod;

    .line 362
    .line 363
    iput-object v0, v4, Laeod;->b:Ljava/lang/Throwable;

    .line 364
    .line 365
    iget-object v0, v1, Lafiu;->g:Laesr;

    .line 366
    .line 367
    iget-object v0, v0, Laesr;->b:Ljava/util/UUID;

    .line 368
    .line 369
    new-instance v1, Laeoi;

    .line 370
    .line 371
    const/4 v5, 0x2

    .line 372
    invoke-direct {v1, v0, v5}, Laeoi;-><init>(Ljava/util/UUID;I)V

    .line 373
    .line 374
    .line 375
    iput-object v1, v4, Laeod;->c:Laepa;

    .line 376
    .line 377
    invoke-virtual {v3}, Laeoz;->c()Laeph;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v2, Lafhu;

    .line 382
    .line 383
    invoke-virtual {v2, v0}, Lafhu;->D(Laeph;)V

    .line 384
    .line 385
    .line 386
    return v12

    .line 387
    :cond_1
    move v12, v2

    .line 388
    move v13, v3

    .line 389
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lafiu;->e:Lj$/time/Duration;

    .line 393
    .line 394
    sget-object v2, Lafiu;->b:Lj$/time/Duration;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v8}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_3

    .line 405
    .line 406
    iget-object v0, v1, Lafiu;->l:Lafit;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-boolean v2, v0, Lafit;->c:Z

    .line 412
    .line 413
    if-nez v2, :cond_3

    .line 414
    .line 415
    iget-object v2, v0, Lafit;->a:Lafrb;

    .line 416
    .line 417
    iget-object v3, v2, Lafrb;->b:Ljava/lang/Object;

    .line 418
    .line 419
    monitor-enter v3

    .line 420
    :try_start_4
    iget-object v4, v2, Lafrb;->o:Landroid/util/Size;

    .line 421
    .line 422
    if-eqz v4, :cond_2

    .line 423
    .line 424
    iget v4, v2, Lafrb;->r:I

    .line 425
    .line 426
    if-eqz v4, :cond_2

    .line 427
    .line 428
    move v4, v13

    .line 429
    goto :goto_3

    .line 430
    :cond_2
    move v4, v12

    .line 431
    :goto_3
    const-string v5, "Calling start before configuring the source."

    .line 432
    .line 433
    invoke-static {v4, v5}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iput-boolean v13, v2, Lafrb;->k:Z

    .line 437
    .line 438
    iput-boolean v12, v2, Lafrb;->l:Z

    .line 439
    .line 440
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 441
    iput-boolean v13, v0, Lafit;->c:Z

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 446
    throw v0

    .line 447
    :cond_3
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lafiu;->e:Lj$/time/Duration;

    .line 451
    .line 452
    invoke-static {v0, v8}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    return v0

    .line 457
    :cond_4
    move v12, v2

    .line 458
    iget-object v0, v1, Lafiu;->l:Lafit;

    .line 459
    .line 460
    if-eqz v0, :cond_5

    .line 461
    .line 462
    :try_start_6
    invoke-virtual {v0}, Lafit;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :catch_4
    move-exception v0

    .line 467
    sget-object v2, Lafiu;->a:Lafae;

    .line 468
    .line 469
    new-instance v3, Lafad;

    .line 470
    .line 471
    sget-object v4, Lafaf;->e:Lafaf;

    .line 472
    .line 473
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 477
    .line 478
    invoke-virtual {v3}, Lafad;->c()V

    .line 479
    .line 480
    .line 481
    new-array v0, v12, [Ljava/lang/Object;

    .line 482
    .line 483
    const-string v2, "Failed to close the LiveRenderer."

    .line 484
    .line 485
    invoke-virtual {v3, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_5
    const/4 v0, 0x0

    .line 489
    iput-object v0, v1, Lafiu;->l:Lafit;

    .line 490
    .line 491
    :cond_5
    return v12
.end method

.method public final f(Lj$/time/Duration;)Lafjv;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lafiu;->e(Lj$/time/Duration;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lafiu;->l:Lafit;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lafit;->b:Lafna;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lafna;->h(Lj$/time/Duration;)Lafjv;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lafjv;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lafna;->g()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lafjv;->c:Lafjv;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lafjv;->a:Lafjv;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object v0, p0, Lafiu;->j:Lafjw;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lafin;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lafin;-><init>(Lj$/time/Duration;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v3, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v1, Lafin;->a:Lj$/time/Duration;

    .line 60
    .line 61
    check-cast v0, Lafjw;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lafjw;->g(Lj$/time/Duration;)Lafjx;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    sget-object v1, Lafjv;->c:Lafjv;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lafjv;

    .line 78
    .line 79
    iget-object v2, p0, Lafiu;->i:Lafjw;

    .line 80
    .line 81
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v4, Lafio;

    .line 86
    .line 87
    invoke-direct {v4, p1}, Lafio;-><init>(Lj$/time/Duration;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v3, v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v4, Lafio;->a:Lj$/time/Duration;

    .line 101
    .line 102
    check-cast v2, Lafjw;

    .line 103
    .line 104
    invoke-interface {v2, v3}, Lafjw;->g(Lj$/time/Duration;)Lafjx;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_4
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lafjv;

    .line 117
    .line 118
    iget-object v3, v0, Lafjv;->d:Lafjt;

    .line 119
    .line 120
    sget-object v4, Lafjt;->d:Lafjt;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lafjt;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    iget-object v0, v2, Lafjv;->d:Lafjt;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lafjt;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lafiu;->e:Lj$/time/Duration;

    .line 140
    .line 141
    invoke-static {p0, p1}, Lbkxo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    sget-object p0, Lafjv;->b:Lafjv;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    return-object v2

    .line 152
    :cond_7
    return-object v0
.end method

.method public final bridge synthetic g(Lj$/time/Duration;)Lafjx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafiu;->f(Lj$/time/Duration;)Lafjv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic hM(Lj$/time/Duration;)Lafjx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafiu;->f(Lj$/time/Duration;)Lafjv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hN()Lj$/time/Duration;
    .locals 3

    .line 1
    iget-object v0, p0, Lafiu;->i:Lafjw;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lafjw;

    .line 19
    .line 20
    invoke-interface {v0}, Lafjw;->hN()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lj$/time/Duration;

    .line 35
    .line 36
    iget-object p0, p0, Lafiu;->j:Lafjw;

    .line 37
    .line 38
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lafjw;

    .line 53
    .line 54
    invoke-interface {p0}, Lafjw;->hN()Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lj$/time/Duration;

    .line 69
    .line 70
    invoke-static {v0, p0}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lj$/time/Duration;

    .line 75
    .line 76
    return-object p0
.end method

.method public final hO()Lj$/time/Duration;
    .locals 3

    .line 1
    iget-object v0, p0, Lafiu;->i:Lafjw;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lafjw;

    .line 19
    .line 20
    invoke-interface {v0}, Lafjw;->hO()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lj$/time/Duration;

    .line 35
    .line 36
    iget-object p0, p0, Lafiu;->j:Lafjw;

    .line 37
    .line 38
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lafjw;

    .line 53
    .line 54
    invoke-interface {p0}, Lafjw;->hO()Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lj$/time/Duration;

    .line 69
    .line 70
    invoke-static {v0, p0}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lj$/time/Duration;

    .line 75
    .line 76
    return-object p0
.end method

.method public final hP(Lj$/time/Duration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafiu;->i:Lafjw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lafjw;->hP(Lj$/time/Duration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lafiu;->j:Lafjw;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lafjw;->hP(Lj$/time/Duration;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lafiu;->e(Lj$/time/Duration;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lafiu;->l:Lafit;

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lafit;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lafit;->b:Lafna;

    .line 26
    .line 27
    invoke-virtual {v0}, Lafna;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lafit;->d:Lafiu;

    .line 34
    .line 35
    iget-object v0, v0, Lafiu;->e:Lj$/time/Duration;

    .line 36
    .line 37
    sget-object v1, Lafiu;->b:Lj$/time/Duration;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p1}, Lbkxo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lafit;->a:Lafrb;

    .line 50
    .line 51
    iget-object v0, p0, Lafrb;->b:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object p0, p0, Lafrb;->d:Lafri;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lafri;->c(Lj$/time/Duration;)Lj$/time/Duration;

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_2
    iget-object v0, p0, Lafit;->a:Lafrb;

    .line 67
    .line 68
    iget-object v1, p0, Lafit;->d:Lafiu;

    .line 69
    .line 70
    iget-object v1, v1, Lafiu;->e:Lj$/time/Duration;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, v0, Lafrb;->b:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_1
    iget-object v2, v0, Lafrb;->d:Lafri;

    .line 86
    .line 87
    check-cast p1, Lj$/time/Duration;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lafri;->c(Lj$/time/Duration;)Lj$/time/Duration;

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, v0, Lafrb;->l:Z

    .line 94
    .line 95
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lafit;->c:Z

    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw p0

    .line 103
    :cond_3
    return-void
.end method
