.class public final Lanng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final j:Lbkob;


# instance fields
.field public final a:Lannh;

.field public final b:I

.field public final c:Lalmv;

.field public d:Lj$/util/Optional;

.field public e:Lamsi;

.field public f:Lckhp;

.field public g:Lckhp;

.field public h:Lbkff;

.field public i:Lbkff;

.field private final k:Lbkff;

.field private l:Lbkff;

.field private m:Lbkff;

.field private n:Landroid/net/Uri;

.field private o:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/projectstate/ShortsEditorProjectState"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanng;->j:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lannh;Lalmv;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lanng;->d:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Lamsi;

    .line 11
    .line 12
    invoke-direct {v0}, Lamsi;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lanng;->e:Lamsi;

    .line 16
    .line 17
    sget v0, Lbkff;->d:I

    .line 18
    .line 19
    sget-object v0, Lbklz;->a:Lbkff;

    .line 20
    .line 21
    iput-object v0, p0, Lanng;->l:Lbkff;

    .line 22
    .line 23
    iput-object v0, p0, Lanng;->m:Lbkff;

    .line 24
    .line 25
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v1, p0, Lanng;->n:Landroid/net/Uri;

    .line 28
    .line 29
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 30
    .line 31
    iput-object v1, p0, Lanng;->o:Landroid/net/Uri;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lanng;->f:Lckhp;

    .line 35
    .line 36
    iput-object v1, p0, Lanng;->g:Lckhp;

    .line 37
    .line 38
    iput-object v0, p0, Lanng;->h:Lbkff;

    .line 39
    .line 40
    iput-object v0, p0, Lanng;->i:Lbkff;

    .line 41
    .line 42
    iput-object p1, p0, Lanng;->a:Lannh;

    .line 43
    .line 44
    iput-object p2, p0, Lanng;->c:Lalmv;

    .line 45
    .line 46
    invoke-virtual {p2}, Lalmv;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lanng;->b:I

    .line 51
    .line 52
    invoke-virtual {p2}, Lalmv;->a()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v1, v1

    .line 57
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lannh;->E(Lannh;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    instance-of v1, p1, Lannd;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lannh;->L()V

    .line 71
    .line 72
    .line 73
    :cond_0
    iput-object v0, p0, Lanng;->k:Lbkff;

    .line 74
    .line 75
    invoke-virtual {p1}, Lannh;->i()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1}, Lanng;->d(Lannh;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p2}, Lalmv;->b()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-long v2, p1

    .line 90
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_10

    .line 98
    .line 99
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lckjf;

    .line 104
    .line 105
    iget v1, p1, Lckjf;->b:I

    .line 106
    .line 107
    and-int/lit8 v1, v1, 0x2

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-object v1, p1, Lckjf;->d:Lckhp;

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    sget-object v1, Lckhp;->a:Lckhp;

    .line 116
    .line 117
    :cond_2
    iput-object v1, p0, Lanng;->f:Lckhp;

    .line 118
    .line 119
    :cond_3
    iget-object v1, p0, Lanng;->d:Lj$/util/Optional;

    .line 120
    .line 121
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object v1, p1, Lckjf;->e:Lbnjc;

    .line 128
    .line 129
    invoke-interface {v1}, Lbnjc;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p1, Lckjf;->e:Lbnjc;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-interface {v1, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lckjd;

    .line 143
    .line 144
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lanng;->d:Lj$/util/Optional;

    .line 149
    .line 150
    :cond_4
    iget-object v1, p0, Lanng;->d:Lj$/util/Optional;

    .line 151
    .line 152
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v3, 0x1

    .line 157
    if-ne v3, v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lckjd;

    .line 164
    .line 165
    iget v2, v2, Lckjd;->b:I

    .line 166
    .line 167
    and-int/lit8 v2, v2, 0x20

    .line 168
    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v3, v2, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lckjd;

    .line 186
    .line 187
    iget v1, v1, Lckjd;->h:F

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_6
    new-instance v2, Lannf;

    .line 198
    .line 199
    invoke-direct {v2, p0}, Lannf;-><init>(Lanng;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-ne v3, v4, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, v2, Lannf;->a:Lanng;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Float;

    .line 215
    .line 216
    iget-object v2, v2, Lanng;->e:Lamsi;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    sget-object v3, Lcfdu;->c:Lcfdu;

    .line 223
    .line 224
    invoke-virtual {v2, v1, v3}, Lamsi;->d(FLcfdu;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget v1, p1, Lckjf;->b:I

    .line 228
    .line 229
    and-int/lit8 v1, v1, 0x10

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    iget-object v1, p0, Lanng;->e:Lamsi;

    .line 234
    .line 235
    iget v2, p1, Lckjf;->h:F

    .line 236
    .line 237
    sget-object v3, Lcfdu;->b:Lcfdu;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3}, Lamsi;->d(FLcfdu;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    iget-object v1, p1, Lckjf;->i:Lbnjc;

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_9

    .line 249
    .line 250
    iget v1, p1, Lckjf;->b:I

    .line 251
    .line 252
    and-int/lit8 v1, v1, 0x20

    .line 253
    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    iget-object v1, p0, Lanng;->e:Lamsi;

    .line 257
    .line 258
    iget v2, p1, Lckjf;->j:F

    .line 259
    .line 260
    sget-object v3, Lcfdu;->d:Lcfdu;

    .line 261
    .line 262
    invoke-virtual {v1, v2, v3}, Lamsi;->d(FLcfdu;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    iget-object v1, p1, Lckjf;->l:Lbnjc;

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    iget v1, p1, Lckjf;->b:I

    .line 274
    .line 275
    and-int/lit16 v1, v1, 0x80

    .line 276
    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    iget-object v1, p0, Lanng;->e:Lamsi;

    .line 280
    .line 281
    iget v2, p1, Lckjf;->m:F

    .line 282
    .line 283
    sget-object v3, Lcfdu;->g:Lcfdu;

    .line 284
    .line 285
    invoke-virtual {v1, v2, v3}, Lamsi;->d(FLcfdu;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    iget v0, p1, Lckjf;->b:I

    .line 295
    .line 296
    and-int/lit16 v0, v0, 0x100

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    iget-object v0, p0, Lanng;->e:Lamsi;

    .line 301
    .line 302
    iget v1, p1, Lckjf;->n:F

    .line 303
    .line 304
    sget-object v2, Lcfdu;->f:Lcfdu;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Lamsi;->d(FLcfdu;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    iget-object v0, p1, Lckjf;->g:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_c

    .line 316
    .line 317
    iget-object v0, p1, Lckjf;->g:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Lanng;->n:Landroid/net/Uri;

    .line 324
    .line 325
    :cond_c
    iget-object v0, p1, Lckjf;->k:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_d

    .line 332
    .line 333
    iget-object v0, p1, Lckjf;->k:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lanng;->o:Landroid/net/Uri;

    .line 340
    .line 341
    :cond_d
    iget-object v0, p1, Lckjf;->i:Lbnjc;

    .line 342
    .line 343
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lanng;->l:Lbkff;

    .line 348
    .line 349
    iget-object v0, p1, Lckjf;->l:Lbnjc;

    .line 350
    .line 351
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, p0, Lanng;->m:Lbkff;

    .line 356
    .line 357
    invoke-virtual {p2}, Lalmv;->l()Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-eqz p2, :cond_10

    .line 362
    .line 363
    iget-object p2, p1, Lckjf;->o:Lckbu;

    .line 364
    .line 365
    if-nez p2, :cond_e

    .line 366
    .line 367
    sget-object p2, Lckbu;->a:Lckbu;

    .line 368
    .line 369
    :cond_e
    iget-object p2, p2, Lckbu;->b:Lbnjc;

    .line 370
    .line 371
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    iput-object p2, p0, Lanng;->h:Lbkff;

    .line 376
    .line 377
    iget-object p1, p1, Lckjf;->o:Lckbu;

    .line 378
    .line 379
    if-nez p1, :cond_f

    .line 380
    .line 381
    sget-object p1, Lckbu;->a:Lckbu;

    .line 382
    .line 383
    :cond_f
    iget-object p1, p1, Lckbu;->c:Lbnjc;

    .line 384
    .line 385
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iput-object p1, p0, Lanng;->i:Lbkff;

    .line 390
    .line 391
    :cond_10
    return-void
.end method

.method public static d(Lannh;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lannh;->J()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lannh;->F()Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lanne;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lanng;->c:Lalmv;

    .line 4
    .line 5
    iget-object v2, v1, Lalmv;->a:Lcljr;

    .line 6
    .line 7
    const-wide/32 v3, 0x2b9d7e2

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_17

    .line 16
    .line 17
    invoke-virtual {v1}, Lalmv;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_17

    .line 22
    .line 23
    iget-object v2, v0, Lanng;->d:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_17

    .line 30
    .line 31
    iget-object v2, v0, Lanng;->f:Lckhp;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v3, v0, Lanng;->g:Lckhp;

    .line 38
    .line 39
    iget v4, v2, Lckhp;->b:I

    .line 40
    .line 41
    and-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lanng;->j:Lbkob;

    .line 48
    .line 49
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lbkny;

    .line 54
    .line 55
    const/16 v4, 0x1e9

    .line 56
    .line 57
    const-string v6, "ShortsEditorProjectState.java"

    .line 58
    .line 59
    const-string v7, "com/google/android/libraries/youtube/creation/projectstate/ShortsEditorProjectState"

    .line 60
    .line 61
    const-string v8, "hasMediaCompositionChanged"

    .line 62
    .line 63
    invoke-interface {v3, v7, v8, v4, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lbkny;

    .line 68
    .line 69
    const-string v4, "Found a single-source composition in a project with an initial composition."

    .line 70
    .line 71
    invoke-interface {v3, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v2}, Lamje;->r(Lckhp;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_17

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget v6, v3, Lckhp;->b:I

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget-object v4, v3, Lckhp;->g:Lbnjc;

    .line 93
    .line 94
    iget-object v6, v2, Lckhp;->g:Lbnjc;

    .line 95
    .line 96
    invoke-interface {v4, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_17

    .line 101
    .line 102
    iget-object v4, v3, Lckhp;->d:Lbnjc;

    .line 103
    .line 104
    invoke-interface {v4}, Lbnjc;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v6, v2, Lckhp;->d:Lbnjc;

    .line 109
    .line 110
    invoke-interface {v6}, Lbnjc;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v4, v6, :cond_17

    .line 115
    .line 116
    iget-object v4, v3, Lckhp;->m:Lbnjc;

    .line 117
    .line 118
    iget-object v6, v2, Lckhp;->m:Lbnjc;

    .line 119
    .line 120
    invoke-interface {v4, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_17

    .line 125
    .line 126
    iget-object v4, v3, Lckhp;->d:Lbnjc;

    .line 127
    .line 128
    invoke-static {v4}, Lamje;->f(Ljava/util/List;)Lbkff;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v6, v2, Lckhp;->d:Lbnjc;

    .line 133
    .line 134
    invoke-static {v6}, Lamje;->f(Ljava/util/List;)Lbkff;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move v7, v5

    .line 139
    :goto_0
    move-object v8, v4

    .line 140
    check-cast v8, Lbklz;

    .line 141
    .line 142
    iget v8, v8, Lbklz;->c:I

    .line 143
    .line 144
    if-ge v7, v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v4, v7}, Lbkff;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lckga;

    .line 151
    .line 152
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lckfy;

    .line 157
    .line 158
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v9, v8, Lckfy;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v9, Lckga;

    .line 164
    .line 165
    invoke-static {}, Lckga;->emptyProtobufList()Lbnjc;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iput-object v10, v9, Lckga;->s:Lbnjc;

    .line 170
    .line 171
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lckga;

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Lbkff;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lckga;

    .line 182
    .line 183
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lckfy;

    .line 188
    .line 189
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v10, v9, Lckfy;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v10, Lckga;

    .line 195
    .line 196
    invoke-static {}, Lckga;->emptyProtobufList()Lbnjc;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iput-object v11, v10, Lckga;->s:Lbnjc;

    .line 201
    .line 202
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lckga;

    .line 207
    .line 208
    invoke-virtual {v8, v9}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_17

    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string v1, "Single source compositions are not supported and are not to be compared to one another. Use a multi source capable composition."

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_4
    const/4 v3, 0x0

    .line 226
    :cond_5
    if-nez v3, :cond_6

    .line 227
    .line 228
    invoke-static {v2}, Lamje;->r(Lckhp;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_6
    :goto_1
    iget-object v2, v0, Lanng;->a:Lannh;

    .line 237
    .line 238
    invoke-virtual {v2}, Lannh;->C()V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 242
    .line 243
    sget-object v4, Lcfdu;->b:Lcfdu;

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lamsi;->b(Lcfdu;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 252
    .line 253
    sget-object v6, Lcfdu;->c:Lcfdu;

    .line 254
    .line 255
    invoke-virtual {v3, v6}, Lamsi;->b(Lcfdu;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lamsi;->a(Lcfdu;)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    float-to-double v7, v3

    .line 268
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 269
    .line 270
    const-wide v11, 0x3f826e9780000000L    # 0.008999999612569809

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static/range {v7 .. v12}, Lblch;->c(DDD)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_17

    .line 280
    .line 281
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 282
    .line 283
    invoke-virtual {v3, v6}, Lamsi;->a(Lcfdu;)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    float-to-double v6, v3

    .line 288
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 289
    .line 290
    const-wide v10, 0x3f826e9780000000L    # 0.008999999612569809

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static/range {v6 .. v11}, Lblch;->c(DDD)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_17

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 303
    .line 304
    new-instance v4, Lamsi;

    .line 305
    .line 306
    invoke-direct {v4}, Lamsi;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcfdu;->values()[Lcfdu;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    array-length v7, v6

    .line 314
    move v8, v5

    .line 315
    :goto_2
    if-ge v8, v7, :cond_a

    .line 316
    .line 317
    aget-object v9, v6, v8

    .line 318
    .line 319
    sget-object v10, Lcfdu;->a:Lcfdu;

    .line 320
    .line 321
    if-ne v9, v10, :cond_8

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    invoke-virtual {v4, v9}, Lamsi;->a(Lcfdu;)F

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    invoke-virtual {v3, v9}, Lamsi;->a(Lcfdu;)F

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    float-to-double v11, v9

    .line 333
    float-to-double v13, v10

    .line 334
    const-wide v15, 0x3f826e9780000000L    # 0.008999999612569809

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    invoke-static/range {v11 .. v16}, Lblch;->c(DDD)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-nez v9, :cond_9

    .line 344
    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_a
    :goto_4
    iget-object v3, v0, Lanng;->l:Lbkff;

    .line 351
    .line 352
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_17

    .line 357
    .line 358
    iget-object v3, v0, Lanng;->m:Lbkff;

    .line 359
    .line 360
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_b

    .line 365
    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :cond_b
    invoke-virtual {v2}, Lannh;->r()V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lanng;->d:Lj$/util/Optional;

    .line 376
    .line 377
    iget-object v1, v0, Lanng;->e:Lamsi;

    .line 378
    .line 379
    sget-object v2, Lcfdu;->f:Lcfdu;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lamsi;->a(Lcfdu;)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    new-instance v3, Lamsi;

    .line 386
    .line 387
    invoke-direct {v3}, Lamsi;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object v3, v0, Lanng;->e:Lamsi;

    .line 391
    .line 392
    iget-object v3, v0, Lanng;->k:Lbkff;

    .line 393
    .line 394
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_c

    .line 399
    .line 400
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 401
    .line 402
    invoke-virtual {v3, v1, v2}, Lamsi;->d(FLcfdu;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    iget-object v1, v0, Lanng;->n:Landroid/net/Uri;

    .line 406
    .line 407
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_f

    .line 414
    .line 415
    iget-object v1, v0, Lanng;->n:Landroid/net/Uri;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v1, :cond_d

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_d
    new-instance v1, Ljava/io/File;

    .line 425
    .line 426
    iget-object v2, v0, Lanng;->n:Landroid/net/Uri;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_e

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 445
    .line 446
    .line 447
    :cond_e
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 448
    .line 449
    iput-object v1, v0, Lanng;->n:Landroid/net/Uri;

    .line 450
    .line 451
    :cond_f
    :goto_5
    iget-object v1, v0, Lanng;->o:Landroid/net/Uri;

    .line 452
    .line 453
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_12

    .line 460
    .line 461
    iget-object v1, v0, Lanng;->o:Landroid/net/Uri;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_10

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_10
    new-instance v1, Ljava/io/File;

    .line 471
    .line 472
    iget-object v2, v0, Lanng;->o:Landroid/net/Uri;

    .line 473
    .line 474
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 491
    .line 492
    .line 493
    :cond_11
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 494
    .line 495
    iput-object v1, v0, Lanng;->o:Landroid/net/Uri;

    .line 496
    .line 497
    :cond_12
    :goto_6
    iget-object v1, v0, Lanng;->l:Lbkff;

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    move v3, v5

    .line 504
    :goto_7
    if-ge v3, v2, :cond_14

    .line 505
    .line 506
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lckjv;

    .line 511
    .line 512
    new-instance v6, Ljava/io/File;

    .line 513
    .line 514
    iget-object v4, v4, Lckjv;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_13

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 526
    .line 527
    .line 528
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_14
    sget-object v1, Lbklz;->a:Lbkff;

    .line 532
    .line 533
    iput-object v1, v0, Lanng;->l:Lbkff;

    .line 534
    .line 535
    iget-object v2, v0, Lanng;->m:Lbkff;

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    :goto_8
    if-ge v5, v3, :cond_16

    .line 542
    .line 543
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lckjl;

    .line 548
    .line 549
    new-instance v6, Ljava/io/File;

    .line 550
    .line 551
    iget-object v4, v4, Lckjl;->c:Ljava/lang/String;

    .line 552
    .line 553
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_15

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 563
    .line 564
    .line 565
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_16
    iput-object v1, v0, Lanng;->m:Lbkff;

    .line 569
    .line 570
    return-void

    .line 571
    :cond_17
    :goto_9
    sget-object v2, Lckjf;->a:Lckjf;

    .line 572
    .line 573
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Lckje;

    .line 578
    .line 579
    iget-object v3, v0, Lanng;->n:Landroid/net/Uri;

    .line 580
    .line 581
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 582
    .line 583
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-nez v3, :cond_18

    .line 588
    .line 589
    iget-object v3, v0, Lanng;->n:Landroid/net/Uri;

    .line 590
    .line 591
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_18

    .line 596
    .line 597
    iget-object v3, v0, Lanng;->n:Landroid/net/Uri;

    .line 598
    .line 599
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 607
    .line 608
    .line 609
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 610
    .line 611
    check-cast v4, Lckjf;

    .line 612
    .line 613
    iget v5, v4, Lckjf;->b:I

    .line 614
    .line 615
    or-int/lit8 v5, v5, 0x8

    .line 616
    .line 617
    iput v5, v4, Lckjf;->b:I

    .line 618
    .line 619
    iput-object v3, v4, Lckjf;->g:Ljava/lang/String;

    .line 620
    .line 621
    :cond_18
    iget-object v3, v0, Lanng;->o:Landroid/net/Uri;

    .line 622
    .line 623
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 624
    .line 625
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-nez v3, :cond_19

    .line 630
    .line 631
    iget-object v3, v0, Lanng;->o:Landroid/net/Uri;

    .line 632
    .line 633
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-eqz v3, :cond_19

    .line 638
    .line 639
    iget-object v3, v0, Lanng;->o:Landroid/net/Uri;

    .line 640
    .line 641
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 649
    .line 650
    .line 651
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 652
    .line 653
    check-cast v4, Lckjf;

    .line 654
    .line 655
    iget v5, v4, Lckjf;->b:I

    .line 656
    .line 657
    or-int/lit8 v5, v5, 0x40

    .line 658
    .line 659
    iput v5, v4, Lckjf;->b:I

    .line 660
    .line 661
    iput-object v3, v4, Lckjf;->k:Ljava/lang/String;

    .line 662
    .line 663
    :cond_19
    iget-object v3, v0, Lanng;->f:Lckhp;

    .line 664
    .line 665
    if-eqz v3, :cond_1a

    .line 666
    .line 667
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 668
    .line 669
    .line 670
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 671
    .line 672
    check-cast v4, Lckjf;

    .line 673
    .line 674
    iput-object v3, v4, Lckjf;->d:Lckhp;

    .line 675
    .line 676
    iget v3, v4, Lckjf;->b:I

    .line 677
    .line 678
    or-int/lit8 v3, v3, 0x2

    .line 679
    .line 680
    iput v3, v4, Lckjf;->b:I

    .line 681
    .line 682
    :cond_1a
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 683
    .line 684
    sget-object v4, Lcfdu;->b:Lcfdu;

    .line 685
    .line 686
    invoke-virtual {v3, v4}, Lamsi;->a(Lcfdu;)F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 691
    .line 692
    .line 693
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 694
    .line 695
    check-cast v4, Lckjf;

    .line 696
    .line 697
    iget v5, v4, Lckjf;->b:I

    .line 698
    .line 699
    or-int/lit8 v5, v5, 0x10

    .line 700
    .line 701
    iput v5, v4, Lckjf;->b:I

    .line 702
    .line 703
    iput v3, v4, Lckjf;->h:F

    .line 704
    .line 705
    iget-object v3, v0, Lanng;->d:Lj$/util/Optional;

    .line 706
    .line 707
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_1c

    .line 712
    .line 713
    iget-object v3, v0, Lanng;->d:Lj$/util/Optional;

    .line 714
    .line 715
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Lbnil;

    .line 720
    .line 721
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lckjc;

    .line 726
    .line 727
    iget-object v4, v0, Lanng;->e:Lamsi;

    .line 728
    .line 729
    sget-object v5, Lcfdu;->c:Lcfdu;

    .line 730
    .line 731
    invoke-virtual {v4, v5}, Lamsi;->a(Lcfdu;)F

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 736
    .line 737
    .line 738
    iget-object v5, v3, Lckjc;->instance:Lbnil;

    .line 739
    .line 740
    check-cast v5, Lckjd;

    .line 741
    .line 742
    iget v6, v5, Lckjd;->b:I

    .line 743
    .line 744
    or-int/lit8 v6, v6, 0x20

    .line 745
    .line 746
    iput v6, v5, Lckjd;->b:I

    .line 747
    .line 748
    iput v4, v5, Lckjd;->h:F

    .line 749
    .line 750
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lckjd;

    .line 755
    .line 756
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 757
    .line 758
    .line 759
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 760
    .line 761
    check-cast v4, Lckjf;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object v5, v4, Lckjf;->e:Lbnjc;

    .line 767
    .line 768
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-nez v6, :cond_1b

    .line 773
    .line 774
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    iput-object v5, v4, Lckjf;->e:Lbnjc;

    .line 779
    .line 780
    :cond_1b
    iget-object v4, v4, Lckjf;->e:Lbnjc;

    .line 781
    .line 782
    invoke-interface {v4, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_1c
    iget-object v3, v0, Lanng;->l:Lbkff;

    .line 786
    .line 787
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_1d

    .line 792
    .line 793
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 794
    .line 795
    sget-object v4, Lcfdu;->d:Lcfdu;

    .line 796
    .line 797
    invoke-virtual {v3, v4}, Lamsi;->a(Lcfdu;)F

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 802
    .line 803
    .line 804
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 805
    .line 806
    check-cast v4, Lckjf;

    .line 807
    .line 808
    iget v5, v4, Lckjf;->b:I

    .line 809
    .line 810
    or-int/lit8 v5, v5, 0x20

    .line 811
    .line 812
    iput v5, v4, Lckjf;->b:I

    .line 813
    .line 814
    iput v3, v4, Lckjf;->j:F

    .line 815
    .line 816
    :cond_1d
    iget-object v3, v0, Lanng;->m:Lbkff;

    .line 817
    .line 818
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-nez v3, :cond_1e

    .line 823
    .line 824
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 825
    .line 826
    sget-object v4, Lcfdu;->g:Lcfdu;

    .line 827
    .line 828
    invoke-virtual {v3, v4}, Lamsi;->a(Lcfdu;)F

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 833
    .line 834
    .line 835
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 836
    .line 837
    check-cast v4, Lckjf;

    .line 838
    .line 839
    iget v5, v4, Lckjf;->b:I

    .line 840
    .line 841
    or-int/lit16 v5, v5, 0x80

    .line 842
    .line 843
    iput v5, v4, Lckjf;->b:I

    .line 844
    .line 845
    iput v3, v4, Lckjf;->m:F

    .line 846
    .line 847
    :cond_1e
    iget-object v3, v0, Lanng;->k:Lbkff;

    .line 848
    .line 849
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-nez v3, :cond_1f

    .line 854
    .line 855
    iget-object v3, v0, Lanng;->e:Lamsi;

    .line 856
    .line 857
    sget-object v4, Lcfdu;->f:Lcfdu;

    .line 858
    .line 859
    invoke-virtual {v3, v4}, Lamsi;->a(Lcfdu;)F

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 864
    .line 865
    .line 866
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 867
    .line 868
    check-cast v4, Lckjf;

    .line 869
    .line 870
    iget v5, v4, Lckjf;->b:I

    .line 871
    .line 872
    or-int/lit16 v5, v5, 0x100

    .line 873
    .line 874
    iput v5, v4, Lckjf;->b:I

    .line 875
    .line 876
    iput v3, v4, Lckjf;->n:F

    .line 877
    .line 878
    :cond_1f
    iget-object v3, v0, Lanng;->l:Lbkff;

    .line 879
    .line 880
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 881
    .line 882
    .line 883
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 884
    .line 885
    check-cast v4, Lckjf;

    .line 886
    .line 887
    iget-object v5, v4, Lckjf;->i:Lbnjc;

    .line 888
    .line 889
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-nez v6, :cond_20

    .line 894
    .line 895
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    iput-object v5, v4, Lckjf;->i:Lbnjc;

    .line 900
    .line 901
    :cond_20
    iget-object v4, v4, Lckjf;->i:Lbnjc;

    .line 902
    .line 903
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 904
    .line 905
    .line 906
    iget-object v3, v0, Lanng;->m:Lbkff;

    .line 907
    .line 908
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 909
    .line 910
    .line 911
    iget-object v4, v2, Lckje;->instance:Lbnil;

    .line 912
    .line 913
    check-cast v4, Lckjf;

    .line 914
    .line 915
    iget-object v5, v4, Lckjf;->l:Lbnjc;

    .line 916
    .line 917
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-nez v6, :cond_21

    .line 922
    .line 923
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    iput-object v5, v4, Lckjf;->l:Lbnjc;

    .line 928
    .line 929
    :cond_21
    iget-object v4, v4, Lckjf;->l:Lbnjc;

    .line 930
    .line 931
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Lalmv;->l()Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-eqz v1, :cond_24

    .line 939
    .line 940
    sget-object v1, Lckbu;->a:Lckbu;

    .line 941
    .line 942
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lckbt;

    .line 947
    .line 948
    iget-object v3, v0, Lanng;->h:Lbkff;

    .line 949
    .line 950
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 951
    .line 952
    .line 953
    iget-object v4, v1, Lckbt;->instance:Lbnil;

    .line 954
    .line 955
    check-cast v4, Lckbu;

    .line 956
    .line 957
    iget-object v5, v4, Lckbu;->b:Lbnjc;

    .line 958
    .line 959
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    if-nez v6, :cond_22

    .line 964
    .line 965
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    iput-object v5, v4, Lckbu;->b:Lbnjc;

    .line 970
    .line 971
    :cond_22
    iget-object v4, v4, Lckbu;->b:Lbnjc;

    .line 972
    .line 973
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 974
    .line 975
    .line 976
    iget-object v3, v0, Lanng;->i:Lbkff;

    .line 977
    .line 978
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 979
    .line 980
    .line 981
    iget-object v4, v1, Lckbt;->instance:Lbnil;

    .line 982
    .line 983
    check-cast v4, Lckbu;

    .line 984
    .line 985
    iget-object v5, v4, Lckbu;->c:Lbnjc;

    .line 986
    .line 987
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-nez v6, :cond_23

    .line 992
    .line 993
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    iput-object v5, v4, Lckbu;->c:Lbnjc;

    .line 998
    .line 999
    :cond_23
    iget-object v4, v4, Lckbu;->c:Lbnjc;

    .line 1000
    .line 1001
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lckbu;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1011
    .line 1012
    .line 1013
    iget-object v3, v2, Lckje;->instance:Lbnil;

    .line 1014
    .line 1015
    check-cast v3, Lckjf;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    iput-object v1, v3, Lckjf;->o:Lckbu;

    .line 1021
    .line 1022
    iget v1, v3, Lckjf;->b:I

    .line 1023
    .line 1024
    or-int/lit16 v1, v1, 0x200

    .line 1025
    .line 1026
    iput v1, v3, Lckjf;->b:I

    .line 1027
    .line 1028
    :cond_24
    iget-object v0, v0, Lanng;->a:Lannh;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Lckjf;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Lannh;->p(Lckjf;)V

    .line 1037
    .line 1038
    .line 1039
    return-void
.end method

.method public final b(Lckhp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lanng;->h:Lbkff;

    .line 2
    .line 3
    iget-object v1, p0, Lanng;->i:Lbkff;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lanng;->c(Lckhp;Lbkff;Lbkff;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lckhp;Lbkff;Lbkff;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lanng;->f:Lckhp;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lanng;->f:Lckhp;

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lanng;->c:Lalmv;

    .line 16
    .line 17
    invoke-virtual {v0}, Lalmv;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lanng;->h:Lbkff;

    .line 24
    .line 25
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput-object p2, p0, Lanng;->h:Lbkff;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, p1

    .line 35
    :goto_1
    iget-object p1, p0, Lanng;->i:Lbkff;

    .line 36
    .line 37
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iput-object p3, p0, Lanng;->i:Lbkff;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :cond_3
    if-nez p1, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lanng;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
