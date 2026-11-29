.class public final Lech;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private A:I

.field private B:I

.field private C:J

.field private D:Ldvw;

.field private E:[Lecg;

.field private F:[[J

.field private G:I

.field private final a:Leee;

.field private final b:I

.field private final c:Lciy;

.field private final d:Lciy;

.field private final e:Lciy;

.field private final f:Lciy;

.field private final g:Ljava/util/ArrayDeque;

.field private final h:Lecm;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private l:Lbkff;

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Lciy;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:J

.field private z:Z


# direct methods
.method public constructor <init>(Leee;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lech;->a:Leee;

    .line 5
    .line 6
    iput p2, p0, Lech;->b:I

    .line 7
    .line 8
    sget p1, Lbkff;->d:I

    .line 9
    .line 10
    sget-object p1, Lbklz;->a:Lbkff;

    .line 11
    .line 12
    iput-object p1, p0, Lech;->l:Lbkff;

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x4

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, p2

    .line 22
    :goto_0
    iput p1, p0, Lech;->m:I

    .line 23
    .line 24
    new-instance p1, Lecm;

    .line 25
    .line 26
    invoke-direct {p1}, Lecm;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lech;->h:Lecm;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lech;->i:Ljava/util/List;

    .line 37
    .line 38
    new-instance p1, Lciy;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lciy;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lech;->f:Lciy;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lech;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p1, Lciy;

    .line 55
    .line 56
    sget-object v0, Lclb;->a:[B

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lciy;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lech;->c:Lciy;

    .line 62
    .line 63
    new-instance p1, Lciy;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p1, v0}, Lciy;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lech;->d:Lciy;

    .line 70
    .line 71
    new-instance p1, Lciy;

    .line 72
    .line 73
    invoke-direct {p1}, Lciy;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lech;->e:Lciy;

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lech;->r:I

    .line 80
    .line 81
    sget-object p1, Ldvw;->p:Ldvw;

    .line 82
    .line 83
    iput-object p1, p0, Lech;->D:Ldvw;

    .line 84
    .line 85
    new-array p1, p2, [Lecg;

    .line 86
    .line 87
    iput-object p1, p0, Lech;->E:[Lecg;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lech;->j:Ljava/util/List;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lech;->k:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method public static h(Lecs;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lecs;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lecs;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method public static i(Lecs;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lech;->h(Lecs;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lecs;->c:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static j(I)I
    .locals 1

    .line 1
    const v0, 0x71742020

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lech;->m:I

    .line 3
    .line 4
    iput v0, p0, Lech;->p:I

    .line 5
    .line 6
    return-void
.end method

.method private final l(J)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lech;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v2, :cond_38

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lckj;

    .line 17
    .line 18
    iget-wide v5, v2, Lckj;->a:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_38

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lckj;

    .line 30
    .line 31
    iget v2, v5, Lckj;->d:I

    .line 32
    .line 33
    const v6, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v6, :cond_37

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lckj;->a(I)Lckj;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v13, 0x3

    .line 51
    const-wide/16 v14, 0x0

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    invoke-static {v2}, Lebp;->b(Lckj;)Lcel;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-boolean v9, v0, Lech;->z:Z

    .line 64
    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v6, Lecb;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-class v9, Lckh;

    .line 76
    .line 77
    invoke-virtual {v2, v9, v6}, Lcel;->c(Ljava/lang/Class;Lbjyl;)Lcek;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lckh;

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    iget-object v6, v6, Lckh;->b:[B

    .line 86
    .line 87
    aget-byte v6, v6, v7

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    iget-wide v10, v0, Lech;->y:J

    .line 92
    .line 93
    const-wide/16 v17, 0x10

    .line 94
    .line 95
    add-long v10, v10, v17

    .line 96
    .line 97
    iput-wide v10, v0, Lech;->C:J

    .line 98
    .line 99
    :cond_1
    new-instance v6, Lece;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v9, v6}, Lcel;->c(Ljava/lang/Class;Lbjyl;)Lcek;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lckh;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lckh;->d()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v9, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move v10, v7

    .line 127
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-ge v10, v11, :cond_6

    .line 132
    .line 133
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    if-eq v11, v8, :cond_4

    .line 146
    .line 147
    if-eq v11, v4, :cond_3

    .line 148
    .line 149
    if-eq v11, v13, :cond_2

    .line 150
    .line 151
    move v11, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/4 v11, 0x4

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v11, v13

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move v11, v4

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v11, v8

    .line 160
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move-object v6, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    if-eqz v2, :cond_c

    .line 173
    .line 174
    iget v9, v0, Lech;->b:I

    .line 175
    .line 176
    and-int/lit8 v9, v9, 0x40

    .line 177
    .line 178
    if-nez v9, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    new-instance v9, Lecd;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    const-class v10, Lckh;

    .line 187
    .line 188
    invoke-virtual {v2, v10, v9}, Lcel;->c(Ljava/lang/Class;Lbjyl;)Lcek;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lckh;

    .line 193
    .line 194
    if-nez v9, :cond_9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    new-instance v10, Lciy;

    .line 198
    .line 199
    iget-object v9, v9, Lckh;->b:[B

    .line 200
    .line 201
    invoke-direct {v10, v9}, Lciy;-><init>([B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Lciy;->w()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    cmp-long v11, v9, v14

    .line 209
    .line 210
    if-gtz v11, :cond_a

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    iput-wide v9, v0, Lech;->y:J

    .line 214
    .line 215
    iput-boolean v8, v0, Lech;->x:Z

    .line 216
    .line 217
    move-object/from16 v29, v1

    .line 218
    .line 219
    goto/16 :goto_24

    .line 220
    .line 221
    :cond_b
    move-object/from16 v2, v16

    .line 222
    .line 223
    :cond_c
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    iget v10, v0, Lech;->G:I

    .line 229
    .line 230
    move-object v11, v6

    .line 231
    new-instance v6, Ldwk;

    .line 232
    .line 233
    invoke-direct {v6}, Ldwk;-><init>()V

    .line 234
    .line 235
    .line 236
    const v12, 0x75647461

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v12}, Lckj;->b(I)Lckk;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v12, :cond_d

    .line 244
    .line 245
    invoke-static {v12}, Lebp;->g(Lckk;)Lcel;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v6, v12}, Ldwk;->b(Lcel;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v17, v12

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_d
    move-object/from16 v17, v16

    .line 256
    .line 257
    :goto_4
    if-eq v8, v10, :cond_e

    .line 258
    .line 259
    move-object v10, v11

    .line 260
    move v11, v7

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    move-object v10, v11

    .line 263
    move v11, v8

    .line 264
    :goto_5
    new-instance v12, Lcel;

    .line 265
    .line 266
    move/from16 v18, v7

    .line 267
    .line 268
    new-array v7, v8, [Lcek;

    .line 269
    .line 270
    move/from16 v19, v13

    .line 271
    .line 272
    const v13, 0x6d766864

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v13}, Lckj;->b(I)Lckk;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v13, v13, Lckk;->a:Lciy;

    .line 283
    .line 284
    invoke-static {v13}, Lebp;->c(Lciy;)Lckn;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    aput-object v13, v7, v18

    .line 289
    .line 290
    move-wide/from16 v20, v14

    .line 291
    .line 292
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-direct {v12, v14, v15, v7}, Lcel;-><init>(J[Lcek;)V

    .line 298
    .line 299
    .line 300
    iget v13, v0, Lech;->b:I

    .line 301
    .line 302
    and-int/lit8 v7, v13, 0x1

    .line 303
    .line 304
    if-eq v8, v7, :cond_f

    .line 305
    .line 306
    move-object v7, v10

    .line 307
    move/from16 v10, v18

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    move-object v7, v10

    .line 311
    move v10, v8

    .line 312
    :goto_6
    move-object/from16 v22, v12

    .line 313
    .line 314
    new-instance v12, Lecc;

    .line 315
    .line 316
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    move-object/from16 v23, v7

    .line 320
    .line 321
    move/from16 v24, v8

    .line 322
    .line 323
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    move-object/from16 v25, v9

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move/from16 v3, v24

    .line 332
    .line 333
    invoke-static/range {v5 .. v12}, Lebp;->f(Lckj;Ldwk;JLcdm;ZZLbjxt;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-boolean v7, v0, Lech;->z:Z

    .line 338
    .line 339
    if-eqz v7, :cond_11

    .line 340
    .line 341
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-ne v7, v8, :cond_10

    .line 350
    .line 351
    move v7, v3

    .line 352
    goto :goto_7

    .line 353
    :cond_10
    move/from16 v7, v18

    .line 354
    .line 355
    :goto_7
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    new-array v11, v4, [Ljava/lang/Object;

    .line 374
    .line 375
    aput-object v9, v11, v18

    .line 376
    .line 377
    aput-object v10, v11, v3

    .line 378
    .line 379
    const-string v9, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)"

    .line 380
    .line 381
    invoke-static {v8, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v7, v8}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    const/4 v10, -0x1

    .line 402
    if-eqz v9, :cond_13

    .line 403
    .line 404
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Lecs;

    .line 409
    .line 410
    iget-object v9, v9, Lecs;->a:Lecp;

    .line 411
    .line 412
    iget v9, v9, Lecp;->l:I

    .line 413
    .line 414
    if-eq v9, v10, :cond_12

    .line 415
    .line 416
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-nez v10, :cond_12

    .line 425
    .line 426
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_13
    iget-object v8, v0, Lech;->j:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    :cond_14
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_15

    .line 444
    .line 445
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Lecs;

    .line 450
    .line 451
    iget-object v12, v11, Lecs;->a:Lecp;

    .line 452
    .line 453
    iget v12, v12, Lecp;->a:I

    .line 454
    .line 455
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-eqz v12, :cond_14

    .line 464
    .line 465
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_15
    invoke-static {v5}, Lebz;->a(Ljava/util/List;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    move v12, v10

    .line 474
    move-wide/from16 v26, v14

    .line 475
    .line 476
    move/from16 v9, v18

    .line 477
    .line 478
    move v11, v9

    .line 479
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-ge v9, v3, :cond_30

    .line 484
    .line 485
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lecs;

    .line 490
    .line 491
    iget v10, v3, Lecs;->b:I

    .line 492
    .line 493
    if-nez v10, :cond_16

    .line 494
    .line 495
    move-object/from16 v29, v1

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_16
    iget-object v4, v3, Lecs;->a:Lecp;

    .line 499
    .line 500
    move-object/from16 v29, v1

    .line 501
    .line 502
    iget-boolean v1, v4, Lecp;->m:Z

    .line 503
    .line 504
    if-nez v1, :cond_17

    .line 505
    .line 506
    :goto_b
    move-object/from16 v30, v5

    .line 507
    .line 508
    move-object/from16 v32, v8

    .line 509
    .line 510
    move/from16 v34, v13

    .line 511
    .line 512
    move-object/from16 v39, v23

    .line 513
    .line 514
    move-object/from16 v8, v25

    .line 515
    .line 516
    move-wide/from16 v4, v26

    .line 517
    .line 518
    const/4 v3, -0x1

    .line 519
    move/from16 v23, v9

    .line 520
    .line 521
    goto/16 :goto_1f

    .line 522
    .line 523
    :cond_17
    new-instance v1, Lecg;

    .line 524
    .line 525
    move-object/from16 v30, v5

    .line 526
    .line 527
    iget-object v5, v0, Lech;->D:Ldvw;

    .line 528
    .line 529
    add-int/lit8 v31, v11, 0x1

    .line 530
    .line 531
    move-object/from16 v32, v8

    .line 532
    .line 533
    iget v8, v4, Lecp;->b:I

    .line 534
    .line 535
    invoke-interface {v5, v11, v8}, Ldvw;->r(II)Ldxd;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-direct {v1, v4, v3, v5}, Lecg;-><init>(Lecp;Lecs;Ldxd;)V

    .line 540
    .line 541
    .line 542
    move v5, v10

    .line 543
    iget-wide v10, v4, Lecp;->e:J

    .line 544
    .line 545
    cmp-long v33, v10, v26

    .line 546
    .line 547
    if-nez v33, :cond_18

    .line 548
    .line 549
    iget-wide v10, v3, Lecs;->i:J

    .line 550
    .line 551
    :cond_18
    move/from16 v33, v5

    .line 552
    .line 553
    iget-object v5, v1, Lecg;->c:Ldxd;

    .line 554
    .line 555
    invoke-interface {v5}, Ldxd;->f()V

    .line 556
    .line 557
    .line 558
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v14

    .line 562
    move/from16 v34, v13

    .line 563
    .line 564
    iget-object v13, v4, Lecp;->g:Lcdr;

    .line 565
    .line 566
    move-wide/from16 v35, v14

    .line 567
    .line 568
    iget-object v14, v13, Lcdr;->q:Ljava/lang/String;

    .line 569
    .line 570
    const-string v15, "audio/true-hd"

    .line 571
    .line 572
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-eqz v15, :cond_19

    .line 577
    .line 578
    iget v15, v3, Lecs;->e:I

    .line 579
    .line 580
    mul-int/lit8 v15, v15, 0x10

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_19
    iget v15, v3, Lecs;->e:I

    .line 584
    .line 585
    add-int/lit8 v15, v15, 0x1e

    .line 586
    .line 587
    :goto_c
    move-object/from16 v37, v1

    .line 588
    .line 589
    new-instance v1, Lcdq;

    .line 590
    .line 591
    invoke-direct {v1, v13}, Lcdq;-><init>(Lcdr;)V

    .line 592
    .line 593
    .line 594
    iput v15, v1, Lcdq;->p:I

    .line 595
    .line 596
    const/4 v15, 0x2

    .line 597
    if-ne v8, v15, :cond_1d

    .line 598
    .line 599
    iget v8, v13, Lcdr;->f:I

    .line 600
    .line 601
    and-int/lit8 v15, v34, 0x8

    .line 602
    .line 603
    if-eqz v15, :cond_1b

    .line 604
    .line 605
    const/4 v15, -0x1

    .line 606
    if-ne v12, v15, :cond_1a

    .line 607
    .line 608
    const/4 v15, 0x1

    .line 609
    goto :goto_d

    .line 610
    :cond_1a
    const/4 v15, 0x2

    .line 611
    :goto_d
    or-int/2addr v8, v15

    .line 612
    :cond_1b
    iget-boolean v15, v0, Lech;->z:Z

    .line 613
    .line 614
    if-eqz v15, :cond_1c

    .line 615
    .line 616
    const v15, 0x8000

    .line 617
    .line 618
    .line 619
    or-int/2addr v8, v15

    .line 620
    move-object/from16 v15, v23

    .line 621
    .line 622
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v23

    .line 626
    check-cast v23, Ljava/lang/Integer;

    .line 627
    .line 628
    move/from16 v38, v8

    .line 629
    .line 630
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    iput v8, v1, Lcdq;->h:I

    .line 635
    .line 636
    move/from16 v8, v38

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_1c
    move-object/from16 v15, v23

    .line 640
    .line 641
    :goto_e
    iput v8, v1, Lcdq;->f:I

    .line 642
    .line 643
    const/4 v8, 0x2

    .line 644
    goto :goto_f

    .line 645
    :cond_1d
    move-object/from16 v15, v23

    .line 646
    .line 647
    :goto_f
    invoke-static {v14}, Lceo;->n(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v23

    .line 651
    if-eqz v23, :cond_26

    .line 652
    .line 653
    invoke-virtual {v3}, Lecs;->c()Z

    .line 654
    .line 655
    .line 656
    move-result v23

    .line 657
    if-nez v23, :cond_1e

    .line 658
    .line 659
    goto/16 :goto_15

    .line 660
    .line 661
    :cond_1e
    move/from16 v23, v9

    .line 662
    .line 663
    iget-boolean v9, v3, Lecs;->j:Z

    .line 664
    .line 665
    move/from16 v38, v9

    .line 666
    .line 667
    if-nez v9, :cond_1f

    .line 668
    .line 669
    iget-object v9, v3, Lecs;->h:[I

    .line 670
    .line 671
    array-length v9, v9

    .line 672
    goto :goto_10

    .line 673
    :cond_1f
    move/from16 v9, v33

    .line 674
    .line 675
    :goto_10
    cmp-long v33, v10, v26

    .line 676
    .line 677
    move-object/from16 v39, v15

    .line 678
    .line 679
    const/16 v15, 0x14

    .line 680
    .line 681
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-eqz v33, :cond_20

    .line 686
    .line 687
    const/4 v15, 0x1

    .line 688
    goto :goto_11

    .line 689
    :cond_20
    move/from16 v15, v18

    .line 690
    .line 691
    :goto_11
    invoke-static {v15}, Lbjyk;->j(Z)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v33, v4

    .line 695
    .line 696
    move-object/from16 v40, v5

    .line 697
    .line 698
    const-wide/32 v4, 0x989680

    .line 699
    .line 700
    .line 701
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 702
    .line 703
    .line 704
    move-result-wide v4

    .line 705
    move/from16 v10, v18

    .line 706
    .line 707
    move v11, v10

    .line 708
    const/4 v15, -0x1

    .line 709
    :goto_12
    if-ge v10, v9, :cond_24

    .line 710
    .line 711
    if-eqz v38, :cond_21

    .line 712
    .line 713
    move-wide/from16 v41, v4

    .line 714
    .line 715
    move v4, v10

    .line 716
    goto :goto_13

    .line 717
    :cond_21
    move-wide/from16 v41, v4

    .line 718
    .line 719
    iget-object v4, v3, Lecs;->h:[I

    .line 720
    .line 721
    aget v4, v4, v10

    .line 722
    .line 723
    :goto_13
    iget-object v5, v3, Lecs;->f:[J

    .line 724
    .line 725
    aget-wide v43, v5, v4

    .line 726
    .line 727
    cmp-long v5, v43, v41

    .line 728
    .line 729
    if-lez v5, :cond_22

    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_22
    cmp-long v5, v43, v20

    .line 733
    .line 734
    if-ltz v5, :cond_23

    .line 735
    .line 736
    iget-object v5, v3, Lecs;->d:[I

    .line 737
    .line 738
    aget v5, v5, v4

    .line 739
    .line 740
    if-le v5, v11, :cond_23

    .line 741
    .line 742
    move v15, v4

    .line 743
    move v11, v5

    .line 744
    :cond_23
    add-int/lit8 v10, v10, 0x1

    .line 745
    .line 746
    move-wide/from16 v4, v41

    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_24
    :goto_14
    const/4 v4, -0x1

    .line 750
    if-ne v15, v4, :cond_25

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_25
    iget-object v3, v3, Lecs;->f:[J

    .line 754
    .line 755
    aget-wide v4, v3, v15

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_26
    :goto_15
    move-object/from16 v33, v4

    .line 759
    .line 760
    move-object/from16 v40, v5

    .line 761
    .line 762
    move/from16 v23, v9

    .line 763
    .line 764
    move-object/from16 v39, v15

    .line 765
    .line 766
    :goto_16
    move-wide/from16 v4, v26

    .line 767
    .line 768
    :goto_17
    cmp-long v3, v4, v26

    .line 769
    .line 770
    if-eqz v3, :cond_27

    .line 771
    .line 772
    new-instance v3, Lcel;

    .line 773
    .line 774
    const/4 v9, 0x1

    .line 775
    new-array v10, v9, [Lcek;

    .line 776
    .line 777
    new-instance v9, Ldys;

    .line 778
    .line 779
    invoke-direct {v9, v4, v5}, Ldys;-><init>(J)V

    .line 780
    .line 781
    .line 782
    aput-object v9, v10, v18

    .line 783
    .line 784
    move-wide/from16 v4, v26

    .line 785
    .line 786
    invoke-direct {v3, v4, v5, v10}, Lcel;-><init>(J[Lcek;)V

    .line 787
    .line 788
    .line 789
    goto :goto_18

    .line 790
    :cond_27
    move-wide/from16 v4, v26

    .line 791
    .line 792
    move-object/from16 v3, v16

    .line 793
    .line 794
    :goto_18
    invoke-static {v8, v6, v1}, Leby;->e(ILdwk;Lcdq;)V

    .line 795
    .line 796
    .line 797
    iget-object v9, v13, Lcdr;->m:Lcel;

    .line 798
    .line 799
    const/4 v10, 0x4

    .line 800
    new-array v11, v10, [Lcel;

    .line 801
    .line 802
    iget-object v10, v0, Lech;->i:Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v13

    .line 808
    if-eqz v13, :cond_28

    .line 809
    .line 810
    move-object/from16 v13, v16

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_28
    new-instance v13, Lcel;

    .line 814
    .line 815
    invoke-direct {v13, v10}, Lcel;-><init>(Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    :goto_19
    aput-object v13, v11, v18

    .line 819
    .line 820
    const/16 v24, 0x1

    .line 821
    .line 822
    aput-object v17, v11, v24

    .line 823
    .line 824
    const/16 v28, 0x2

    .line 825
    .line 826
    aput-object v22, v11, v28

    .line 827
    .line 828
    aput-object v3, v11, v19

    .line 829
    .line 830
    invoke-static {v8, v2, v1, v9, v11}, Leby;->f(ILcel;Lcdq;Lcel;[Lcel;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v7}, Lcdq;->a(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    new-instance v3, Lcdr;

    .line 837
    .line 838
    invoke-direct {v3, v1}, Lcdr;-><init>(Lcdq;)V

    .line 839
    .line 840
    .line 841
    const-string v1, "audio/mpeg"

    .line 842
    .line 843
    invoke-static {v14, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-nez v1, :cond_2a

    .line 848
    .line 849
    invoke-static {v14}, Ldvs;->g(Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_29

    .line 854
    .line 855
    goto :goto_1a

    .line 856
    :cond_29
    move/from16 v1, v18

    .line 857
    .line 858
    move-object/from16 v9, v33

    .line 859
    .line 860
    goto :goto_1b

    .line 861
    :cond_2a
    :goto_1a
    move-object/from16 v9, v33

    .line 862
    .line 863
    const/4 v1, 0x1

    .line 864
    :goto_1b
    iget v9, v9, Lecp;->l:I

    .line 865
    .line 866
    const/4 v15, -0x1

    .line 867
    if-eq v9, v15, :cond_2c

    .line 868
    .line 869
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    if-eqz v11, :cond_2c

    .line 878
    .line 879
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    check-cast v11, Lecs;

    .line 884
    .line 885
    iget-object v11, v11, Lecs;->a:Lecp;

    .line 886
    .line 887
    iget v11, v11, Lecp;->a:I

    .line 888
    .line 889
    if-ne v11, v9, :cond_2b

    .line 890
    .line 891
    const/4 v9, 0x1

    .line 892
    goto :goto_1c

    .line 893
    :cond_2c
    move/from16 v9, v18

    .line 894
    .line 895
    :goto_1c
    if-nez v1, :cond_2e

    .line 896
    .line 897
    if-eqz v9, :cond_2d

    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :cond_2d
    move-object/from16 v1, v40

    .line 901
    .line 902
    invoke-interface {v1, v3}, Ldxd;->b(Lcdr;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v1, v37

    .line 906
    .line 907
    goto :goto_1e

    .line 908
    :cond_2e
    :goto_1d
    move-object/from16 v1, v37

    .line 909
    .line 910
    iput-object v3, v1, Lecg;->h:Lcdr;

    .line 911
    .line 912
    :goto_1e
    const/4 v15, 0x2

    .line 913
    const/4 v3, -0x1

    .line 914
    if-ne v8, v15, :cond_2f

    .line 915
    .line 916
    if-ne v12, v3, :cond_2f

    .line 917
    .line 918
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    move v12, v8

    .line 923
    :cond_2f
    move-object/from16 v8, v25

    .line 924
    .line 925
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move/from16 v11, v31

    .line 929
    .line 930
    move-wide/from16 v14, v35

    .line 931
    .line 932
    :goto_1f
    add-int/lit8 v9, v23, 0x1

    .line 933
    .line 934
    move v10, v3

    .line 935
    move-wide/from16 v26, v4

    .line 936
    .line 937
    move-object/from16 v25, v8

    .line 938
    .line 939
    move-object/from16 v1, v29

    .line 940
    .line 941
    move-object/from16 v5, v30

    .line 942
    .line 943
    move-object/from16 v8, v32

    .line 944
    .line 945
    move/from16 v13, v34

    .line 946
    .line 947
    move-object/from16 v23, v39

    .line 948
    .line 949
    const/4 v4, 0x2

    .line 950
    goto/16 :goto_a

    .line 951
    .line 952
    :cond_30
    move-object/from16 v29, v1

    .line 953
    .line 954
    move v3, v10

    .line 955
    move/from16 v1, v18

    .line 956
    .line 957
    move-object/from16 v8, v25

    .line 958
    .line 959
    new-array v2, v1, [Lecg;

    .line 960
    .line 961
    invoke-interface {v8, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, [Lecg;

    .line 966
    .line 967
    iput-object v1, v0, Lech;->E:[Lecg;

    .line 968
    .line 969
    array-length v2, v1

    .line 970
    new-array v4, v2, [[J

    .line 971
    .line 972
    new-array v5, v2, [I

    .line 973
    .line 974
    new-array v6, v2, [J

    .line 975
    .line 976
    new-array v2, v2, [Z

    .line 977
    .line 978
    const/4 v7, 0x0

    .line 979
    :goto_20
    array-length v8, v1

    .line 980
    if-ge v7, v8, :cond_31

    .line 981
    .line 982
    aget-object v8, v1, v7

    .line 983
    .line 984
    iget-object v8, v8, Lecg;->b:Lecs;

    .line 985
    .line 986
    iget v8, v8, Lecs;->b:I

    .line 987
    .line 988
    new-array v8, v8, [J

    .line 989
    .line 990
    aput-object v8, v4, v7

    .line 991
    .line 992
    aget-object v8, v1, v7

    .line 993
    .line 994
    iget-object v8, v8, Lecg;->b:Lecs;

    .line 995
    .line 996
    iget-object v8, v8, Lecs;->f:[J

    .line 997
    .line 998
    const/16 v18, 0x0

    .line 999
    .line 1000
    aget-wide v9, v8, v18

    .line 1001
    .line 1002
    aput-wide v9, v6, v7

    .line 1003
    .line 1004
    add-int/lit8 v7, v7, 0x1

    .line 1005
    .line 1006
    goto :goto_20

    .line 1007
    :cond_31
    const/16 v18, 0x0

    .line 1008
    .line 1009
    move/from16 v7, v18

    .line 1010
    .line 1011
    :goto_21
    array-length v8, v1

    .line 1012
    if-ge v7, v8, :cond_35

    .line 1013
    .line 1014
    const-wide v8, 0x7fffffffffffffffL

    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    move v11, v3

    .line 1020
    move-wide v9, v8

    .line 1021
    move/from16 v8, v18

    .line 1022
    .line 1023
    :goto_22
    array-length v13, v1

    .line 1024
    if-ge v8, v13, :cond_33

    .line 1025
    .line 1026
    aget-boolean v13, v2, v8

    .line 1027
    .line 1028
    if-nez v13, :cond_32

    .line 1029
    .line 1030
    aget-wide v16, v6, v8

    .line 1031
    .line 1032
    cmp-long v13, v16, v9

    .line 1033
    .line 1034
    if-gtz v13, :cond_32

    .line 1035
    .line 1036
    move v11, v8

    .line 1037
    move-wide/from16 v9, v16

    .line 1038
    .line 1039
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 1040
    .line 1041
    goto :goto_22

    .line 1042
    :cond_33
    aget v8, v5, v11

    .line 1043
    .line 1044
    aget-object v9, v4, v11

    .line 1045
    .line 1046
    aput-wide v20, v9, v8

    .line 1047
    .line 1048
    aget-object v10, v1, v11

    .line 1049
    .line 1050
    iget-object v10, v10, Lecg;->b:Lecs;

    .line 1051
    .line 1052
    iget-object v13, v10, Lecs;->d:[I

    .line 1053
    .line 1054
    aget v13, v13, v8

    .line 1055
    .line 1056
    move-object/from16 v16, v4

    .line 1057
    .line 1058
    int-to-long v3, v13

    .line 1059
    add-long v20, v20, v3

    .line 1060
    .line 1061
    const/16 v24, 0x1

    .line 1062
    .line 1063
    add-int/lit8 v8, v8, 0x1

    .line 1064
    .line 1065
    aput v8, v5, v11

    .line 1066
    .line 1067
    array-length v3, v9

    .line 1068
    if-ge v8, v3, :cond_34

    .line 1069
    .line 1070
    iget-object v3, v10, Lecs;->f:[J

    .line 1071
    .line 1072
    aget-wide v8, v3, v8

    .line 1073
    .line 1074
    aput-wide v8, v6, v11

    .line 1075
    .line 1076
    goto :goto_23

    .line 1077
    :cond_34
    aput-boolean v24, v2, v11

    .line 1078
    .line 1079
    add-int/lit8 v7, v7, 0x1

    .line 1080
    .line 1081
    :goto_23
    move-object/from16 v4, v16

    .line 1082
    .line 1083
    const/4 v3, -0x1

    .line 1084
    goto :goto_21

    .line 1085
    :cond_35
    move-object v3, v4

    .line 1086
    iput-object v3, v0, Lech;->F:[[J

    .line 1087
    .line 1088
    iget-object v1, v0, Lech;->D:Ldvw;

    .line 1089
    .line 1090
    invoke-interface {v1}, Ldvw;->s()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v1, v0, Lech;->D:Ldvw;

    .line 1094
    .line 1095
    new-instance v2, Lecf;

    .line 1096
    .line 1097
    iget-object v3, v0, Lech;->E:[Lecg;

    .line 1098
    .line 1099
    invoke-direct {v2, v14, v15, v3, v12}, Lecf;-><init>(J[Lecg;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v1, v2}, Ldvw;->y(Ldwu;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_24
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayDeque;->clear()V

    .line 1106
    .line 1107
    .line 1108
    iget-boolean v1, v0, Lech;->x:Z

    .line 1109
    .line 1110
    if-nez v1, :cond_0

    .line 1111
    .line 1112
    iget-object v1, v0, Lech;->j:Ljava/util/List;

    .line 1113
    .line 1114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    const/4 v3, 0x1

    .line 1119
    if-eq v3, v1, :cond_36

    .line 1120
    .line 1121
    const/4 v3, 0x4

    .line 1122
    goto :goto_25

    .line 1123
    :cond_36
    const/4 v3, 0x2

    .line 1124
    :goto_25
    iput v3, v0, Lech;->m:I

    .line 1125
    .line 1126
    goto/16 :goto_0

    .line 1127
    .line 1128
    :cond_37
    move-object/from16 v29, v1

    .line 1129
    .line 1130
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-nez v1, :cond_0

    .line 1135
    .line 1136
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Lckj;

    .line 1141
    .line 1142
    invoke-virtual {v1, v5}, Lckj;->c(Lckj;)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_0

    .line 1146
    .line 1147
    :cond_38
    iget v1, v0, Lech;->m:I

    .line 1148
    .line 1149
    const/4 v10, 0x4

    .line 1150
    if-eq v1, v10, :cond_39

    .line 1151
    .line 1152
    const/4 v15, 0x2

    .line 1153
    if-eq v1, v15, :cond_39

    .line 1154
    .line 1155
    invoke-direct {v0}, Lech;->k()V

    .line 1156
    .line 1157
    .line 1158
    :cond_39
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lech;->m:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    if-eqz v3, :cond_4e

    .line 16
    .line 17
    const-wide/16 v16, -0x1

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v3, v13, :cond_43

    .line 22
    .line 23
    const-string v4, "audio/mpeg"

    .line 24
    .line 25
    const-wide/16 v18, 0x8

    .line 26
    .line 27
    if-eq v3, v6, :cond_1e

    .line 28
    .line 29
    const/4 v14, 0x3

    .line 30
    if-eq v3, v14, :cond_a

    .line 31
    .line 32
    iget-object v3, v0, Lech;->j:Ljava/util/List;

    .line 33
    .line 34
    iget v5, v0, Lech;->A:I

    .line 35
    .line 36
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lecs;

    .line 41
    .line 42
    iget v7, v0, Lech;->B:I

    .line 43
    .line 44
    iget v9, v5, Lecs;->b:I

    .line 45
    .line 46
    if-ge v7, v9, :cond_3

    .line 47
    .line 48
    iget-object v3, v5, Lecs;->c:[J

    .line 49
    .line 50
    aget-wide v6, v3, v7

    .line 51
    .line 52
    invoke-interface {v1}, Ldvu;->f()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v3, v3, v6

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iput-wide v6, v2, Ldwr;->a:J

    .line 61
    .line 62
    return v13

    .line 63
    :cond_1
    iget-object v2, v5, Lecs;->d:[I

    .line 64
    .line 65
    iget v3, v0, Lech;->B:I

    .line 66
    .line 67
    aget v2, v2, v3

    .line 68
    .line 69
    iget-object v3, v0, Lech;->e:Lciy;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lciy;->K(I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lciy;->a:[B

    .line 75
    .line 76
    invoke-interface {v1, v4, v12, v2}, Ldvu;->j([BII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lciy;->r()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v3}, Lciy;->c()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v3, v1}, Lciy;->B(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v5, Lecs;->f:[J

    .line 96
    .line 97
    iget v3, v0, Lech;->B:I

    .line 98
    .line 99
    aget-wide v3, v2, v3

    .line 100
    .line 101
    invoke-static {v3, v4}, Lcjr;->F(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    iget v3, v0, Lech;->B:I

    .line 106
    .line 107
    add-int/2addr v3, v13

    .line 108
    if-ge v3, v9, :cond_2

    .line 109
    .line 110
    aget-wide v3, v2, v3

    .line 111
    .line 112
    invoke-static {v3, v4}, Lcjr;->F(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-wide v2, v5, Lecs;->i:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Lcjr;->F(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    :goto_1
    move-wide/from16 v17, v2

    .line 124
    .line 125
    iget-object v2, v0, Lech;->k:Ljava/util/List;

    .line 126
    .line 127
    new-instance v3, Lcdt;

    .line 128
    .line 129
    invoke-direct {v3, v8, v1}, Lcdt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v14, Ldyn;

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move-object/from16 v20, v3

    .line 137
    .line 138
    invoke-direct/range {v14 .. v20}, Ldyn;-><init>(JJZLcdt;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget v1, v0, Lech;->B:I

    .line 145
    .line 146
    add-int/2addr v1, v13

    .line 147
    iput v1, v0, Lech;->B:I

    .line 148
    .line 149
    return v12

    .line 150
    :cond_3
    iget-object v1, v0, Lech;->E:[Lecg;

    .line 151
    .line 152
    array-length v2, v1

    .line 153
    move v7, v12

    .line 154
    :goto_2
    if-ge v7, v2, :cond_8

    .line 155
    .line 156
    aget-object v9, v1, v7

    .line 157
    .line 158
    iget-object v10, v9, Lecg;->a:Lecp;

    .line 159
    .line 160
    iget v10, v10, Lecp;->l:I

    .line 161
    .line 162
    iget-object v11, v5, Lecs;->a:Lecp;

    .line 163
    .line 164
    iget v11, v11, Lecp;->a:I

    .line 165
    .line 166
    if-ne v10, v11, :cond_7

    .line 167
    .line 168
    iget-object v10, v9, Lecg;->h:Lcdr;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v11, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v14, v10, Lcdr;->m:Lcel;

    .line 179
    .line 180
    if-eqz v14, :cond_4

    .line 181
    .line 182
    new-instance v15, Leca;

    .line 183
    .line 184
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    move/from16 v20, v13

    .line 188
    .line 189
    const-class v13, Lcek;

    .line 190
    .line 191
    invoke-virtual {v14, v13, v15}, Lcel;->f(Ljava/lang/Class;Lbjyl;)Lbkff;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move/from16 v20, v13

    .line 200
    .line 201
    :goto_3
    iget-object v13, v0, Lech;->k:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    new-instance v13, Lcdq;

    .line 207
    .line 208
    invoke-direct {v13, v10}, Lcdq;-><init>(Lcdr;)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lcel;

    .line 212
    .line 213
    invoke-direct {v10, v11}, Lcel;-><init>(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iput-object v10, v13, Lcdq;->l:Lcel;

    .line 217
    .line 218
    new-instance v10, Lcdr;

    .line 219
    .line 220
    invoke-direct {v10, v13}, Lcdr;-><init>(Lcdq;)V

    .line 221
    .line 222
    .line 223
    iget-object v11, v10, Lcdr;->q:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v11, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_6

    .line 230
    .line 231
    invoke-static {v11}, Ldvs;->g(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_5

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    iget-object v11, v9, Lecg;->c:Ldxd;

    .line 239
    .line 240
    invoke-interface {v11, v10}, Ldxd;->b(Lcdr;)V

    .line 241
    .line 242
    .line 243
    iput-object v8, v9, Lecg;->h:Lcdr;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    :goto_4
    iput-object v10, v9, Lecg;->h:Lcdr;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move/from16 v20, v13

    .line 250
    .line 251
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    move/from16 v13, v20

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    move/from16 v20, v13

    .line 257
    .line 258
    iget v1, v0, Lech;->A:I

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    iput v1, v0, Lech;->A:I

    .line 263
    .line 264
    iput v12, v0, Lech;->B:I

    .line 265
    .line 266
    iget-object v1, v0, Lech;->k:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 269
    .line 270
    .line 271
    iget v1, v0, Lech;->A:I

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eq v1, v2, :cond_9

    .line 278
    .line 279
    return v12

    .line 280
    :cond_9
    iput v6, v0, Lech;->m:I

    .line 281
    .line 282
    return v12

    .line 283
    :cond_a
    move/from16 v20, v13

    .line 284
    .line 285
    iget-object v3, v0, Lech;->h:Lecm;

    .line 286
    .line 287
    iget-object v4, v0, Lech;->i:Ljava/util/List;

    .line 288
    .line 289
    iget v13, v3, Lecm;->d:I

    .line 290
    .line 291
    if-eqz v13, :cond_1a

    .line 292
    .line 293
    move/from16 v15, v20

    .line 294
    .line 295
    if-eq v13, v15, :cond_18

    .line 296
    .line 297
    const/16 v21, -0x1

    .line 298
    .line 299
    const/16 v11, 0xb01

    .line 300
    .line 301
    const/16 v9, 0xb00

    .line 302
    .line 303
    const/16 v10, 0x890

    .line 304
    .line 305
    if-eq v13, v6, :cond_12

    .line 306
    .line 307
    invoke-interface {v1}, Ldvu;->f()J

    .line 308
    .line 309
    .line 310
    move-result-wide v16

    .line 311
    invoke-interface {v1}, Ldvu;->d()J

    .line 312
    .line 313
    .line 314
    move-result-wide v18

    .line 315
    invoke-interface {v1}, Ldvu;->f()J

    .line 316
    .line 317
    .line 318
    move-result-wide v24

    .line 319
    sub-long v18, v18, v24

    .line 320
    .line 321
    iget v13, v3, Lecm;->e:I

    .line 322
    .line 323
    int-to-long v14, v13

    .line 324
    new-instance v13, Lciy;

    .line 325
    .line 326
    sub-long v14, v18, v14

    .line 327
    .line 328
    long-to-int v14, v14

    .line 329
    invoke-direct {v13, v14}, Lciy;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iget-object v15, v13, Lciy;->a:[B

    .line 333
    .line 334
    invoke-interface {v1, v15, v12, v14}, Ldvu;->j([BII)V

    .line 335
    .line 336
    .line 337
    move v1, v12

    .line 338
    :goto_6
    iget-object v14, v3, Lecm;->c:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-ge v1, v15, :cond_11

    .line 345
    .line 346
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    check-cast v14, Lecl;

    .line 351
    .line 352
    iget-wide v6, v14, Lecl;->a:J

    .line 353
    .line 354
    sub-long v6, v6, v16

    .line 355
    .line 356
    long-to-int v6, v6

    .line 357
    invoke-virtual {v13, v6}, Lciy;->O(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v5}, Lciy;->P(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Lciy;->i()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v13, v6}, Lciy;->B(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v18

    .line 375
    sparse-switch v18, :sswitch_data_0

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 381
    .line 382
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_10

    .line 387
    .line 388
    move v7, v11

    .line 389
    goto :goto_7

    .line 390
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 391
    .line 392
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    const/16 v7, 0xb04

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 402
    .line 403
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_10

    .line 408
    .line 409
    move v7, v9

    .line 410
    goto :goto_7

    .line 411
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 412
    .line 413
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_10

    .line 418
    .line 419
    const/16 v7, 0xb03

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 423
    .line 424
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_10

    .line 429
    .line 430
    move v7, v10

    .line 431
    :goto_7
    iget v14, v14, Lecl;->b:I

    .line 432
    .line 433
    add-int/lit8 v6, v6, 0x8

    .line 434
    .line 435
    sub-int/2addr v14, v6

    .line 436
    if-eq v7, v10, :cond_c

    .line 437
    .line 438
    if-eq v7, v9, :cond_f

    .line 439
    .line 440
    if-eq v7, v11, :cond_f

    .line 441
    .line 442
    const/16 v15, 0xb03

    .line 443
    .line 444
    if-eq v7, v15, :cond_f

    .line 445
    .line 446
    const/16 v6, 0xb04

    .line 447
    .line 448
    if-ne v7, v6, :cond_b

    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v14}, Lciy;->B(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    sget-object v14, Lecm;->b:Lbjzd;

    .line 468
    .line 469
    invoke-virtual {v14, v7}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    move v14, v12

    .line 474
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-ge v14, v15, :cond_e

    .line 479
    .line 480
    sget-object v15, Lecm;->a:Lbjzd;

    .line 481
    .line 482
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v19

    .line 486
    move-object/from16 v5, v19

    .line 487
    .line 488
    check-cast v5, Ljava/lang/CharSequence;

    .line 489
    .line 490
    invoke-virtual {v15, v5}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    const/4 v11, 0x3

    .line 499
    if-ne v15, v11, :cond_d

    .line 500
    .line 501
    :try_start_0
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    check-cast v11, Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v28

    .line 511
    const/4 v15, 0x1

    .line 512
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v30

    .line 522
    const/4 v11, 0x2

    .line 523
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    add-int/lit8 v5, v5, -0x1

    .line 534
    .line 535
    const/16 v20, 0x1

    .line 536
    .line 537
    shl-int v32, v20, v5

    .line 538
    .line 539
    new-instance v27, Ldzs;

    .line 540
    .line 541
    invoke-direct/range {v27 .. v32}, Ldzs;-><init>(JJI)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v5, v27

    .line 545
    .line 546
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 547
    .line 548
    .line 549
    add-int/lit8 v14, v14, 0x1

    .line 550
    .line 551
    const/4 v5, 0x4

    .line 552
    const/16 v11, 0xb01

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :catch_0
    move-exception v0

    .line 556
    new-instance v1, Lcep;

    .line 557
    .line 558
    const/4 v15, 0x1

    .line 559
    invoke-direct {v1, v8, v0, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 560
    .line 561
    .line 562
    throw v1

    .line 563
    :cond_d
    const/4 v15, 0x1

    .line 564
    new-instance v0, Lcep;

    .line 565
    .line 566
    invoke-direct {v0, v8, v8, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :cond_e
    new-instance v5, Ldzt;

    .line 571
    .line 572
    invoke-direct {v5, v6}, Ldzt;-><init>(Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :cond_f
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 579
    .line 580
    const/4 v5, 0x4

    .line 581
    const/4 v6, 0x2

    .line 582
    const/16 v11, 0xb01

    .line 583
    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :cond_10
    :goto_a
    new-instance v0, Lcep;

    .line 587
    .line 588
    const-string v1, "Invalid SEF name"

    .line 589
    .line 590
    const/4 v15, 0x1

    .line 591
    invoke-direct {v0, v1, v8, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_11
    const-wide/16 v3, 0x0

    .line 596
    .line 597
    iput-wide v3, v2, Ldwr;->a:J

    .line 598
    .line 599
    goto/16 :goto_f

    .line 600
    .line 601
    :cond_12
    invoke-interface {v1}, Ldvu;->d()J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    iget v6, v3, Lecm;->e:I

    .line 606
    .line 607
    add-int/lit8 v6, v6, -0x14

    .line 608
    .line 609
    new-instance v7, Lciy;

    .line 610
    .line 611
    invoke-direct {v7, v6}, Lciy;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iget-object v8, v7, Lciy;->a:[B

    .line 615
    .line 616
    invoke-interface {v1, v8, v12, v6}, Ldvu;->j([BII)V

    .line 617
    .line 618
    .line 619
    move v1, v12

    .line 620
    :goto_b
    div-int/lit8 v8, v6, 0xc

    .line 621
    .line 622
    if-ge v1, v8, :cond_16

    .line 623
    .line 624
    const/4 v11, 0x2

    .line 625
    invoke-virtual {v7, v11}, Lciy;->P(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Lciy;->E()S

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eq v8, v10, :cond_14

    .line 633
    .line 634
    if-eq v8, v9, :cond_14

    .line 635
    .line 636
    const/16 v11, 0xb01

    .line 637
    .line 638
    if-eq v8, v11, :cond_13

    .line 639
    .line 640
    const/16 v15, 0xb03

    .line 641
    .line 642
    const/16 v13, 0xb04

    .line 643
    .line 644
    if-eq v8, v15, :cond_15

    .line 645
    .line 646
    if-eq v8, v13, :cond_15

    .line 647
    .line 648
    const/16 v8, 0x8

    .line 649
    .line 650
    invoke-virtual {v7, v8}, Lciy;->P(I)V

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_13
    :goto_c
    const/16 v13, 0xb04

    .line 655
    .line 656
    const/16 v15, 0xb03

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_14
    const/16 v11, 0xb01

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_15
    :goto_d
    iget v8, v3, Lecm;->e:I

    .line 663
    .line 664
    int-to-long v9, v8

    .line 665
    sub-long v9, v4, v9

    .line 666
    .line 667
    invoke-virtual {v7}, Lciy;->i()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    int-to-long v13, v8

    .line 672
    invoke-virtual {v7}, Lciy;->i()I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    iget-object v11, v3, Lecm;->c:Ljava/util/List;

    .line 677
    .line 678
    new-instance v15, Lecl;

    .line 679
    .line 680
    sub-long/2addr v9, v13

    .line 681
    invoke-direct {v15, v9, v10, v8}, Lecl;-><init>(JI)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 688
    .line 689
    const/16 v9, 0xb00

    .line 690
    .line 691
    const/16 v10, 0x890

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_16
    iget-object v1, v3, Lecm;->c:Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_17

    .line 701
    .line 702
    const-wide/16 v4, 0x0

    .line 703
    .line 704
    iput-wide v4, v2, Ldwr;->a:J

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_17
    const/4 v11, 0x3

    .line 708
    iput v11, v3, Lecm;->d:I

    .line 709
    .line 710
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lecl;

    .line 715
    .line 716
    iget-wide v3, v1, Lecl;->a:J

    .line 717
    .line 718
    iput-wide v3, v2, Ldwr;->a:J

    .line 719
    .line 720
    move-wide/from16 v22, v3

    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_18
    new-instance v4, Lciy;

    .line 724
    .line 725
    const/16 v8, 0x8

    .line 726
    .line 727
    invoke-direct {v4, v8}, Lciy;-><init>(I)V

    .line 728
    .line 729
    .line 730
    iget-object v5, v4, Lciy;->a:[B

    .line 731
    .line 732
    invoke-interface {v1, v5, v12, v8}, Ldvu;->j([BII)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Lciy;->i()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    add-int/2addr v5, v8

    .line 740
    iput v5, v3, Lecm;->e:I

    .line 741
    .line 742
    invoke-virtual {v4}, Lciy;->h()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    const v5, 0x53454654

    .line 747
    .line 748
    .line 749
    if-eq v4, v5, :cond_19

    .line 750
    .line 751
    const-wide/16 v4, 0x0

    .line 752
    .line 753
    iput-wide v4, v2, Ldwr;->a:J

    .line 754
    .line 755
    :goto_f
    const-wide/16 v4, 0x0

    .line 756
    .line 757
    const/4 v15, 0x1

    .line 758
    const-wide/16 v22, 0x0

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_19
    invoke-interface {v1}, Ldvu;->f()J

    .line 762
    .line 763
    .line 764
    move-result-wide v4

    .line 765
    iget v1, v3, Lecm;->e:I

    .line 766
    .line 767
    add-int/lit8 v1, v1, -0xc

    .line 768
    .line 769
    int-to-long v6, v1

    .line 770
    sub-long/2addr v4, v6

    .line 771
    iput-wide v4, v2, Ldwr;->a:J

    .line 772
    .line 773
    const/4 v11, 0x2

    .line 774
    iput v11, v3, Lecm;->d:I

    .line 775
    .line 776
    move-wide/from16 v22, v4

    .line 777
    .line 778
    :goto_10
    const-wide/16 v4, 0x0

    .line 779
    .line 780
    const/4 v15, 0x1

    .line 781
    goto :goto_13

    .line 782
    :cond_1a
    invoke-interface {v1}, Ldvu;->d()J

    .line 783
    .line 784
    .line 785
    move-result-wide v4

    .line 786
    cmp-long v1, v4, v16

    .line 787
    .line 788
    if-eqz v1, :cond_1c

    .line 789
    .line 790
    cmp-long v1, v4, v18

    .line 791
    .line 792
    if-gez v1, :cond_1b

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_1b
    const-wide/16 v6, -0x8

    .line 796
    .line 797
    add-long/2addr v4, v6

    .line 798
    goto :goto_12

    .line 799
    :cond_1c
    :goto_11
    const-wide/16 v4, 0x0

    .line 800
    .line 801
    :goto_12
    iput-wide v4, v2, Ldwr;->a:J

    .line 802
    .line 803
    const/4 v15, 0x1

    .line 804
    iput v15, v3, Lecm;->d:I

    .line 805
    .line 806
    move-wide/from16 v22, v4

    .line 807
    .line 808
    const-wide/16 v4, 0x0

    .line 809
    .line 810
    :goto_13
    cmp-long v1, v22, v4

    .line 811
    .line 812
    if-eqz v1, :cond_1d

    .line 813
    .line 814
    return v15

    .line 815
    :cond_1d
    invoke-direct {v0}, Lech;->k()V

    .line 816
    .line 817
    .line 818
    return v15

    .line 819
    :cond_1e
    const/16 v21, -0x1

    .line 820
    .line 821
    invoke-interface {v1}, Ldvu;->f()J

    .line 822
    .line 823
    .line 824
    move-result-wide v5

    .line 825
    iget v3, v0, Lech;->r:I

    .line 826
    .line 827
    move/from16 v7, v21

    .line 828
    .line 829
    if-ne v3, v7, :cond_2b

    .line 830
    .line 831
    move v9, v12

    .line 832
    const/4 v3, 0x1

    .line 833
    const/4 v7, 0x1

    .line 834
    const/4 v11, -0x1

    .line 835
    const/4 v13, -0x1

    .line 836
    const-wide v14, 0x7fffffffffffffffL

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    const/16 v16, -0x1

    .line 842
    .line 843
    const-wide v24, 0x7fffffffffffffffL

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    const-wide/32 v27, 0x40000

    .line 849
    .line 850
    .line 851
    const-wide v29, 0x7fffffffffffffffL

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    const-wide v31, 0x7fffffffffffffffL

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    const-wide v33, 0x7fffffffffffffffL

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    const-wide v35, 0x7fffffffffffffffL

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :goto_14
    iget-object v10, v0, Lech;->E:[Lecg;

    .line 872
    .line 873
    array-length v8, v10

    .line 874
    if-ge v9, v8, :cond_28

    .line 875
    .line 876
    aget-object v8, v10, v9

    .line 877
    .line 878
    iget v10, v8, Lecg;->g:I

    .line 879
    .line 880
    move/from16 v37, v12

    .line 881
    .line 882
    iget-object v12, v8, Lecg;->b:Lecs;

    .line 883
    .line 884
    move/from16 v17, v3

    .line 885
    .line 886
    iget v3, v12, Lecs;->b:I

    .line 887
    .line 888
    if-ne v10, v3, :cond_20

    .line 889
    .line 890
    move-wide/from16 v38, v5

    .line 891
    .line 892
    :cond_1f
    move/from16 v3, v17

    .line 893
    .line 894
    goto :goto_18

    .line 895
    :cond_20
    iget-object v3, v12, Lecs;->f:[J

    .line 896
    .line 897
    move-wide/from16 v38, v5

    .line 898
    .line 899
    aget-wide v5, v3, v10

    .line 900
    .line 901
    iget-boolean v3, v8, Lecg;->e:Z

    .line 902
    .line 903
    if-eqz v3, :cond_21

    .line 904
    .line 905
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 906
    .line 907
    .line 908
    move-result-wide v14

    .line 909
    goto :goto_15

    .line 910
    :cond_21
    iget-boolean v3, v8, Lecg;->f:Z

    .line 911
    .line 912
    if-eqz v3, :cond_22

    .line 913
    .line 914
    cmp-long v3, v5, v31

    .line 915
    .line 916
    if-gez v3, :cond_22

    .line 917
    .line 918
    move-wide/from16 v31, v5

    .line 919
    .line 920
    move v11, v9

    .line 921
    :cond_22
    :goto_15
    iget-object v3, v12, Lecs;->c:[J

    .line 922
    .line 923
    aget-wide v5, v3, v10

    .line 924
    .line 925
    iget-object v3, v0, Lech;->F:[[J

    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    aget-object v3, v3, v9

    .line 931
    .line 932
    aget-wide v40, v3, v10

    .line 933
    .line 934
    sub-long v5, v5, v38

    .line 935
    .line 936
    const-wide/16 v22, 0x0

    .line 937
    .line 938
    cmp-long v3, v5, v22

    .line 939
    .line 940
    if-ltz v3, :cond_24

    .line 941
    .line 942
    cmp-long v3, v5, v27

    .line 943
    .line 944
    if-ltz v3, :cond_23

    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_23
    move/from16 v3, v37

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_24
    :goto_16
    const/4 v3, 0x1

    .line 951
    :goto_17
    if-nez v3, :cond_25

    .line 952
    .line 953
    if-nez v7, :cond_26

    .line 954
    .line 955
    move/from16 v7, v37

    .line 956
    .line 957
    :cond_25
    if-ne v3, v7, :cond_27

    .line 958
    .line 959
    cmp-long v8, v5, v35

    .line 960
    .line 961
    if-gez v8, :cond_27

    .line 962
    .line 963
    :cond_26
    move v7, v3

    .line 964
    move-wide/from16 v35, v5

    .line 965
    .line 966
    move/from16 v16, v9

    .line 967
    .line 968
    move-wide/from16 v33, v40

    .line 969
    .line 970
    :cond_27
    cmp-long v5, v40, v29

    .line 971
    .line 972
    if-gez v5, :cond_1f

    .line 973
    .line 974
    move v13, v9

    .line 975
    move-wide/from16 v29, v40

    .line 976
    .line 977
    :goto_18
    add-int/lit8 v9, v9, 0x1

    .line 978
    .line 979
    move/from16 v12, v37

    .line 980
    .line 981
    move-wide/from16 v5, v38

    .line 982
    .line 983
    const/4 v8, 0x0

    .line 984
    goto :goto_14

    .line 985
    :cond_28
    move/from16 v17, v3

    .line 986
    .line 987
    move-wide/from16 v38, v5

    .line 988
    .line 989
    move/from16 v37, v12

    .line 990
    .line 991
    cmp-long v3, v14, v24

    .line 992
    .line 993
    if-eqz v3, :cond_29

    .line 994
    .line 995
    const/4 v7, -0x1

    .line 996
    if-eq v11, v7, :cond_29

    .line 997
    .line 998
    cmp-long v3, v31, v14

    .line 999
    .line 1000
    if-gtz v3, :cond_29

    .line 1001
    .line 1002
    move v3, v11

    .line 1003
    goto :goto_19

    .line 1004
    :cond_29
    cmp-long v3, v29, v24

    .line 1005
    .line 1006
    if-eqz v3, :cond_2a

    .line 1007
    .line 1008
    if-eqz v17, :cond_2a

    .line 1009
    .line 1010
    const-wide/32 v5, 0xa00000

    .line 1011
    .line 1012
    .line 1013
    add-long v29, v29, v5

    .line 1014
    .line 1015
    cmp-long v3, v33, v29

    .line 1016
    .line 1017
    if-ltz v3, :cond_2a

    .line 1018
    .line 1019
    move v3, v13

    .line 1020
    goto :goto_19

    .line 1021
    :cond_2a
    move/from16 v3, v16

    .line 1022
    .line 1023
    :goto_19
    iput v3, v0, Lech;->r:I

    .line 1024
    .line 1025
    const/4 v7, -0x1

    .line 1026
    if-ne v3, v7, :cond_2c

    .line 1027
    .line 1028
    return v7

    .line 1029
    :cond_2b
    move-wide/from16 v38, v5

    .line 1030
    .line 1031
    move/from16 v37, v12

    .line 1032
    .line 1033
    const-wide/32 v27, 0x40000

    .line 1034
    .line 1035
    .line 1036
    :cond_2c
    iget-object v5, v0, Lech;->E:[Lecg;

    .line 1037
    .line 1038
    aget-object v3, v5, v3

    .line 1039
    .line 1040
    iget-object v5, v3, Lecg;->c:Ldxd;

    .line 1041
    .line 1042
    iget v13, v3, Lecg;->g:I

    .line 1043
    .line 1044
    iget-object v14, v3, Lecg;->b:Lecs;

    .line 1045
    .line 1046
    iget-object v6, v14, Lecs;->c:[J

    .line 1047
    .line 1048
    aget-wide v7, v6, v13

    .line 1049
    .line 1050
    iget-wide v9, v0, Lech;->C:J

    .line 1051
    .line 1052
    add-long/2addr v7, v9

    .line 1053
    iget-object v6, v14, Lecs;->d:[I

    .line 1054
    .line 1055
    aget v9, v6, v13

    .line 1056
    .line 1057
    iget-object v10, v3, Lecg;->d:Ldxe;

    .line 1058
    .line 1059
    sub-long v11, v7, v38

    .line 1060
    .line 1061
    iget v15, v0, Lech;->s:I

    .line 1062
    .line 1063
    move-wide/from16 v16, v11

    .line 1064
    .line 1065
    int-to-long v11, v15

    .line 1066
    add-long v11, v16, v11

    .line 1067
    .line 1068
    const-wide/16 v22, 0x0

    .line 1069
    .line 1070
    cmp-long v15, v11, v22

    .line 1071
    .line 1072
    if-ltz v15, :cond_42

    .line 1073
    .line 1074
    cmp-long v15, v11, v27

    .line 1075
    .line 1076
    if-ltz v15, :cond_2d

    .line 1077
    .line 1078
    goto/16 :goto_22

    .line 1079
    .line 1080
    :cond_2d
    iget-object v2, v3, Lecg;->a:Lecp;

    .line 1081
    .line 1082
    iget v7, v2, Lecp;->h:I

    .line 1083
    .line 1084
    const/4 v15, 0x1

    .line 1085
    if-ne v7, v15, :cond_2e

    .line 1086
    .line 1087
    add-long v11, v11, v18

    .line 1088
    .line 1089
    add-int/lit8 v9, v9, -0x8

    .line 1090
    .line 1091
    :cond_2e
    long-to-int v7, v11

    .line 1092
    invoke-interface {v1, v7}, Ldvu;->l(I)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v7, v2, Lecp;->g:Lcdr;

    .line 1096
    .line 1097
    iget-object v8, v7, Lcdr;->q:Ljava/lang/String;

    .line 1098
    .line 1099
    const-string v11, "video/avc"

    .line 1100
    .line 1101
    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v11

    .line 1105
    if-eqz v11, :cond_30

    .line 1106
    .line 1107
    iget v11, v0, Lech;->b:I

    .line 1108
    .line 1109
    and-int/lit8 v11, v11, 0x20

    .line 1110
    .line 1111
    if-nez v11, :cond_2f

    .line 1112
    .line 1113
    :goto_1a
    const/4 v15, 0x1

    .line 1114
    goto :goto_1b

    .line 1115
    :cond_2f
    const/4 v15, 0x1

    .line 1116
    goto :goto_1c

    .line 1117
    :cond_30
    const-string v11, "video/hevc"

    .line 1118
    .line 1119
    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v11

    .line 1123
    if-eqz v11, :cond_31

    .line 1124
    .line 1125
    iget v11, v0, Lech;->b:I

    .line 1126
    .line 1127
    and-int/lit16 v11, v11, 0x80

    .line 1128
    .line 1129
    if-nez v11, :cond_2f

    .line 1130
    .line 1131
    goto :goto_1a

    .line 1132
    :cond_31
    const-string v11, "video/apv"

    .line 1133
    .line 1134
    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v11

    .line 1138
    if-nez v11, :cond_2f

    .line 1139
    .line 1140
    goto :goto_1a

    .line 1141
    :goto_1b
    iput-boolean v15, v0, Lech;->v:Z

    .line 1142
    .line 1143
    :goto_1c
    iget v2, v2, Lecp;->k:I

    .line 1144
    .line 1145
    if-eqz v2, :cond_37

    .line 1146
    .line 1147
    iget-object v4, v0, Lech;->d:Lciy;

    .line 1148
    .line 1149
    iget-object v8, v4, Lciy;->a:[B

    .line 1150
    .line 1151
    aput-byte v37, v8, v37

    .line 1152
    .line 1153
    aput-byte v37, v8, v15

    .line 1154
    .line 1155
    const/16 v26, 0x2

    .line 1156
    .line 1157
    aput-byte v37, v8, v26

    .line 1158
    .line 1159
    rsub-int/lit8 v11, v2, 0x4

    .line 1160
    .line 1161
    add-int/2addr v9, v11

    .line 1162
    :goto_1d
    iget v12, v0, Lech;->t:I

    .line 1163
    .line 1164
    if-ge v12, v9, :cond_3e

    .line 1165
    .line 1166
    iget v12, v0, Lech;->u:I

    .line 1167
    .line 1168
    if-nez v12, :cond_35

    .line 1169
    .line 1170
    iget-boolean v12, v0, Lech;->v:Z

    .line 1171
    .line 1172
    if-nez v12, :cond_32

    .line 1173
    .line 1174
    invoke-static {v7}, Lclb;->c(Lcdr;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    add-int/2addr v12, v2

    .line 1179
    aget v15, v6, v13

    .line 1180
    .line 1181
    move/from16 v16, v2

    .line 1182
    .line 1183
    iget v2, v0, Lech;->s:I

    .line 1184
    .line 1185
    sub-int/2addr v15, v2

    .line 1186
    if-gt v12, v15, :cond_33

    .line 1187
    .line 1188
    invoke-static {v7}, Lclb;->c(Lcdr;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    add-int v12, v16, v2

    .line 1193
    .line 1194
    goto :goto_1e

    .line 1195
    :cond_32
    move/from16 v16, v2

    .line 1196
    .line 1197
    :cond_33
    move/from16 v12, v16

    .line 1198
    .line 1199
    move/from16 v2, v37

    .line 1200
    .line 1201
    :goto_1e
    invoke-interface {v1, v8, v11, v12}, Ldvu;->j([BII)V

    .line 1202
    .line 1203
    .line 1204
    iget v15, v0, Lech;->s:I

    .line 1205
    .line 1206
    add-int/2addr v15, v12

    .line 1207
    iput v15, v0, Lech;->s:I

    .line 1208
    .line 1209
    move/from16 v12, v37

    .line 1210
    .line 1211
    invoke-virtual {v4, v12}, Lciy;->O(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4}, Lciy;->h()I

    .line 1215
    .line 1216
    .line 1217
    move-result v15

    .line 1218
    if-ltz v15, :cond_34

    .line 1219
    .line 1220
    sub-int/2addr v15, v2

    .line 1221
    iput v15, v0, Lech;->u:I

    .line 1222
    .line 1223
    iget-object v15, v0, Lech;->c:Lciy;

    .line 1224
    .line 1225
    invoke-virtual {v15, v12}, Lciy;->O(I)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v12, 0x4

    .line 1229
    invoke-interface {v5, v15, v12}, Ldxd;->c(Lciy;I)V

    .line 1230
    .line 1231
    .line 1232
    iget v15, v0, Lech;->t:I

    .line 1233
    .line 1234
    add-int/2addr v15, v12

    .line 1235
    iput v15, v0, Lech;->t:I

    .line 1236
    .line 1237
    if-lez v2, :cond_36

    .line 1238
    .line 1239
    invoke-interface {v5, v4, v2}, Ldxd;->c(Lciy;I)V

    .line 1240
    .line 1241
    .line 1242
    iget v12, v0, Lech;->t:I

    .line 1243
    .line 1244
    add-int/2addr v12, v2

    .line 1245
    iput v12, v0, Lech;->t:I

    .line 1246
    .line 1247
    invoke-static {v8, v2, v7}, Lclb;->k([BILcdr;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-eqz v2, :cond_36

    .line 1252
    .line 1253
    const/4 v15, 0x1

    .line 1254
    iput-boolean v15, v0, Lech;->v:Z

    .line 1255
    .line 1256
    goto :goto_1f

    .line 1257
    :cond_34
    const/4 v15, 0x1

    .line 1258
    new-instance v0, Lcep;

    .line 1259
    .line 1260
    const-string v1, "Invalid NAL length"

    .line 1261
    .line 1262
    const/4 v2, 0x0

    .line 1263
    invoke-direct {v0, v1, v2, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1264
    .line 1265
    .line 1266
    throw v0

    .line 1267
    :cond_35
    move/from16 v16, v2

    .line 1268
    .line 1269
    move/from16 v2, v37

    .line 1270
    .line 1271
    invoke-interface {v5, v1, v12, v2}, Ldxd;->a(Lcdf;IZ)I

    .line 1272
    .line 1273
    .line 1274
    move-result v12

    .line 1275
    iget v2, v0, Lech;->s:I

    .line 1276
    .line 1277
    add-int/2addr v2, v12

    .line 1278
    iput v2, v0, Lech;->s:I

    .line 1279
    .line 1280
    iget v2, v0, Lech;->t:I

    .line 1281
    .line 1282
    add-int/2addr v2, v12

    .line 1283
    iput v2, v0, Lech;->t:I

    .line 1284
    .line 1285
    iget v2, v0, Lech;->u:I

    .line 1286
    .line 1287
    sub-int/2addr v2, v12

    .line 1288
    iput v2, v0, Lech;->u:I

    .line 1289
    .line 1290
    :cond_36
    :goto_1f
    move/from16 v2, v16

    .line 1291
    .line 1292
    const/16 v37, 0x0

    .line 1293
    .line 1294
    goto/16 :goto_1d

    .line 1295
    .line 1296
    :cond_37
    iget-object v2, v3, Lecg;->h:Lcdr;

    .line 1297
    .line 1298
    const-string v6, "audio/ac4"

    .line 1299
    .line 1300
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_39

    .line 1305
    .line 1306
    iget v2, v0, Lech;->t:I

    .line 1307
    .line 1308
    if-nez v2, :cond_38

    .line 1309
    .line 1310
    iget-object v2, v0, Lech;->e:Lciy;

    .line 1311
    .line 1312
    invoke-static {v9, v2}, Lduw;->c(ILciy;)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v4, 0x7

    .line 1316
    invoke-interface {v5, v2, v4}, Ldxd;->c(Lciy;I)V

    .line 1317
    .line 1318
    .line 1319
    iget v2, v0, Lech;->t:I

    .line 1320
    .line 1321
    add-int/2addr v2, v4

    .line 1322
    iput v2, v0, Lech;->t:I

    .line 1323
    .line 1324
    :cond_38
    add-int/lit8 v9, v9, 0x7

    .line 1325
    .line 1326
    goto :goto_20

    .line 1327
    :cond_39
    if-eqz v2, :cond_3b

    .line 1328
    .line 1329
    invoke-static {v8, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_3b

    .line 1334
    .line 1335
    iget-object v4, v0, Lech;->e:Lciy;

    .line 1336
    .line 1337
    const/4 v12, 0x4

    .line 1338
    invoke-virtual {v4, v12}, Lciy;->K(I)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v6, v4, Lciy;->a:[B

    .line 1342
    .line 1343
    const/4 v7, 0x0

    .line 1344
    invoke-interface {v1, v6, v7, v12}, Ldvu;->i([BII)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1}, Ldvu;->k()V

    .line 1348
    .line 1349
    .line 1350
    new-instance v6, Ldwo;

    .line 1351
    .line 1352
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v4}, Lciy;->h()I

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    invoke-virtual {v6, v4}, Ldwo;->a(I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    if-eqz v4, :cond_3a

    .line 1364
    .line 1365
    iget-object v4, v2, Lcdr;->q:Ljava/lang/String;

    .line 1366
    .line 1367
    iget-object v7, v6, Ldwo;->b:Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    if-nez v4, :cond_3a

    .line 1374
    .line 1375
    new-instance v4, Lcdq;

    .line 1376
    .line 1377
    invoke-direct {v4, v2}, Lcdq;-><init>(Lcdr;)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v2, v6, Ldwo;->b:Ljava/lang/String;

    .line 1381
    .line 1382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v4, v2}, Lcdq;->e(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v2, Lcdr;

    .line 1389
    .line 1390
    invoke-direct {v2, v4}, Lcdr;-><init>(Lcdq;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_3a
    invoke-interface {v5, v2}, Ldxd;->b(Lcdr;)V

    .line 1394
    .line 1395
    .line 1396
    const/4 v4, 0x0

    .line 1397
    iput-object v4, v3, Lecg;->h:Lcdr;

    .line 1398
    .line 1399
    goto :goto_20

    .line 1400
    :cond_3b
    const/4 v4, 0x0

    .line 1401
    if-eqz v2, :cond_3c

    .line 1402
    .line 1403
    invoke-static {v8}, Ldvs;->g(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-eqz v6, :cond_3c

    .line 1408
    .line 1409
    invoke-static {v1, v9, v2}, Ldvs;->d(Ldvu;ILcdr;)Lcdr;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-interface {v5, v2}, Ldxd;->b(Lcdr;)V

    .line 1414
    .line 1415
    .line 1416
    iput-object v4, v3, Lecg;->h:Lcdr;

    .line 1417
    .line 1418
    goto :goto_20

    .line 1419
    :cond_3c
    if-eqz v10, :cond_3d

    .line 1420
    .line 1421
    invoke-virtual {v10, v1}, Ldxe;->d(Ldvu;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_3d
    :goto_20
    iget v2, v0, Lech;->t:I

    .line 1425
    .line 1426
    if-ge v2, v9, :cond_3e

    .line 1427
    .line 1428
    sub-int v2, v9, v2

    .line 1429
    .line 1430
    const/4 v7, 0x0

    .line 1431
    invoke-interface {v5, v1, v2, v7}, Ldxd;->a(Lcdf;IZ)I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    iget v4, v0, Lech;->s:I

    .line 1436
    .line 1437
    add-int/2addr v4, v2

    .line 1438
    iput v4, v0, Lech;->s:I

    .line 1439
    .line 1440
    iget v4, v0, Lech;->t:I

    .line 1441
    .line 1442
    add-int/2addr v4, v2

    .line 1443
    iput v4, v0, Lech;->t:I

    .line 1444
    .line 1445
    iget v4, v0, Lech;->u:I

    .line 1446
    .line 1447
    sub-int/2addr v4, v2

    .line 1448
    iput v4, v0, Lech;->u:I

    .line 1449
    .line 1450
    goto :goto_20

    .line 1451
    :cond_3e
    iget-object v1, v14, Lecs;->f:[J

    .line 1452
    .line 1453
    aget-wide v6, v1, v13

    .line 1454
    .line 1455
    iget-object v1, v14, Lecs;->g:[I

    .line 1456
    .line 1457
    aget v1, v1, v13

    .line 1458
    .line 1459
    iget-boolean v2, v0, Lech;->v:Z

    .line 1460
    .line 1461
    if-nez v2, :cond_3f

    .line 1462
    .line 1463
    const/high16 v2, 0x4000000

    .line 1464
    .line 1465
    or-int/2addr v1, v2

    .line 1466
    :cond_3f
    move v8, v1

    .line 1467
    if-eqz v10, :cond_40

    .line 1468
    .line 1469
    const/4 v11, 0x0

    .line 1470
    const/4 v12, 0x0

    .line 1471
    move-wide/from16 v42, v6

    .line 1472
    .line 1473
    move-object v6, v5

    .line 1474
    move-object v5, v10

    .line 1475
    move v10, v9

    .line 1476
    move v9, v8

    .line 1477
    move-wide/from16 v7, v42

    .line 1478
    .line 1479
    invoke-virtual/range {v5 .. v12}, Ldxe;->c(Ldxd;JIIILdxc;)V

    .line 1480
    .line 1481
    .line 1482
    move-object v1, v5

    .line 1483
    move-object v5, v6

    .line 1484
    const/16 v20, 0x1

    .line 1485
    .line 1486
    add-int/lit8 v13, v13, 0x1

    .line 1487
    .line 1488
    iget v2, v14, Lecs;->b:I

    .line 1489
    .line 1490
    if-ne v13, v2, :cond_41

    .line 1491
    .line 1492
    const/4 v2, 0x0

    .line 1493
    invoke-virtual {v1, v5, v2}, Ldxe;->a(Ldxd;Ldxc;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_21

    .line 1497
    :cond_40
    const/16 v20, 0x1

    .line 1498
    .line 1499
    const/4 v10, 0x0

    .line 1500
    const/4 v11, 0x0

    .line 1501
    invoke-interface/range {v5 .. v11}, Ldxd;->e(JIIILdxc;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_41
    :goto_21
    iget v1, v3, Lecg;->g:I

    .line 1505
    .line 1506
    add-int/lit8 v1, v1, 0x1

    .line 1507
    .line 1508
    iput v1, v3, Lecg;->g:I

    .line 1509
    .line 1510
    const/4 v7, -0x1

    .line 1511
    iput v7, v0, Lech;->r:I

    .line 1512
    .line 1513
    const/4 v7, 0x0

    .line 1514
    iput v7, v0, Lech;->s:I

    .line 1515
    .line 1516
    iput v7, v0, Lech;->t:I

    .line 1517
    .line 1518
    iput v7, v0, Lech;->u:I

    .line 1519
    .line 1520
    iput-boolean v7, v0, Lech;->v:Z

    .line 1521
    .line 1522
    return v7

    .line 1523
    :cond_42
    :goto_22
    const/16 v20, 0x1

    .line 1524
    .line 1525
    iput-wide v7, v2, Ldwr;->a:J

    .line 1526
    .line 1527
    return v20

    .line 1528
    :cond_43
    const-wide/32 v27, 0x40000

    .line 1529
    .line 1530
    .line 1531
    iget-wide v5, v0, Lech;->o:J

    .line 1532
    .line 1533
    iget v3, v0, Lech;->p:I

    .line 1534
    .line 1535
    int-to-long v7, v3

    .line 1536
    sub-long/2addr v5, v7

    .line 1537
    invoke-interface {v1}, Ldvu;->f()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v7

    .line 1541
    add-long/2addr v7, v5

    .line 1542
    iget-object v3, v0, Lech;->q:Lciy;

    .line 1543
    .line 1544
    if-eqz v3, :cond_48

    .line 1545
    .line 1546
    iget-object v9, v3, Lciy;->a:[B

    .line 1547
    .line 1548
    iget v10, v0, Lech;->p:I

    .line 1549
    .line 1550
    long-to-int v5, v5

    .line 1551
    invoke-interface {v1, v9, v10, v5}, Ldvu;->j([BII)V

    .line 1552
    .line 1553
    .line 1554
    iget v5, v0, Lech;->n:I

    .line 1555
    .line 1556
    if-ne v5, v4, :cond_47

    .line 1557
    .line 1558
    const/4 v15, 0x1

    .line 1559
    iput-boolean v15, v0, Lech;->w:Z

    .line 1560
    .line 1561
    const/16 v4, 0x8

    .line 1562
    .line 1563
    invoke-virtual {v3, v4}, Lciy;->O(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3}, Lciy;->h()I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    invoke-static {v4}, Lech;->j(I)I

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    if-eqz v4, :cond_44

    .line 1575
    .line 1576
    :goto_23
    const/4 v3, 0x1

    .line 1577
    goto :goto_24

    .line 1578
    :cond_44
    const/4 v12, 0x4

    .line 1579
    invoke-virtual {v3, v12}, Lciy;->P(I)V

    .line 1580
    .line 1581
    .line 1582
    :cond_45
    invoke-virtual {v3}, Lciy;->c()I

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    if-lez v4, :cond_46

    .line 1587
    .line 1588
    invoke-virtual {v3}, Lciy;->h()I

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    invoke-static {v4}, Lech;->j(I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    if-eqz v4, :cond_45

    .line 1597
    .line 1598
    goto :goto_23

    .line 1599
    :cond_46
    const/4 v3, 0x0

    .line 1600
    :goto_24
    iput v3, v0, Lech;->G:I

    .line 1601
    .line 1602
    goto :goto_25

    .line 1603
    :cond_47
    iget-object v4, v0, Lech;->g:Ljava/util/ArrayDeque;

    .line 1604
    .line 1605
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    if-nez v5, :cond_4a

    .line 1610
    .line 1611
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    check-cast v4, Lckj;

    .line 1616
    .line 1617
    new-instance v5, Lckk;

    .line 1618
    .line 1619
    iget v6, v0, Lech;->n:I

    .line 1620
    .line 1621
    invoke-direct {v5, v6, v3}, Lckk;-><init>(ILciy;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v4, v5}, Lckj;->d(Lckk;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_25

    .line 1628
    :cond_48
    iget-boolean v3, v0, Lech;->w:Z

    .line 1629
    .line 1630
    if-nez v3, :cond_49

    .line 1631
    .line 1632
    iget v3, v0, Lech;->n:I

    .line 1633
    .line 1634
    const v4, 0x6d646174

    .line 1635
    .line 1636
    .line 1637
    if-ne v3, v4, :cond_49

    .line 1638
    .line 1639
    const/4 v15, 0x1

    .line 1640
    iput v15, v0, Lech;->G:I

    .line 1641
    .line 1642
    :cond_49
    cmp-long v3, v5, v27

    .line 1643
    .line 1644
    if-gez v3, :cond_4b

    .line 1645
    .line 1646
    long-to-int v3, v5

    .line 1647
    invoke-interface {v1, v3}, Ldvu;->l(I)V

    .line 1648
    .line 1649
    .line 1650
    :cond_4a
    :goto_25
    const/4 v3, 0x0

    .line 1651
    goto :goto_26

    .line 1652
    :cond_4b
    invoke-interface {v1}, Ldvu;->f()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v3

    .line 1656
    add-long/2addr v3, v5

    .line 1657
    iput-wide v3, v2, Ldwr;->a:J

    .line 1658
    .line 1659
    const/4 v3, 0x1

    .line 1660
    :goto_26
    invoke-direct {v0, v7, v8}, Lech;->l(J)V

    .line 1661
    .line 1662
    .line 1663
    iget-boolean v4, v0, Lech;->x:Z

    .line 1664
    .line 1665
    const/4 v15, 0x1

    .line 1666
    if-eqz v4, :cond_4c

    .line 1667
    .line 1668
    iput-boolean v15, v0, Lech;->z:Z

    .line 1669
    .line 1670
    iget-wide v3, v0, Lech;->y:J

    .line 1671
    .line 1672
    iput-wide v3, v2, Ldwr;->a:J

    .line 1673
    .line 1674
    const/4 v7, 0x0

    .line 1675
    iput-boolean v7, v0, Lech;->x:Z

    .line 1676
    .line 1677
    goto :goto_27

    .line 1678
    :cond_4c
    if-nez v3, :cond_4d

    .line 1679
    .line 1680
    goto/16 :goto_0

    .line 1681
    .line 1682
    :cond_4d
    :goto_27
    iget v3, v0, Lech;->m:I

    .line 1683
    .line 1684
    const/4 v11, 0x2

    .line 1685
    if-eq v3, v11, :cond_0

    .line 1686
    .line 1687
    return v15

    .line 1688
    :cond_4e
    move v15, v13

    .line 1689
    const-wide/16 v16, -0x1

    .line 1690
    .line 1691
    iget v3, v0, Lech;->p:I

    .line 1692
    .line 1693
    if-nez v3, :cond_50

    .line 1694
    .line 1695
    iget-object v3, v0, Lech;->f:Lciy;

    .line 1696
    .line 1697
    iget-object v5, v3, Lciy;->a:[B

    .line 1698
    .line 1699
    const/4 v7, 0x0

    .line 1700
    const/16 v8, 0x8

    .line 1701
    .line 1702
    invoke-interface {v1, v5, v7, v8, v15}, Ldvu;->o([BIIZ)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    if-nez v5, :cond_4f

    .line 1707
    .line 1708
    const/16 v21, -0x1

    .line 1709
    .line 1710
    return v21

    .line 1711
    :cond_4f
    iput v8, v0, Lech;->p:I

    .line 1712
    .line 1713
    invoke-virtual {v3, v7}, Lciy;->O(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v3}, Lciy;->v()J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v5

    .line 1720
    iput-wide v5, v0, Lech;->o:J

    .line 1721
    .line 1722
    invoke-virtual {v3}, Lciy;->h()I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    iput v3, v0, Lech;->n:I

    .line 1727
    .line 1728
    :cond_50
    iget-wide v5, v0, Lech;->o:J

    .line 1729
    .line 1730
    const-wide/16 v7, 0x1

    .line 1731
    .line 1732
    cmp-long v3, v5, v7

    .line 1733
    .line 1734
    if-nez v3, :cond_51

    .line 1735
    .line 1736
    iget-object v3, v0, Lech;->f:Lciy;

    .line 1737
    .line 1738
    iget-object v5, v3, Lciy;->a:[B

    .line 1739
    .line 1740
    const/16 v8, 0x8

    .line 1741
    .line 1742
    invoke-interface {v1, v5, v8, v8}, Ldvu;->j([BII)V

    .line 1743
    .line 1744
    .line 1745
    iget v5, v0, Lech;->p:I

    .line 1746
    .line 1747
    add-int/2addr v5, v8

    .line 1748
    iput v5, v0, Lech;->p:I

    .line 1749
    .line 1750
    invoke-virtual {v3}, Lciy;->w()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v5

    .line 1754
    iput-wide v5, v0, Lech;->o:J

    .line 1755
    .line 1756
    goto :goto_29

    .line 1757
    :cond_51
    const-wide/16 v22, 0x0

    .line 1758
    .line 1759
    cmp-long v3, v5, v22

    .line 1760
    .line 1761
    if-nez v3, :cond_54

    .line 1762
    .line 1763
    invoke-interface {v1}, Ldvu;->d()J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v5

    .line 1767
    cmp-long v3, v5, v16

    .line 1768
    .line 1769
    if-nez v3, :cond_53

    .line 1770
    .line 1771
    iget-object v3, v0, Lech;->g:Ljava/util/ArrayDeque;

    .line 1772
    .line 1773
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    check-cast v3, Lckj;

    .line 1778
    .line 1779
    if-eqz v3, :cond_52

    .line 1780
    .line 1781
    iget-wide v5, v3, Lckj;->a:J

    .line 1782
    .line 1783
    goto :goto_28

    .line 1784
    :cond_52
    move-wide/from16 v5, v16

    .line 1785
    .line 1786
    :cond_53
    :goto_28
    cmp-long v3, v5, v16

    .line 1787
    .line 1788
    if-eqz v3, :cond_54

    .line 1789
    .line 1790
    invoke-interface {v1}, Ldvu;->f()J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v7

    .line 1794
    sub-long/2addr v5, v7

    .line 1795
    iget v3, v0, Lech;->p:I

    .line 1796
    .line 1797
    int-to-long v7, v3

    .line 1798
    add-long/2addr v5, v7

    .line 1799
    iput-wide v5, v0, Lech;->o:J

    .line 1800
    .line 1801
    :cond_54
    :goto_29
    iget-wide v5, v0, Lech;->o:J

    .line 1802
    .line 1803
    iget v3, v0, Lech;->p:I

    .line 1804
    .line 1805
    int-to-long v7, v3

    .line 1806
    cmp-long v5, v5, v7

    .line 1807
    .line 1808
    if-gez v5, :cond_56

    .line 1809
    .line 1810
    iget v5, v0, Lech;->n:I

    .line 1811
    .line 1812
    const v6, 0x66726565

    .line 1813
    .line 1814
    .line 1815
    if-ne v5, v6, :cond_55

    .line 1816
    .line 1817
    const/16 v5, 0x8

    .line 1818
    .line 1819
    if-ne v3, v5, :cond_55

    .line 1820
    .line 1821
    iput-wide v7, v0, Lech;->o:J

    .line 1822
    .line 1823
    const/16 v3, 0x8

    .line 1824
    .line 1825
    goto :goto_2a

    .line 1826
    :cond_55
    new-instance v0, Lcep;

    .line 1827
    .line 1828
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1829
    .line 1830
    const/4 v2, 0x0

    .line 1831
    const/4 v7, 0x0

    .line 1832
    const/4 v15, 0x1

    .line 1833
    invoke-direct {v0, v1, v2, v7, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1834
    .line 1835
    .line 1836
    throw v0

    .line 1837
    :cond_56
    :goto_2a
    iget v5, v0, Lech;->n:I

    .line 1838
    .line 1839
    const v6, 0x6d6f6f76

    .line 1840
    .line 1841
    .line 1842
    const v7, 0x6d657461

    .line 1843
    .line 1844
    .line 1845
    if-eq v5, v6, :cond_5c

    .line 1846
    .line 1847
    const v6, 0x7472616b

    .line 1848
    .line 1849
    .line 1850
    if-eq v5, v6, :cond_5c

    .line 1851
    .line 1852
    const v6, 0x6d646961

    .line 1853
    .line 1854
    .line 1855
    if-eq v5, v6, :cond_5c

    .line 1856
    .line 1857
    const v6, 0x6d696e66

    .line 1858
    .line 1859
    .line 1860
    if-eq v5, v6, :cond_5c

    .line 1861
    .line 1862
    const v6, 0x7374626c

    .line 1863
    .line 1864
    .line 1865
    if-eq v5, v6, :cond_5c

    .line 1866
    .line 1867
    const v6, 0x65647473

    .line 1868
    .line 1869
    .line 1870
    if-eq v5, v6, :cond_5c

    .line 1871
    .line 1872
    if-eq v5, v7, :cond_5c

    .line 1873
    .line 1874
    const v6, 0x61787465

    .line 1875
    .line 1876
    .line 1877
    if-eq v5, v6, :cond_5c

    .line 1878
    .line 1879
    const v6, 0x74726566

    .line 1880
    .line 1881
    .line 1882
    if-ne v5, v6, :cond_57

    .line 1883
    .line 1884
    goto/16 :goto_2f

    .line 1885
    .line 1886
    :cond_57
    const v6, 0x6d646864

    .line 1887
    .line 1888
    .line 1889
    if-eq v5, v6, :cond_59

    .line 1890
    .line 1891
    const v6, 0x6d766864

    .line 1892
    .line 1893
    .line 1894
    if-eq v5, v6, :cond_59

    .line 1895
    .line 1896
    const v6, 0x68646c72    # 4.3148E24f

    .line 1897
    .line 1898
    .line 1899
    if-eq v5, v6, :cond_59

    .line 1900
    .line 1901
    const v6, 0x73747364

    .line 1902
    .line 1903
    .line 1904
    if-eq v5, v6, :cond_59

    .line 1905
    .line 1906
    const v6, 0x73747473

    .line 1907
    .line 1908
    .line 1909
    if-eq v5, v6, :cond_59

    .line 1910
    .line 1911
    const v6, 0x73747373

    .line 1912
    .line 1913
    .line 1914
    if-eq v5, v6, :cond_59

    .line 1915
    .line 1916
    const v6, 0x63747473

    .line 1917
    .line 1918
    .line 1919
    if-eq v5, v6, :cond_59

    .line 1920
    .line 1921
    const v6, 0x656c7374

    .line 1922
    .line 1923
    .line 1924
    if-eq v5, v6, :cond_59

    .line 1925
    .line 1926
    const v6, 0x73747363

    .line 1927
    .line 1928
    .line 1929
    if-eq v5, v6, :cond_59

    .line 1930
    .line 1931
    const v6, 0x7374737a

    .line 1932
    .line 1933
    .line 1934
    if-eq v5, v6, :cond_59

    .line 1935
    .line 1936
    const v6, 0x73747a32

    .line 1937
    .line 1938
    .line 1939
    if-eq v5, v6, :cond_59

    .line 1940
    .line 1941
    const v6, 0x7374636f

    .line 1942
    .line 1943
    .line 1944
    if-eq v5, v6, :cond_59

    .line 1945
    .line 1946
    const v6, 0x636f3634

    .line 1947
    .line 1948
    .line 1949
    if-eq v5, v6, :cond_59

    .line 1950
    .line 1951
    const v6, 0x746b6864

    .line 1952
    .line 1953
    .line 1954
    if-eq v5, v6, :cond_59

    .line 1955
    .line 1956
    if-eq v5, v4, :cond_59

    .line 1957
    .line 1958
    const v4, 0x75647461

    .line 1959
    .line 1960
    .line 1961
    if-eq v5, v4, :cond_59

    .line 1962
    .line 1963
    const v4, 0x6b657973

    .line 1964
    .line 1965
    .line 1966
    if-eq v5, v4, :cond_59

    .line 1967
    .line 1968
    const v4, 0x696c7374

    .line 1969
    .line 1970
    .line 1971
    if-eq v5, v4, :cond_59

    .line 1972
    .line 1973
    const v4, 0x63686170

    .line 1974
    .line 1975
    .line 1976
    if-ne v5, v4, :cond_58

    .line 1977
    .line 1978
    goto :goto_2b

    .line 1979
    :cond_58
    const/4 v4, 0x0

    .line 1980
    iput-object v4, v0, Lech;->q:Lciy;

    .line 1981
    .line 1982
    goto :goto_2e

    .line 1983
    :cond_59
    :goto_2b
    const/16 v8, 0x8

    .line 1984
    .line 1985
    if-ne v3, v8, :cond_5a

    .line 1986
    .line 1987
    const/4 v15, 0x1

    .line 1988
    goto :goto_2c

    .line 1989
    :cond_5a
    const/4 v15, 0x0

    .line 1990
    :goto_2c
    invoke-static {v15}, Lbjyk;->j(Z)V

    .line 1991
    .line 1992
    .line 1993
    iget-wide v3, v0, Lech;->o:J

    .line 1994
    .line 1995
    const-wide/32 v5, 0x7fffffff

    .line 1996
    .line 1997
    .line 1998
    cmp-long v3, v3, v5

    .line 1999
    .line 2000
    if-gtz v3, :cond_5b

    .line 2001
    .line 2002
    const/4 v15, 0x1

    .line 2003
    goto :goto_2d

    .line 2004
    :cond_5b
    const/4 v15, 0x0

    .line 2005
    :goto_2d
    invoke-static {v15}, Lbjyk;->j(Z)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v3, Lciy;

    .line 2009
    .line 2010
    iget-wide v4, v0, Lech;->o:J

    .line 2011
    .line 2012
    long-to-int v4, v4

    .line 2013
    invoke-direct {v3, v4}, Lciy;-><init>(I)V

    .line 2014
    .line 2015
    .line 2016
    iget-object v4, v0, Lech;->f:Lciy;

    .line 2017
    .line 2018
    iget-object v4, v4, Lciy;->a:[B

    .line 2019
    .line 2020
    iget-object v5, v3, Lciy;->a:[B

    .line 2021
    .line 2022
    const/4 v7, 0x0

    .line 2023
    const/16 v8, 0x8

    .line 2024
    .line 2025
    invoke-static {v4, v7, v5, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2026
    .line 2027
    .line 2028
    iput-object v3, v0, Lech;->q:Lciy;

    .line 2029
    .line 2030
    :goto_2e
    const/4 v15, 0x1

    .line 2031
    iput v15, v0, Lech;->m:I

    .line 2032
    .line 2033
    goto/16 :goto_0

    .line 2034
    .line 2035
    :cond_5c
    :goto_2f
    invoke-interface {v1}, Ldvu;->f()J

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v3

    .line 2039
    iget-wide v5, v0, Lech;->o:J

    .line 2040
    .line 2041
    add-long/2addr v3, v5

    .line 2042
    iget v8, v0, Lech;->p:I

    .line 2043
    .line 2044
    int-to-long v8, v8

    .line 2045
    cmp-long v5, v5, v8

    .line 2046
    .line 2047
    if-eqz v5, :cond_5d

    .line 2048
    .line 2049
    iget v5, v0, Lech;->n:I

    .line 2050
    .line 2051
    if-ne v5, v7, :cond_5d

    .line 2052
    .line 2053
    iget-object v5, v0, Lech;->e:Lciy;

    .line 2054
    .line 2055
    const/16 v6, 0x8

    .line 2056
    .line 2057
    invoke-virtual {v5, v6}, Lciy;->K(I)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v7, v5, Lciy;->a:[B

    .line 2061
    .line 2062
    const/4 v12, 0x0

    .line 2063
    invoke-interface {v1, v7, v12, v6}, Ldvu;->i([BII)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v5}, Lebp;->d(Lciy;)V

    .line 2067
    .line 2068
    .line 2069
    iget v5, v5, Lciy;->b:I

    .line 2070
    .line 2071
    invoke-interface {v1, v5}, Ldvu;->l(I)V

    .line 2072
    .line 2073
    .line 2074
    invoke-interface {v1}, Ldvu;->k()V

    .line 2075
    .line 2076
    .line 2077
    :cond_5d
    sub-long/2addr v3, v8

    .line 2078
    iget-object v5, v0, Lech;->g:Ljava/util/ArrayDeque;

    .line 2079
    .line 2080
    new-instance v6, Lckj;

    .line 2081
    .line 2082
    iget v7, v0, Lech;->n:I

    .line 2083
    .line 2084
    invoke-direct {v6, v7, v3, v4}, Lckj;-><init>(IJ)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    iget-wide v5, v0, Lech;->o:J

    .line 2091
    .line 2092
    iget v7, v0, Lech;->p:I

    .line 2093
    .line 2094
    int-to-long v7, v7

    .line 2095
    cmp-long v5, v5, v7

    .line 2096
    .line 2097
    if-nez v5, :cond_5e

    .line 2098
    .line 2099
    invoke-direct {v0, v3, v4}, Lech;->l(J)V

    .line 2100
    .line 2101
    .line 2102
    goto/16 :goto_0

    .line 2103
    .line 2104
    :cond_5e
    invoke-direct {v0}, Lech;->k()V

    .line 2105
    .line 2106
    .line 2107
    goto/16 :goto_0

    .line 2108
    .line 2109
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lech;->l:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 2

    .line 1
    iget v0, p0, Lech;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lech;->a:Leee;

    .line 8
    .line 9
    new-instance v1, Leeh;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Leeh;-><init>(Ldvw;Leee;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lech;->D:Ldvw;

    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lech;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lech;->p:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lech;->r:I

    .line 11
    .line 12
    iput v0, p0, Lech;->s:I

    .line 13
    .line 14
    iput v0, p0, Lech;->t:I

    .line 15
    .line 16
    iput v0, p0, Lech;->u:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lech;->v:Z

    .line 19
    .line 20
    iput v0, p0, Lech;->A:I

    .line 21
    .line 22
    iput v0, p0, Lech;->B:I

    .line 23
    .line 24
    iget-object v2, p0, Lech;->j:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lech;->k:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lech;->m:I

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lech;->k()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lech;->h:Lecm;

    .line 50
    .line 51
    iget-object p2, p1, Lecm;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iput v0, p1, Lecm;->d:I

    .line 57
    .line 58
    iget-object p0, p0, Lech;->i:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p0, p0, Lech;->E:[Lecg;

    .line 65
    .line 66
    array-length p1, p0

    .line 67
    :goto_0
    if-ge v0, p1, :cond_4

    .line 68
    .line 69
    aget-object p2, p0, v0

    .line 70
    .line 71
    iget-object v2, p2, Lecg;->b:Lecs;

    .line 72
    .line 73
    invoke-virtual {v2, p3, p4}, Lecs;->a(J)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v3, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, p3, p4}, Lecs;->b(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :cond_2
    iput v3, p2, Lecg;->g:I

    .line 84
    .line 85
    iget-object p2, p2, Lecg;->d:Ldxe;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2}, Ldxe;->b()V

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lecn;->a(Ldvu;Z)Ldwy;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v1, Lbkff;->d:I

    .line 14
    .line 15
    sget-object v1, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lech;->l:Lbkff;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
