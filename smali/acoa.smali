.class public final Lacoa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lacdd;

.field public final c:Lbjyh;

.field public final d:Lackl;

.field public final e:Lcnlm;

.field public final f:Lcnlm;

.field public final g:Landroid/content/Context;

.field public final h:Lacuk;

.field public final i:Lcnhe;

.field private final j:Lacuw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacoa;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacdd;Lacuw;Lbjyh;Lackl;Lcnlm;Lcnlm;Lbjyh;Landroid/content/Context;Lacuk;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lacoa;->b:Lacdd;

    .line 32
    .line 33
    iput-object p2, p0, Lacoa;->j:Lacuw;

    .line 34
    .line 35
    iput-object p3, p0, Lacoa;->c:Lbjyh;

    .line 36
    .line 37
    iput-object p4, p0, Lacoa;->d:Lackl;

    .line 38
    .line 39
    iput-object p5, p0, Lacoa;->e:Lcnlm;

    .line 40
    .line 41
    iput-object p6, p0, Lacoa;->f:Lcnlm;

    .line 42
    .line 43
    iput-object p8, p0, Lacoa;->g:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p9, p0, Lacoa;->h:Lacuk;

    .line 46
    .line 47
    iput-object p10, p0, Lacoa;->i:Lcnhe;

    .line 48
    .line 49
    return-void
.end method

.method static synthetic a(Lacoa;Ljava/util/List;Ljava/util/Map;Lbndy;Ljava/lang/String;Lacdg;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lacny;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v6, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v2, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lacny;-><init>(Lacoa;Lacdg;Ljava/util/List;Lbndy;Ljava/lang/String;Ljava/util/Map;Lcnle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Lacoa;->e:Lcnlm;

    .line 14
    .line 15
    invoke-static {p0, v0, p6}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final b(Lacdk;Lbkgg;Labrj;Lacdg;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lacnz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lacnz;

    .line 7
    .line 8
    iget v1, v0, Lacnz;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacnz;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacnz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lacnz;-><init>(Lacoa;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lacnz;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacnz;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lacnz;->h:Lbmvp;

    .line 41
    .line 42
    iget-object p2, v0, Lacnz;->g:Lbmvp;

    .line 43
    .line 44
    iget-object p3, v0, Lacnz;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Lbmvp;

    .line 47
    .line 48
    iget-object p4, v0, Lacnz;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p4, Lacdg;

    .line 51
    .line 52
    iget-object v0, v0, Lacnz;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p1, v0, Lacnz;->h:Lbmvp;

    .line 68
    .line 69
    iget-object p2, v0, Lacnz;->g:Lbmvp;

    .line 70
    .line 71
    iget-object p3, v0, Lacnz;->c:Ljava/lang/Object;

    .line 72
    .line 73
    move-object p4, p3

    .line 74
    check-cast p4, Lacdg;

    .line 75
    .line 76
    iget-object p3, v0, Lacnz;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Lbkgg;

    .line 79
    .line 80
    iget-object v2, v0, Lacnz;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v8, p3

    .line 86
    move-object p3, p2

    .line 87
    move-object p2, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p5, Lbmvl;->a:Lbmvl;

    .line 93
    .line 94
    invoke-virtual {p5}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    check-cast p5, Lbmvk;

    .line 99
    .line 100
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v2, Lbmvp;

    .line 104
    .line 105
    invoke-direct {v2, p5}, Lbmvp;-><init>(Lbmvk;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lacdk;->s()Lacwc;

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lacnz;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v0, Lacnz;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p4, v0, Lacnz;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v0, Lacnz;->g:Lbmvp;

    .line 118
    .line 119
    iput-object v2, v0, Lacnz;->h:Lbmvp;

    .line 120
    .line 121
    iput v5, v0, Lacnz;->f:I

    .line 122
    .line 123
    invoke-virtual {p3, v0}, Labrj;->c(Lcnle;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    if-eq p5, v1, :cond_b

    .line 128
    .line 129
    move-object p3, v2

    .line 130
    move-object v2, p1

    .line 131
    move-object p1, p3

    .line 132
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 133
    .line 134
    if-nez p5, :cond_4

    .line 135
    .line 136
    invoke-virtual {p4}, Lacdg;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    move-object p5, v3

    .line 143
    :cond_4
    if-eqz p5, :cond_7

    .line 144
    .line 145
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-object v5, p1, Lbmvp;->a:Lbmvk;

    .line 153
    .line 154
    iget-object v6, v5, Lbmvk;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v6, Lbmvl;

    .line 157
    .line 158
    iget-object v6, v6, Lbmvl;->e:Lbnjc;

    .line 159
    .line 160
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v5, v5, Lbmvk;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v5, Lbmvl;

    .line 173
    .line 174
    iget-object v6, v5, Lbmvl;->e:Lbnjc;

    .line 175
    .line 176
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iput-object v6, v5, Lbmvl;->e:Lbnjc;

    .line 187
    .line 188
    :cond_6
    iget-object v5, v5, Lbmvl;->e:Lbnjc;

    .line 189
    .line 190
    invoke-static {p5, v5}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_2
    iget-object p5, p0, Lacoa;->j:Lacuw;

    .line 194
    .line 195
    move-object v5, v2

    .line 196
    check-cast v5, Lacdk;

    .line 197
    .line 198
    invoke-virtual {v5}, Lacdk;->s()Lacwc;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iput-object v2, v0, Lacnz;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p4, v0, Lacnz;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p3, v0, Lacnz;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p1, v0, Lacnz;->g:Lbmvp;

    .line 209
    .line 210
    iput-object p1, v0, Lacnz;->h:Lbmvp;

    .line 211
    .line 212
    iput v4, v0, Lacnz;->f:I

    .line 213
    .line 214
    invoke-interface {p5, v5, p2, p4, v0}, Lacuw;->b(Lacwc;Ljava/util/Set;Lacdg;Lcnle;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p5

    .line 218
    if-eq p5, v1, :cond_b

    .line 219
    .line 220
    move-object p2, p1

    .line 221
    move-object v0, v2

    .line 222
    :goto_3
    check-cast p5, Lbmxn;

    .line 223
    .line 224
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Lbmvp;->a:Lbmvk;

    .line 228
    .line 229
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p1, Lbmvk;->instance:Lbnil;

    .line 233
    .line 234
    check-cast p1, Lbmvl;

    .line 235
    .line 236
    sget-object v1, Lbmvl;->a:Lbmvl;

    .line 237
    .line 238
    iput-object p5, p1, Lbmvl;->f:Lbmxn;

    .line 239
    .line 240
    iget p5, p1, Lbmvl;->b:I

    .line 241
    .line 242
    or-int/lit8 p5, p5, 0x4

    .line 243
    .line 244
    iput p5, p1, Lbmvl;->b:I

    .line 245
    .line 246
    check-cast v0, Lacdk;

    .line 247
    .line 248
    invoke-virtual {v0}, Lacdk;->p()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result p5

    .line 258
    if-eqz p5, :cond_8

    .line 259
    .line 260
    iget-object p5, p2, Lbmvp;->a:Lbmvk;

    .line 261
    .line 262
    invoke-virtual {p5}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object p5, p5, Lbmvk;->instance:Lbnil;

    .line 266
    .line 267
    check-cast p5, Lbmvl;

    .line 268
    .line 269
    iget v1, p5, Lbmvl;->b:I

    .line 270
    .line 271
    or-int/lit8 v1, v1, 0x10

    .line 272
    .line 273
    iput v1, p5, Lbmvl;->b:I

    .line 274
    .line 275
    iput-object p1, p5, Lbmvl;->h:Ljava/lang/String;

    .line 276
    .line 277
    :cond_8
    invoke-virtual {p4}, Lacdg;->a()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_a

    .line 282
    .line 283
    iget-object p0, p0, Lacoa;->b:Lacdd;

    .line 284
    .line 285
    invoke-virtual {p0}, Lacdd;->g()Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-eqz p0, :cond_9

    .line 290
    .line 291
    sget p1, Lcnrv;->a:I

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    const/16 p0, 0x5a

    .line 297
    .line 298
    sget-object p1, Lcnry;->g:Lcnry;

    .line 299
    .line 300
    invoke-static {p0, p1}, Lcnrx;->c(ILcnry;)J

    .line 301
    .line 302
    .line 303
    move-result-wide p0

    .line 304
    sget-object p4, Lcnry;->d:Lcnry;

    .line 305
    .line 306
    invoke-static {p0, p1, p4}, Lcnrv;->c(JLcnry;)J

    .line 307
    .line 308
    .line 309
    move-result-wide p0

    .line 310
    new-instance v3, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 313
    .line 314
    .line 315
    :cond_9
    if-eqz v3, :cond_a

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide p0

    .line 321
    long-to-int p0, p0

    .line 322
    iget-object p1, p2, Lbmvp;->a:Lbmvk;

    .line 323
    .line 324
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object p1, p1, Lbmvk;->instance:Lbnil;

    .line 328
    .line 329
    check-cast p1, Lbmvl;

    .line 330
    .line 331
    iget p4, p1, Lbmvl;->b:I

    .line 332
    .line 333
    or-int/lit8 p4, p4, 0x8

    .line 334
    .line 335
    iput p4, p1, Lbmvl;->b:I

    .line 336
    .line 337
    iput p0, p1, Lbmvl;->g:I

    .line 338
    .line 339
    :cond_a
    invoke-virtual {v0}, Lacdk;->e()J

    .line 340
    .line 341
    .line 342
    move-result-wide p0

    .line 343
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object p1, p2, Lbmvp;->a:Lbmvk;

    .line 351
    .line 352
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object p1, p1, Lbmvk;->instance:Lbnil;

    .line 356
    .line 357
    check-cast p1, Lbmvl;

    .line 358
    .line 359
    iget p2, p1, Lbmvl;->b:I

    .line 360
    .line 361
    or-int/lit8 p2, p2, 0x20

    .line 362
    .line 363
    iput p2, p1, Lbmvl;->b:I

    .line 364
    .line 365
    iput-object p0, p1, Lbmvl;->i:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p3}, Lbmvp;->a()Lbmvl;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :cond_b
    return-object v1
.end method
