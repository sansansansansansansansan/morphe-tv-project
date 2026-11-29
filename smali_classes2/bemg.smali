.class public final Lbemg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzas;


# static fields
.field public static final synthetic a:I

.field private static final b:Lbkob;

.field private static final c:Ljava/lang/String;


# instance fields
.field private final d:Lcliu;

.field private final e:Lakhq;

.field private final f:Lyys;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final h:Z

.field private i:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/converters/properties/LoggingPropertiesConverterFlat"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbemg;->b:Lbkob;

    .line 8
    .line 9
    const-string v0, "bemg"

    .line 10
    .line 11
    sput-object v0, Lbemg;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcliu;Lakhq;Ljava/util/Map;Lyys;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbemg;->d:Lcliu;

    .line 5
    .line 6
    iput-object p2, p0, Lbemg;->e:Lakhq;

    .line 7
    .line 8
    iput-object p4, p0, Lbemg;->f:Lyys;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lbemg;->i:Lj$/util/Optional;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbemg;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p5, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lbemg;->h:Z

    .line 39
    .line 40
    check-cast p3, Lbkfn;

    .line 41
    .line 42
    invoke-virtual {p3}, Lbkfn;->e()Lbkew;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lbelz;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lbema;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lbemg;->i:Lj$/util/Optional;

    .line 73
    .line 74
    return-void
.end method

.method private static e(Lbefx;Lasfd;)V
    .locals 1

    .line 1
    new-instance v0, Lbemf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbemf;-><init>(Lbefx;Lasfd;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lyxm;->a(Lyxq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static f(JI)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    and-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static g(Lbwjo;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbwjo;->f:Lbszi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbszi;->a:Lbszi;

    .line 6
    .line 7
    :cond_0
    iget-wide p0, p0, Lbszi;->b:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbwka;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Lbefx;

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    check-cast v9, Lbwka;

    .line 12
    .line 13
    const-string v3, "Missing YouTube element builder!"

    .line 14
    .line 15
    const-string v4, "apply"

    .line 16
    .line 17
    const-string v5, "com/google/android/libraries/youtube/rendering/elements/converters/properties/LoggingPropertiesConverterFlat"

    .line 18
    .line 19
    const-string v7, "LoggingPropertiesConverterFlat.java"

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbemg;->b:Lbkob;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-interface {v0, v5, v4, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbkny;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v10, v1

    .line 44
    check-cast v10, Lbefx;

    .line 45
    .line 46
    sget-object v11, Lbwjy;->a:Lbnij;

    .line 47
    .line 48
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v9, v8}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object v12, v9, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {v12, v8}, Lbnhx;->n(Lbnii;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v9, v12}, Lbnig;->c(Lbnij;)V

    .line 70
    .line 71
    .line 72
    iget-object v13, v9, Lbnig;->j:Lbnhx;

    .line 73
    .line 74
    iget-object v14, v12, Lbnij;->d:Lbnii;

    .line 75
    .line 76
    invoke-virtual {v13, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    if-nez v13, :cond_1

    .line 81
    .line 82
    iget-object v12, v12, Lbnij;->b:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v12, v13}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    :goto_0
    check-cast v12, Lbwjo;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v12, Lbwjo;->b:Lbwjo;

    .line 93
    .line 94
    :goto_1
    iget-object v13, v0, Lbemg;->d:Lcliu;

    .line 95
    .line 96
    const-wide/32 v14, 0x2ba1b57

    .line 97
    .line 98
    .line 99
    move/from16 p1, v2

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v13, v14, v15, v2}, Lapgl;->j(JZ)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 p3, 0x2

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    if-eqz v13, :cond_8

    .line 111
    .line 112
    invoke-virtual {v6}, Lywm;->V()Lchmf;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v3, ""

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget v4, v0, Lchmf;->b:I

    .line 121
    .line 122
    and-int/2addr v4, v14

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v4, v0, Lchmf;->c:Lchml;

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    sget-object v4, Lchml;->a:Lchml;

    .line 130
    .line 131
    :cond_3
    iget v4, v4, Lchml;->c:I

    .line 132
    .line 133
    and-int/2addr v4, v14

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    iget-object v0, v0, Lchmf;->c:Lchml;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    sget-object v0, Lchml;->a:Lchml;

    .line 141
    .line 142
    :cond_4
    iget-object v3, v0, Lchml;->d:Ljava/lang/String;

    .line 143
    .line 144
    :cond_5
    sget-object v0, Lchml;->a:Lchml;

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lchmk;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Lchmk;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v4, Lchml;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v5, v4, Lchml;->c:I

    .line 169
    .line 170
    or-int/2addr v5, v14

    .line 171
    iput v5, v4, Lchml;->c:I

    .line 172
    .line 173
    iput-object v3, v4, Lchml;->d:Ljava/lang/String;

    .line 174
    .line 175
    :cond_6
    sget-object v3, Lcfto;->a:Lcfto;

    .line 176
    .line 177
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcftn;

    .line 182
    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v3, Lcftn;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v4, Lcfto;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object v12, v4, Lcfto;->e:Lbwjo;

    .line 196
    .line 197
    iget v5, v4, Lcfto;->c:I

    .line 198
    .line 199
    or-int/lit8 v5, v5, 0x2

    .line 200
    .line 201
    iput v5, v4, Lcfto;->c:I

    .line 202
    .line 203
    :cond_7
    sget-object v4, Lcfto;->b:Lbnij;

    .line 204
    .line 205
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcfto;

    .line 210
    .line 211
    invoke-virtual {v0, v4, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lchml;

    .line 219
    .line 220
    invoke-static {v0, v15, v6, v15}, Lwpm;->a(Lchml;Lchmf;Lywm;Ljava/lang/String;)Lchmf;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_1b

    .line 225
    .line 226
    invoke-interface {v1, v0}, Lyyc;->e(Lchmf;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lywm;->S()Lyyv;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_1b

    .line 234
    .line 235
    sget v3, Lbkff;->d:I

    .line 236
    .line 237
    new-array v3, v14, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v0, v3, v2

    .line 240
    .line 241
    invoke-static {v3, v14}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lbklz;

    .line 245
    .line 246
    invoke-direct {v0, v3, v14}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v0}, Lyyv;->a(Lbkff;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    if-nez p1, :cond_9

    .line 254
    .line 255
    sget-object v0, Lbemg;->b:Lbkob;

    .line 256
    .line 257
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lbkny;

    .line 262
    .line 263
    const/16 v1, 0xc1

    .line 264
    .line 265
    invoke-interface {v0, v5, v4, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lbkny;

    .line 270
    .line 271
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    if-eqz v8, :cond_a

    .line 276
    .line 277
    new-instance v1, Lasdz;

    .line 278
    .line 279
    invoke-direct {v1, v12}, Lasdz;-><init>(Lbwjo;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    new-instance v1, Lasdz;

    .line 284
    .line 285
    iget-object v3, v9, Lbwka;->c:Lbnha;

    .line 286
    .line 287
    invoke-direct {v1, v3, v15}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    move-object v13, v1

    .line 291
    if-eqz v8, :cond_1d

    .line 292
    .line 293
    iget v1, v12, Lbwjo;->c:I

    .line 294
    .line 295
    and-int/lit8 v1, v1, 0x2

    .line 296
    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    iget-object v1, v12, Lbwjo;->e:Lcfev;

    .line 300
    .line 301
    if-nez v1, :cond_b

    .line 302
    .line 303
    sget-object v1, Lcfev;->a:Lcfev;

    .line 304
    .line 305
    :cond_b
    iget-wide v3, v1, Lcfev;->c:J

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_c
    const-wide/16 v3, 0x0

    .line 309
    .line 310
    :goto_3
    iget v1, v12, Lbwjo;->c:I

    .line 311
    .line 312
    const/16 v5, 0x40

    .line 313
    .line 314
    and-int/2addr v1, v5

    .line 315
    if-eqz v1, :cond_16

    .line 316
    .line 317
    iget-object v1, v0, Lbemg;->i:Lj$/util/Optional;

    .line 318
    .line 319
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_d

    .line 324
    .line 325
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_4
    move-wide v14, v3

    .line 330
    const/4 v12, 0x5

    .line 331
    const-wide/16 v19, 0x0

    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :cond_d
    move-object v1, v6

    .line 336
    check-cast v1, Lyue;

    .line 337
    .line 338
    move/from16 v16, v2

    .line 339
    .line 340
    iget-object v2, v1, Lyue;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 341
    .line 342
    if-nez v2, :cond_e

    .line 343
    .line 344
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_4

    .line 349
    :cond_e
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object v7, v5

    .line 354
    check-cast v7, Lyub;

    .line 355
    .line 356
    iput-object v10, v7, Lyub;->e:Lyyc;

    .line 357
    .line 358
    invoke-virtual {v5, v6}, Lyvr;->b(Lywm;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v1, Lyue;->x:Lyym;

    .line 362
    .line 363
    iput-object v1, v7, Lyub;->f:Lyym;

    .line 364
    .line 365
    invoke-virtual {v5}, Lyvr;->g()Lyvt;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v5, v0, Lbemg;->i:Lj$/util/Optional;

    .line 370
    .line 371
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Lbeqx;

    .line 376
    .line 377
    sget-object v7, Lbsvz;->a:Lbsvz;

    .line 378
    .line 379
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lbsvy;

    .line 384
    .line 385
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v8, v7, Lbsvy;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v8, Lbsvz;

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object v12, v8, Lbsvz;->d:Lbwjo;

    .line 396
    .line 397
    iget v12, v8, Lbsvz;->c:I

    .line 398
    .line 399
    or-int/2addr v12, v14

    .line 400
    iput v12, v8, Lbsvz;->c:I

    .line 401
    .line 402
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v5, v7, v1}, Lbeqx;->a(Ljava/lang/Object;Lyvt;)Lxed;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_f

    .line 411
    .line 412
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    goto :goto_4

    .line 417
    :cond_f
    iget-object v5, v0, Lbemg;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 418
    .line 419
    sget-object v7, Lbemg;->c:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    new-instance v8, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    move-object v7, v1

    .line 441
    new-instance v1, Lxho;

    .line 442
    .line 443
    new-array v8, v14, [Lxed;

    .line 444
    .line 445
    aput-object v7, v8, v16

    .line 446
    .line 447
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    move-wide/from16 v17, v3

    .line 452
    .line 453
    move-object v4, v5

    .line 454
    iget-object v5, v0, Lbemg;->f:Lyys;

    .line 455
    .line 456
    move-object v3, v7

    .line 457
    const v7, 0x19bccb4c

    .line 458
    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    move-wide/from16 v14, v17

    .line 462
    .line 463
    const/4 v12, 0x5

    .line 464
    const-wide/16 v19, 0x0

    .line 465
    .line 466
    invoke-direct/range {v1 .. v8}, Lxho;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;Ljava/lang/String;Lyys;Lywm;IZ)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_5
    cmp-long v2, v14, v19

    .line 474
    .line 475
    if-lez v2, :cond_13

    .line 476
    .line 477
    invoke-static {v14, v15, v12}, Lbemg;->f(JI)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_10

    .line 482
    .line 483
    new-instance v2, Lbemb;

    .line 484
    .line 485
    invoke-direct {v2, v10}, Lbemb;-><init>(Lbefx;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    const/4 v4, 0x1

    .line 493
    if-ne v4, v3, :cond_10

    .line 494
    .line 495
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v2, v2, Lbemb;->a:Lbefx;

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lyxm;->d(Lyyb;)V

    .line 502
    .line 503
    .line 504
    :cond_10
    const/16 v2, 0x9

    .line 505
    .line 506
    invoke-static {v14, v15, v2}, Lbemg;->f(JI)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_11

    .line 511
    .line 512
    new-instance v2, Lbemc;

    .line 513
    .line 514
    invoke-direct {v2, v10}, Lbemc;-><init>(Lbefx;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    const/4 v4, 0x1

    .line 522
    if-ne v4, v3, :cond_12

    .line 523
    .line 524
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget-object v2, v2, Lbemc;->a:Lbefx;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Lyxm;->a(Lyxq;)V

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_11
    const/4 v4, 0x1

    .line 535
    :cond_12
    :goto_6
    new-instance v2, Lbemd;

    .line 536
    .line 537
    invoke-direct {v2, v10}, Lbemd;-><init>(Lbefx;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-ne v4, v3, :cond_17

    .line 545
    .line 546
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-object v2, v2, Lbemd;->a:Lbefx;

    .line 551
    .line 552
    invoke-virtual {v2, v1}, Lyxm;->k(Lyxs;)V

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_13
    const/4 v4, 0x1

    .line 557
    new-instance v2, Lbemb;

    .line 558
    .line 559
    invoke-direct {v2, v10}, Lbemb;-><init>(Lbefx;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-ne v4, v3, :cond_14

    .line 567
    .line 568
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iget-object v2, v2, Lbemb;->a:Lbefx;

    .line 573
    .line 574
    invoke-virtual {v2, v3}, Lyxm;->d(Lyyb;)V

    .line 575
    .line 576
    .line 577
    :cond_14
    new-instance v2, Lbemc;

    .line 578
    .line 579
    invoke-direct {v2, v10}, Lbemc;-><init>(Lbefx;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-ne v4, v3, :cond_15

    .line 587
    .line 588
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iget-object v2, v2, Lbemc;->a:Lbefx;

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Lyxm;->a(Lyxq;)V

    .line 595
    .line 596
    .line 597
    :cond_15
    new-instance v2, Lbemd;

    .line 598
    .line 599
    invoke-direct {v2, v10}, Lbemd;-><init>(Lbefx;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-ne v4, v3, :cond_17

    .line 607
    .line 608
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget-object v2, v2, Lbemd;->a:Lbefx;

    .line 613
    .line 614
    invoke-virtual {v2, v1}, Lyxm;->k(Lyxs;)V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_16
    move-wide v14, v3

    .line 619
    const/4 v12, 0x5

    .line 620
    const-wide/16 v19, 0x0

    .line 621
    .line 622
    :cond_17
    :goto_7
    iget-boolean v1, v0, Lbemg;->h:Z

    .line 623
    .line 624
    if-eqz v1, :cond_19

    .line 625
    .line 626
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v9, v1}, Lbnig;->c(Lbnij;)V

    .line 631
    .line 632
    .line 633
    iget-object v2, v9, Lbnig;->j:Lbnhx;

    .line 634
    .line 635
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-nez v2, :cond_18

    .line 642
    .line 643
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_18
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    :goto_8
    check-cast v1, Lbwjo;

    .line 651
    .line 652
    move/from16 v2, p3

    .line 653
    .line 654
    invoke-static {v1, v2}, Lbemg;->g(Lbwjo;I)V

    .line 655
    .line 656
    .line 657
    const/16 v2, 0x400

    .line 658
    .line 659
    invoke-static {v1, v2}, Lbemg;->g(Lbwjo;I)V

    .line 660
    .line 661
    .line 662
    const/16 v2, 0x40

    .line 663
    .line 664
    invoke-static {v1, v2}, Lbemg;->g(Lbwjo;I)V

    .line 665
    .line 666
    .line 667
    :cond_19
    iget-object v0, v0, Lbemg;->e:Lakhq;

    .line 668
    .line 669
    sget v1, Lakic;->a:I

    .line 670
    .line 671
    const v1, 0x40015454

    .line 672
    .line 673
    .line 674
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_1c

    .line 679
    .line 680
    cmp-long v0, v14, v19

    .line 681
    .line 682
    if-lez v0, :cond_1c

    .line 683
    .line 684
    invoke-static {v14, v15, v12}, Lbemg;->f(JI)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_1a

    .line 689
    .line 690
    new-instance v0, Lbeme;

    .line 691
    .line 692
    invoke-direct {v0, v10, v13}, Lbeme;-><init>(Lbefx;Lasfd;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v0}, Lyxm;->d(Lyyb;)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    const/16 v2, 0x9

    .line 699
    .line 700
    invoke-static {v14, v15, v2}, Lbemg;->f(JI)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1b

    .line 705
    .line 706
    invoke-static {v10, v13}, Lbemg;->e(Lbefx;Lasfd;)V

    .line 707
    .line 708
    .line 709
    :cond_1b
    return-void

    .line 710
    :cond_1c
    new-instance v0, Lbeme;

    .line 711
    .line 712
    invoke-direct {v0, v10, v13}, Lbeme;-><init>(Lbefx;Lasfd;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v0}, Lyxm;->d(Lyyb;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v10, v13}, Lbemg;->e(Lbefx;Lasfd;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_1d
    new-instance v0, Lbeme;

    .line 723
    .line 724
    invoke-direct {v0, v10, v13}, Lbeme;-><init>(Lbefx;Lasfd;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v0}, Lyxm;->d(Lyyb;)V

    .line 728
    .line 729
    .line 730
    return-void
.end method

.method public final synthetic c(Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
