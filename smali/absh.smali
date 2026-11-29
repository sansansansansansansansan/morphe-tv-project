.class public final Labsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labrr;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Labru;

.field private final c:Ladbe;

.field private final d:Labsl;

.field private final e:Labso;

.field private final f:Labsq;

.field private final g:Labsw;

.field private final h:Labtb;

.field private final i:Labno;

.field private final j:Lcnhe;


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
    sput-object v0, Labsh;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labru;Ladbe;Labsl;Labsm;Labso;Labsp;Labsq;Labsw;Labtb;Labsi;Labtc;Labno;Lcnhe;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Labsh;->b:Labru;

    .line 44
    .line 45
    iput-object p2, p0, Labsh;->c:Ladbe;

    .line 46
    .line 47
    iput-object p3, p0, Labsh;->d:Labsl;

    .line 48
    .line 49
    iput-object p5, p0, Labsh;->e:Labso;

    .line 50
    .line 51
    iput-object p7, p0, Labsh;->f:Labsq;

    .line 52
    .line 53
    iput-object p8, p0, Labsh;->g:Labsw;

    .line 54
    .line 55
    iput-object p9, p0, Labsh;->h:Labtb;

    .line 56
    .line 57
    iput-object p12, p0, Labsh;->i:Labno;

    .line 58
    .line 59
    iput-object p13, p0, Labsh;->j:Lcnhe;

    .line 60
    .line 61
    return-void
.end method

.method private final l(Lacdk;Ladbf;Lbmqf;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ladbf;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Labsh;->i:Labno;

    .line 9
    .line 10
    invoke-interface {p0, p3}, Labno;->a(Lbmqf;)Labnp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Labnp;->f(Lacdk;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ladbf;->c()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Ladbf;->c()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, Labnw;

    .line 43
    .line 44
    iput-object p1, p2, Labnw;->l:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    invoke-interface {p0}, Labnp;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Ljava/util/List;Lbneh;Lcnle;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Labrw;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Labrw;

    .line 13
    .line 14
    iget v4, v3, Labrw;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Labrw;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Labrw;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Labrw;-><init>(Labsh;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Labrw;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Labrw;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v1, v3, Labrw;->e:Lbmur;

    .line 43
    .line 44
    iget-object v3, v3, Labrw;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    move-object v1, v3

    .line 53
    move-object/from16 v3, v18

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Labsh;->b:Labru;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lbmur;->a:Lbmur;

    .line 80
    .line 81
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lbmuq;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v7, v2, Labru;->a:Lacdd;

    .line 91
    .line 92
    invoke-virtual {v7}, Lacdd;->i()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v5, Lbmuq;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v8, Lbmur;

    .line 102
    .line 103
    iget v9, v8, Lbmur;->b:I

    .line 104
    .line 105
    or-int/2addr v9, v6

    .line 106
    iput v9, v8, Lbmur;->b:I

    .line 107
    .line 108
    iput-object v7, v8, Lbmur;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const/4 v9, 0x4

    .line 119
    if-eqz v8, :cond_d

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Laczk;

    .line 126
    .line 127
    iget-object v10, v5, Lbmuq;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v10, Lbmur;

    .line 130
    .line 131
    iget-object v10, v10, Lbmur;->d:Lbnjc;

    .line 132
    .line 133
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v10, Lbmup;->a:Lbmup;

    .line 141
    .line 142
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lbmuo;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v11, v8, Laczk;->d:Lbnfj;

    .line 152
    .line 153
    if-nez v11, :cond_3

    .line 154
    .line 155
    sget-object v11, Lbnfj;->a:Lbnfj;

    .line 156
    .line 157
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v12, v10, Lbmuo;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v12, Lbmup;

    .line 166
    .line 167
    iput-object v11, v12, Lbmup;->d:Lbnfj;

    .line 168
    .line 169
    iget v11, v12, Lbmup;->b:I

    .line 170
    .line 171
    or-int/2addr v11, v6

    .line 172
    iput v11, v12, Lbmup;->b:I

    .line 173
    .line 174
    iget-object v11, v8, Laczk;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v12, v8, Laczk;->j:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget v13, v8, Laczk;->e:I

    .line 185
    .line 186
    invoke-static {v13}, Lbmth;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_4

    .line 191
    .line 192
    move v13, v6

    .line 193
    :cond_4
    iget v14, v8, Laczk;->h:I

    .line 194
    .line 195
    invoke-static {v14}, Laczj;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-nez v14, :cond_5

    .line 200
    .line 201
    move v14, v6

    .line 202
    :cond_5
    sget-object v15, Lbmtj;->a:Lbmtj;

    .line 203
    .line 204
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lbmtb;

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    if-ne v14, v9, :cond_6

    .line 215
    .line 216
    :try_start_0
    iget-object v14, v2, Labru;->b:Lacqc;

    .line 217
    .line 218
    invoke-interface {v14, v1}, Lacqc;->b(Lacdk;)Lbmxv;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    iget-object v14, v2, Labru;->b:Lacqc;

    .line 224
    .line 225
    invoke-interface {v14, v1}, Lacqc;->c(Lacdk;)Lbmxv;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    :goto_2
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V
    :try_end_0
    .catch Lacke; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    move/from16 p2, v9

    .line 233
    .line 234
    :try_start_1
    iget-object v9, v15, Lbmtb;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v9, Lbmtj;

    .line 237
    .line 238
    iput-object v14, v9, Lbmtj;->c:Ljava/lang/Object;

    .line 239
    .line 240
    iput v6, v9, Lbmtj;->b:I
    :try_end_1
    .catch Lacke; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    move/from16 v16, v6

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_0
    move/from16 p2, v9

    .line 246
    .line 247
    :catch_1
    iget-object v9, v2, Labru;->a:Lacdd;

    .line 248
    .line 249
    invoke-virtual {v9}, Lacdd;->i()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move/from16 v16, v6

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    new-array v6, v14, [Ljava/lang/Object;

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    aput-object v9, v6, v17

    .line 261
    .line 262
    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v9, "Chime Android SDK - Client Id [%s]"

    .line 267
    .line 268
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v9, v15, Lbmtb;->instance:Lbnil;

    .line 279
    .line 280
    check-cast v9, Lbmtj;

    .line 281
    .line 282
    iput v14, v9, Lbmtj;->b:I

    .line 283
    .line 284
    iput-object v6, v9, Lbmtj;->c:Ljava/lang/Object;

    .line 285
    .line 286
    :goto_3
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-lez v6, :cond_7

    .line 291
    .line 292
    sget-object v6, Lbmti;->a:Lbmti;

    .line 293
    .line 294
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lbmtf;

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v13, v6}, Lbmtl;->c(ILbmtf;)V

    .line 304
    .line 305
    .line 306
    const/16 v9, 0xa

    .line 307
    .line 308
    invoke-static {v9, v6}, Lbmtl;->b(ILbmtf;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v9, v6, Lbmtf;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v9, Lbmti;

    .line 317
    .line 318
    iget v11, v9, Lbmti;->b:I

    .line 319
    .line 320
    or-int/lit8 v11, v11, 0x8

    .line 321
    .line 322
    iput v11, v9, Lbmti;->b:I

    .line 323
    .line 324
    iput-object v12, v9, Lbmti;->f:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v6}, Lbmtl;->a(Lbmtf;)Lbmti;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v6, v15}, Lbmtk;->a(Lbmti;Lbmtb;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_7
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-lez v6, :cond_9

    .line 339
    .line 340
    sget-object v6, Lbmti;->a:Lbmti;

    .line 341
    .line 342
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lbmtf;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v13, v6}, Lbmtl;->c(ILbmtf;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    sparse-switch v9, :sswitch_data_0

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :sswitch_0
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 363
    .line 364
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_8

    .line 369
    .line 370
    const/4 v9, 0x3

    .line 371
    goto :goto_5

    .line 372
    :sswitch_1
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 373
    .line 374
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_8

    .line 379
    .line 380
    move/from16 v9, p2

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :sswitch_2
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED"

    .line 384
    .line 385
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_8

    .line 390
    .line 391
    const/4 v9, 0x5

    .line 392
    goto :goto_5

    .line 393
    :sswitch_3
    const-string v9, "com.google.android.libraries.notifications.NOTIFICATION_SHOWN"

    .line 394
    .line 395
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_8

    .line 400
    .line 401
    const/4 v9, 0x6

    .line 402
    goto :goto_5

    .line 403
    :cond_8
    :goto_4
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v9, v6, Lbmtf;->instance:Lbnil;

    .line 407
    .line 408
    check-cast v9, Lbmti;

    .line 409
    .line 410
    iget v12, v9, Lbmti;->b:I

    .line 411
    .line 412
    or-int/lit8 v12, v12, 0x2

    .line 413
    .line 414
    iput v12, v9, Lbmti;->b:I

    .line 415
    .line 416
    iput-object v11, v9, Lbmti;->d:Ljava/lang/String;

    .line 417
    .line 418
    move/from16 v9, v16

    .line 419
    .line 420
    :goto_5
    invoke-static {v9, v6}, Lbmtl;->b(ILbmtf;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6}, Lbmtl;->a(Lbmtf;)Lbmti;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v6, v15}, Lbmtk;->a(Lbmti;Lbmtb;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    :goto_6
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast v6, Lbmtj;

    .line 438
    .line 439
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object v9, v10, Lbmuo;->instance:Lbnil;

    .line 443
    .line 444
    check-cast v9, Lbmup;

    .line 445
    .line 446
    iput-object v6, v9, Lbmup;->e:Lbmtj;

    .line 447
    .line 448
    iget v6, v9, Lbmup;->b:I

    .line 449
    .line 450
    or-int/lit8 v6, v6, 0x2

    .line 451
    .line 452
    iput v6, v9, Lbmup;->b:I

    .line 453
    .line 454
    iget v6, v8, Laczk;->g:I

    .line 455
    .line 456
    invoke-static {v6}, Lbnfm;->a(I)I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    if-nez v14, :cond_a

    .line 461
    .line 462
    const/4 v14, 0x1

    .line 463
    :cond_a
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v6, v10, Lbmuo;->instance:Lbnil;

    .line 467
    .line 468
    check-cast v6, Lbmup;

    .line 469
    .line 470
    add-int/lit8 v14, v14, -0x1

    .line 471
    .line 472
    iput v14, v6, Lbmup;->f:I

    .line 473
    .line 474
    iget v9, v6, Lbmup;->b:I

    .line 475
    .line 476
    or-int/lit8 v9, v9, 0x8

    .line 477
    .line 478
    iput v9, v6, Lbmup;->b:I

    .line 479
    .line 480
    iget-object v6, v6, Lbmup;->c:Lbnjc;

    .line 481
    .line 482
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v6, v8, Laczk;->c:Lbnjc;

    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v9, v10, Lbmuo;->instance:Lbnil;

    .line 498
    .line 499
    check-cast v9, Lbmup;

    .line 500
    .line 501
    iget-object v11, v9, Lbmup;->c:Lbnjc;

    .line 502
    .line 503
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-nez v12, :cond_b

    .line 508
    .line 509
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    iput-object v11, v9, Lbmup;->c:Lbnjc;

    .line 514
    .line 515
    :cond_b
    iget-object v9, v9, Lbmup;->c:Lbnjc;

    .line 516
    .line 517
    invoke-static {v6, v9}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    iget-wide v8, v8, Laczk;->i:J

    .line 521
    .line 522
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 523
    .line 524
    .line 525
    iget-object v6, v10, Lbmuo;->instance:Lbnil;

    .line 526
    .line 527
    check-cast v6, Lbmup;

    .line 528
    .line 529
    iget v11, v6, Lbmup;->b:I

    .line 530
    .line 531
    or-int/lit8 v11, v11, 0x10

    .line 532
    .line 533
    iput v11, v6, Lbmup;->b:I

    .line 534
    .line 535
    iput-wide v8, v6, Lbmup;->g:J

    .line 536
    .line 537
    iget-object v6, v2, Labru;->c:Lwjp;

    .line 538
    .line 539
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 540
    .line 541
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 546
    .line 547
    .line 548
    move-result-wide v11

    .line 549
    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 554
    .line 555
    .line 556
    iget-object v6, v10, Lbmuo;->instance:Lbnil;

    .line 557
    .line 558
    check-cast v6, Lbmup;

    .line 559
    .line 560
    iget v11, v6, Lbmup;->b:I

    .line 561
    .line 562
    or-int/lit8 v11, v11, 0x20

    .line 563
    .line 564
    iput v11, v6, Lbmup;->b:I

    .line 565
    .line 566
    iput-wide v8, v6, Lbmup;->h:J

    .line 567
    .line 568
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v6, Lbmup;

    .line 576
    .line 577
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v8, v5, Lbmuq;->instance:Lbnil;

    .line 581
    .line 582
    check-cast v8, Lbmur;

    .line 583
    .line 584
    iget-object v9, v8, Lbmur;->d:Lbnjc;

    .line 585
    .line 586
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-nez v10, :cond_c

    .line 591
    .line 592
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    iput-object v9, v8, Lbmur;->d:Lbnjc;

    .line 597
    .line 598
    :cond_c
    iget-object v8, v8, Lbmur;->d:Lbnjc;

    .line 599
    .line 600
    invoke-interface {v8, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    const/4 v6, 0x1

    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :cond_d
    move/from16 p2, v9

    .line 607
    .line 608
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 609
    .line 610
    .line 611
    iget-object v2, v5, Lbmuq;->instance:Lbnil;

    .line 612
    .line 613
    check-cast v2, Lbmur;

    .line 614
    .line 615
    move-object/from16 v6, p3

    .line 616
    .line 617
    iput-object v6, v2, Lbmur;->e:Lbneh;

    .line 618
    .line 619
    iget v6, v2, Lbmur;->b:I

    .line 620
    .line 621
    or-int/lit8 v6, v6, 0x4

    .line 622
    .line 623
    iput v6, v2, Lbmur;->b:I

    .line 624
    .line 625
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object v5, v0, Labsh;->c:Ladbe;

    .line 633
    .line 634
    check-cast v2, Lbmur;

    .line 635
    .line 636
    iput-object v1, v3, Labrw;->a:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v2, v3, Labrw;->e:Lbmur;

    .line 639
    .line 640
    const/4 v14, 0x1

    .line 641
    iput v14, v3, Labrw;->d:I

    .line 642
    .line 643
    invoke-interface {v5, v1, v2, v3}, Ladbe;->a(Lacdk;Lbmur;Lcnle;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-ne v3, v4, :cond_e

    .line 648
    .line 649
    return-object v4

    .line 650
    :cond_e
    :goto_7
    check-cast v3, Ladbf;

    .line 651
    .line 652
    sget-object v4, Lbmqf;->E:Lbmqf;

    .line 653
    .line 654
    check-cast v1, Lacdk;

    .line 655
    .line 656
    invoke-direct {v0, v1, v3, v4}, Labsh;->l(Lacdk;Ladbf;Lbmqf;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v3}, Labrq;->f(Lcom/google/protobuf/MessageLite;Ladbf;)Labrq;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    nop

    .line 665
    :sswitch_data_0
    .sparse-switch
        -0x2eb51b61 -> :sswitch_3
        -0x1f1da8cd -> :sswitch_2
        0x2c412537 -> :sswitch_1
        0x62364035 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lacdk;JLbncl;Lbneh;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lclef;->a:Lclef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lclef;->b()Lcleg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcleg;->a()Lacij;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbniv;

    .line 12
    .line 13
    iget-object v0, v0, Lacij;->c:Lbnit;

    .line 14
    .line 15
    sget-object v2, Lacij;->a:Lbniu;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Labrq;->h()Labro;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Labrv;

    .line 31
    .line 32
    invoke-direct {p1, p4}, Labrv;-><init>(Lbncl;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Labro;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Labro;->c(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Labro;->a()Labrq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-wide v2, p2

    .line 49
    move-object v4, p4

    .line 50
    move-object v5, p5

    .line 51
    move-object v6, p6

    .line 52
    invoke-virtual/range {v0 .. v6}, Labsh;->i(Lacdk;JLbncl;Lbneh;Lcnle;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final c(Lacdk;JLjava/util/List;Lbncl;Lbneh;Lcnle;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, v0, Labry;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Labry;

    .line 11
    .line 12
    iget v2, v1, Labry;->d:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Labry;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Labry;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Labry;-><init>(Labsh;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v7, v1

    .line 30
    iget-object v0, v7, Labry;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, Lcnlq;->a:Lcnlq;

    .line 33
    .line 34
    iget v1, v7, Labry;->d:I

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v11, :cond_3

    .line 42
    .line 43
    if-eq v1, v10, :cond_2

    .line 44
    .line 45
    if-ne v1, v9, :cond_1

    .line 46
    .line 47
    iget-object v1, v7, Labry;->e:Lbmvd;

    .line 48
    .line 49
    iget-object v2, v7, Labry;->a:Ljava/lang/Object;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lacke; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object v1, v7, Labry;->e:Lbmvd;

    .line 65
    .line 66
    iget-object v2, v7, Labry;->a:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_1
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lacke; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget-object v1, v7, Labry;->a:Ljava/lang/Object;

    .line 74
    .line 75
    :try_start_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lacke; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lclef;->a:Lclef;

    .line 83
    .line 84
    invoke-virtual {v0}, Lclef;->b()Lcleg;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lcleg;->b()Lacij;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lbniv;

    .line 93
    .line 94
    iget-object v0, v0, Lacij;->c:Lbnit;

    .line 95
    .line 96
    sget-object v2, Lacij;->a:Lbniu;

    .line 97
    .line 98
    invoke-direct {v1, v0, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {}, Labrq;->h()Labro;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Labrv;

    .line 112
    .line 113
    invoke-direct {v0, v5}, Labrv;-><init>(Lbncl;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Labro;->c:Ljava/lang/Throwable;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Labro;->c(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Labro;->a()Labrq;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_5
    :try_start_3
    iget-object v0, p0, Labsh;->e:Labso;

    .line 128
    .line 129
    iput-object p1, v7, Labry;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput v11, v7, Labry;->d:I

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    move-wide/from16 v2, p2

    .line 135
    .line 136
    move-object/from16 v4, p4

    .line 137
    .line 138
    move-object/from16 v6, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, Labso;->a(Lacdk;JLjava/util/List;Lbncl;Lbneh;Lcnle;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eq v0, v8, :cond_b

    .line 145
    .line 146
    move-object v1, p1

    .line 147
    :goto_1
    check-cast v0, Lbmvd;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v2, Lbmux;->b:Lbmux;

    .line 153
    .line 154
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lbmuv;

    .line 159
    .line 160
    invoke-static {v2}, Lbmuy;->a(Lbmuv;)Lbmuz;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, v0, Lbmvd;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lbmuz;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lbmvd;->d:Lbmxy;

    .line 173
    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    sget-object v3, Lbmxy;->a:Lbmxy;

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lbmuz;->g(Lbmxy;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lbmvd;->g:Lbmxn;

    .line 185
    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    sget-object v3, Lbmxn;->a:Lbmxn;

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lbmuz;->e(Lbmxn;)V

    .line 194
    .line 195
    .line 196
    iget v3, v0, Lbmvd;->h:I

    .line 197
    .line 198
    invoke-static {v3}, Lbncl;->a(I)Lbncl;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v3, :cond_8

    .line 203
    .line 204
    sget-object v3, Lbncl;->a:Lbncl;

    .line 205
    .line 206
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lbmuz;->c(Lbncl;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lbmuz;->i()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lbmvd;->i:Lbnjc;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lbmuz;->h(Ljava/lang/Iterable;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lbmvd;->j:Lbneh;

    .line 224
    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    sget-object v3, Lbneh;->a:Lbneh;

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lbmuz;->f(Lbneh;)V

    .line 233
    .line 234
    .line 235
    iget-wide v3, v0, Lbmvd;->e:J

    .line 236
    .line 237
    invoke-virtual {v2, v3, v4}, Lbmuz;->d(J)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v2, Lbmuz;->a:Lbmuv;

    .line 241
    .line 242
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v4, v3, Lbmuv;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v4, Lbmux;

    .line 248
    .line 249
    iput v10, v4, Lbmux;->k:I

    .line 250
    .line 251
    iget v5, v4, Lbmux;->c:I

    .line 252
    .line 253
    or-int/lit16 v5, v5, 0x80

    .line 254
    .line 255
    iput v5, v4, Lbmux;->c:I

    .line 256
    .line 257
    new-instance v5, Lbniv;

    .line 258
    .line 259
    iget-object v4, v4, Lbmux;->j:Lbnit;

    .line 260
    .line 261
    sget-object v6, Lbmux;->a:Lbniu;

    .line 262
    .line 263
    invoke-direct {v5, v4, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lbndm;->b:Lbndm;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v3, Lbmuv;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v5, Lbmux;

    .line 277
    .line 278
    iget-object v6, v5, Lbmux;->j:Lbnit;

    .line 279
    .line 280
    invoke-interface {v6}, Lbnit;->c()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-nez v12, :cond_a

    .line 285
    .line 286
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iput-object v6, v5, Lbmux;->j:Lbnit;

    .line 291
    .line 292
    :cond_a
    iget-object v5, v5, Lbmux;->j:Lbnit;

    .line 293
    .line 294
    iget v4, v4, Lbndm;->d:I

    .line 295
    .line 296
    invoke-interface {v5, v4}, Lbnit;->h(I)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lbnfg;->b:Lbnfg;

    .line 300
    .line 301
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lbnff;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Lbnfh;->b(Lbnff;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lbncb;->c:Lbncb;

    .line 314
    .line 315
    invoke-static {v5, v4}, Lbnfh;->a(Lbncb;Lbnff;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Lbnfh;->b(Lbnff;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lbncb;->b:Lbncb;

    .line 322
    .line 323
    invoke-static {v5, v4}, Lbnfh;->a(Lbncb;Lbnff;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    check-cast v4, Lbnfg;

    .line 334
    .line 335
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v3, v3, Lbmuv;->instance:Lbnil;

    .line 339
    .line 340
    check-cast v3, Lbmux;

    .line 341
    .line 342
    iput-object v4, v3, Lbmux;->m:Lbnfg;

    .line 343
    .line 344
    iget v4, v3, Lbmux;->c:I

    .line 345
    .line 346
    or-int/lit16 v4, v4, 0x200

    .line 347
    .line 348
    iput v4, v3, Lbmux;->c:I

    .line 349
    .line 350
    invoke-virtual {v2}, Lbmuz;->a()Lbmux;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-object v3, p0, Labsh;->c:Ladbe;

    .line 355
    .line 356
    iput-object v1, v7, Labry;->a:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v0, v7, Labry;->e:Lbmvd;

    .line 359
    .line 360
    iput v10, v7, Labry;->d:I

    .line 361
    .line 362
    move-object v4, v1

    .line 363
    check-cast v4, Lacdk;

    .line 364
    .line 365
    invoke-interface {v3, v4, v2, v7}, Ladbe;->b(Lacdk;Lbmux;Lcnle;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eq v2, v8, :cond_b

    .line 370
    .line 371
    move-object v13, v1

    .line 372
    move-object v1, v0

    .line 373
    move-object v0, v2

    .line 374
    move-object v2, v13

    .line 375
    :goto_2
    check-cast v0, Ladbf;

    .line 376
    .line 377
    iput-object v2, v7, Labry;->a:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v1, v7, Labry;->e:Lbmvd;

    .line 380
    .line 381
    iput v9, v7, Labry;->d:I

    .line 382
    .line 383
    move-object v3, v2

    .line 384
    check-cast v3, Lacdk;

    .line 385
    .line 386
    invoke-virtual {p0, v0, v3, v7}, Labsh;->h(Ladbf;Lacdk;Lcnle;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eq v0, v8, :cond_b

    .line 391
    .line 392
    :goto_3
    check-cast v0, Ladbf;

    .line 393
    .line 394
    sget-object v3, Lbmqf;->A:Lbmqf;

    .line 395
    .line 396
    check-cast v2, Lacdk;

    .line 397
    .line 398
    invoke-direct {p0, v2, v0, v3}, Labsh;->l(Lacdk;Ladbf;Lbmqf;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v0}, Labrq;->f(Lcom/google/protobuf/MessageLite;Ladbf;)Labrq;

    .line 402
    .line 403
    .line 404
    move-result-object p0
    :try_end_3
    .catch Lacke; {:try_start_3 .. :try_end_3} :catch_0

    .line 405
    return-object p0

    .line 406
    :cond_b
    return-object v8

    .line 407
    :catch_0
    move-exception v0

    .line 408
    move-object p0, v0

    .line 409
    invoke-static {}, Labrq;->h()Labro;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object p0, v0, Labro;->c:Ljava/lang/Throwable;

    .line 414
    .line 415
    invoke-virtual {v0, v11}, Labro;->c(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Labro;->a()Labrq;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0
.end method

.method public final d(Lacdk;Lbneh;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Labsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Labsa;

    .line 7
    .line 8
    iget v1, v0, Labsa;->d:I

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
    iput v1, v0, Labsa;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Labsa;-><init>(Labsh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Labsa;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labsa;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Labsa;->e:Lbmvv;

    .line 37
    .line 38
    iget-object p2, v0, Labsa;->a:Ljava/lang/Object;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lacke; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    move-object v9, p2

    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v9

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p3, p0, Labsh;->f:Labsq;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lbmvv;->a:Lbmvv;

    .line 68
    .line 69
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lbmvu;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v4, p3, Labsq;->a:Lacdd;

    .line 79
    .line 80
    invoke-virtual {v4}, Lacdd;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v2, Lbmvu;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v6, Lbmvv;

    .line 90
    .line 91
    iget v7, v6, Lbmvv;->b:I

    .line 92
    .line 93
    or-int/2addr v7, v3

    .line 94
    iput v7, v6, Lbmvv;->b:I

    .line 95
    .line 96
    iput-object v5, v6, Lbmvv;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p3, Labsq;->c:Lacqc;

    .line 99
    .line 100
    invoke-interface {v5, p1}, Lacqc;->c(Lacdk;)Lbmxv;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v6, v2, Lbmvu;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v6, Lbmvv;

    .line 110
    .line 111
    iput-object v5, v6, Lbmvv;->d:Lbmxv;

    .line 112
    .line 113
    iget v5, v6, Lbmvv;->b:I

    .line 114
    .line 115
    or-int/lit8 v5, v5, 0x2

    .line 116
    .line 117
    iput v5, v6, Lbmvv;->b:I

    .line 118
    .line 119
    sget-object v5, Lbmws;->a:Lbmws;

    .line 120
    .line 121
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lbmwp;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v6, Lbmwr;->a:Lbmwr;

    .line 131
    .line 132
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lbmwq;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lacdd;->k()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-static {v7, v8, v6}, Lbmwu;->c(JLbmwq;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p3, p3, Labsq;->b:Lackd;

    .line 155
    .line 156
    invoke-interface {p3}, Lackd;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3, v6}, Lbmwu;->b(Ljava/lang/String;Lbmwq;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lbmwu;->a(Lbmwq;)Lbmwr;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p3, v5}, Lbmwt;->b(Lbmwr;Lbmwp;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Lbmwt;->a(Lbmwp;)Lbmws;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v4, v2, Lbmvu;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v4, Lbmvv;

    .line 180
    .line 181
    iput-object p3, v4, Lbmvv;->e:Lbmws;

    .line 182
    .line 183
    iget p3, v4, Lbmvv;->b:I

    .line 184
    .line 185
    or-int/lit8 p3, p3, 0x4

    .line 186
    .line 187
    iput p3, v4, Lbmvv;->b:I

    .line 188
    .line 189
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object p3, v2, Lbmvu;->instance:Lbnil;

    .line 193
    .line 194
    check-cast p3, Lbmvv;

    .line 195
    .line 196
    iput-object p2, p3, Lbmvv;->f:Lbneh;

    .line 197
    .line 198
    iget p2, p3, Lbmvv;->b:I

    .line 199
    .line 200
    or-int/lit8 p2, p2, 0x8

    .line 201
    .line 202
    iput p2, p3, Lbmvv;->b:I

    .line 203
    .line 204
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast p2, Lbmvv;

    .line 212
    .line 213
    iget-object p3, p0, Labsh;->c:Ladbe;

    .line 214
    .line 215
    iput-object p1, v0, Labsa;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p2, v0, Labsa;->e:Lbmvv;

    .line 218
    .line 219
    iput v3, v0, Labsa;->d:I

    .line 220
    .line 221
    invoke-interface {p3, p1, p2, v0}, Ladbe;->c(Lacdk;Lbmvv;Lcnle;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-ne p3, v1, :cond_4

    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_4
    :goto_1
    check-cast p3, Ladbf;

    .line 229
    .line 230
    sget-object v0, Lbmqf;->D:Lbmqf;

    .line 231
    .line 232
    check-cast p1, Lacdk;

    .line 233
    .line 234
    invoke-direct {p0, p1, p3, v0}, Labsh;->l(Lacdk;Ladbf;Lbmqf;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p2, p3}, Labrq;->f(Lcom/google/protobuf/MessageLite;Ladbf;)Labrq;

    .line 238
    .line 239
    .line 240
    move-result-object p0
    :try_end_1
    .catch Lacke; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    return-object p0

    .line 242
    :catch_0
    move-exception p0

    .line 243
    invoke-static {}, Labrq;->h()Labro;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p0, p1, Labro;->c:Ljava/lang/Throwable;

    .line 248
    .line 249
    invoke-virtual {p1, v3}, Labro;->c(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Labro;->a()Labrq;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public final e(Lacdk;Lablf;ZLbneh;Lcnle;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Labsb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Labsb;

    .line 13
    .line 14
    iget v4, v3, Labsb;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Labsb;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Labsb;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Labsb;-><init>(Labsh;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Labsb;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Labsb;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v1, v3, Labsb;->e:Lbmvz;

    .line 43
    .line 44
    iget-object v3, v3, Labsb;->a:Ljava/lang/Object;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lacke; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v2

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    move-object v1, v3

    .line 53
    move-object/from16 v3, v16

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v2, v0, Labsh;->g:Labsw;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lbmvz;->a:Lbmvz;

    .line 80
    .line 81
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lbmvy;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v7, v2, Labsw;->a:Lacdd;

    .line 91
    .line 92
    invoke-virtual {v7}, Lacdd;->i()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v5, Lbmvy;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v8, Lbmvz;

    .line 102
    .line 103
    iget v9, v8, Lbmvz;->b:I

    .line 104
    .line 105
    or-int/2addr v9, v6

    .line 106
    iput v9, v8, Lbmvz;->b:I

    .line 107
    .line 108
    iput-object v7, v8, Lbmvz;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v7, v5, Lbmvy;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v7, Lbmvz;

    .line 116
    .line 117
    move-object/from16 v8, p4

    .line 118
    .line 119
    iput-object v8, v7, Lbmvz;->f:Lbneh;

    .line 120
    .line 121
    iget v8, v7, Lbmvz;->b:I

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x8

    .line 124
    .line 125
    iput v8, v7, Lbmvz;->b:I

    .line 126
    .line 127
    iget-object v7, v7, Lbmvz;->d:Lbnjc;

    .line 128
    .line 129
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object/from16 v7, p2

    .line 137
    .line 138
    check-cast v7, Lablc;

    .line 139
    .line 140
    iget-object v7, v7, Lablc;->a:Ljava/util/List;

    .line 141
    .line 142
    new-instance v8, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v7}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Labld;

    .line 166
    .line 167
    sget-object v10, Lbmwo;->a:Lbmwo;

    .line 168
    .line 169
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lbmwn;

    .line 174
    .line 175
    invoke-virtual {v9}, Labld;->a()Lable;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lbmue;->a:Lbmue;

    .line 180
    .line 181
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lbmud;

    .line 186
    .line 187
    move-object v13, v11

    .line 188
    check-cast v13, Lablb;

    .line 189
    .line 190
    iget-object v13, v13, Lablb;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v14, v12, Lbmud;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v14, Lbmue;

    .line 198
    .line 199
    iget v15, v14, Lbmue;->b:I

    .line 200
    .line 201
    or-int/2addr v15, v6

    .line 202
    iput v15, v14, Lbmue;->b:I

    .line 203
    .line 204
    iput-object v13, v14, Lbmue;->c:Ljava/lang/String;

    .line 205
    .line 206
    check-cast v11, Lablb;

    .line 207
    .line 208
    iget-object v11, v11, Lablb;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    const/4 v14, 0x2

    .line 215
    if-nez v13, :cond_3

    .line 216
    .line 217
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v13, v12, Lbmud;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v13, Lbmue;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v15, v13, Lbmue;->b:I

    .line 228
    .line 229
    or-int/2addr v15, v14

    .line 230
    iput v15, v13, Lbmue;->b:I

    .line 231
    .line 232
    iput-object v11, v13, Lbmue;->d:Ljava/lang/String;

    .line 233
    .line 234
    :cond_3
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lbmue;

    .line 239
    .line 240
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v12, v10, Lbmwn;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v12, Lbmwo;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object v11, v12, Lbmwo;->c:Lbmue;

    .line 251
    .line 252
    iget v11, v12, Lbmwo;->b:I

    .line 253
    .line 254
    or-int/2addr v11, v6

    .line 255
    iput v11, v12, Lbmwo;->b:I

    .line 256
    .line 257
    invoke-virtual {v9}, Labld;->b()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    add-int/lit8 v9, v9, -0x1

    .line 262
    .line 263
    if-eq v9, v6, :cond_5

    .line 264
    .line 265
    if-eq v9, v14, :cond_4

    .line 266
    .line 267
    move v9, v6

    .line 268
    goto :goto_2

    .line 269
    :cond_4
    move v9, v14

    .line 270
    goto :goto_2

    .line 271
    :cond_5
    const/4 v9, 0x3

    .line 272
    :goto_2
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v11, v10, Lbmwn;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v11, Lbmwo;

    .line 278
    .line 279
    add-int/lit8 v9, v9, -0x1

    .line 280
    .line 281
    iput v9, v11, Lbmwo;->d:I

    .line 282
    .line 283
    iget v9, v11, Lbmwo;->b:I

    .line 284
    .line 285
    or-int/2addr v9, v14

    .line 286
    iput v9, v11, Lbmwo;->b:I

    .line 287
    .line 288
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Lbmwo;

    .line 293
    .line 294
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_6
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v7, v5, Lbmvy;->instance:Lbnil;

    .line 303
    .line 304
    check-cast v7, Lbmvz;

    .line 305
    .line 306
    iget-object v9, v7, Lbmvz;->d:Lbnjc;

    .line 307
    .line 308
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-nez v10, :cond_7

    .line 313
    .line 314
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iput-object v9, v7, Lbmvz;->d:Lbnjc;

    .line 319
    .line 320
    :cond_7
    iget-object v7, v7, Lbmvz;->d:Lbnjc;

    .line 321
    .line 322
    invoke-static {v8, v7}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    if-eqz p3, :cond_8

    .line 326
    .line 327
    iget-object v2, v2, Labsw;->b:Lacqc;

    .line 328
    .line 329
    invoke-interface {v2, v1}, Lacqc;->c(Lacdk;)Lbmxv;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object v7, v5, Lbmvy;->instance:Lbnil;

    .line 337
    .line 338
    check-cast v7, Lbmvz;

    .line 339
    .line 340
    iput-object v2, v7, Lbmvz;->e:Lbmxv;

    .line 341
    .line 342
    iget v2, v7, Lbmvz;->b:I

    .line 343
    .line 344
    or-int/lit8 v2, v2, 0x4

    .line 345
    .line 346
    iput v2, v7, Lbmvz;->b:I

    .line 347
    .line 348
    :cond_8
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast v2, Lbmvz;

    .line 356
    .line 357
    iget-object v5, v0, Labsh;->c:Ladbe;

    .line 358
    .line 359
    iput-object v1, v3, Labsb;->a:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v2, v3, Labsb;->e:Lbmvz;

    .line 362
    .line 363
    iput v6, v3, Labsb;->d:I

    .line 364
    .line 365
    invoke-interface {v5, v1, v2, v3}, Ladbe;->d(Lacdk;Lbmvz;Lcnle;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-ne v3, v4, :cond_9

    .line 370
    .line 371
    return-object v4

    .line 372
    :cond_9
    :goto_3
    check-cast v3, Ladbf;

    .line 373
    .line 374
    sget-object v4, Lbmqf;->K:Lbmqf;

    .line 375
    .line 376
    check-cast v1, Lacdk;

    .line 377
    .line 378
    invoke-direct {v0, v1, v3, v4}, Labsh;->l(Lacdk;Ladbf;Lbmqf;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v3}, Labrq;->f(Lcom/google/protobuf/MessageLite;Ladbf;)Labrq;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_1
    .catch Lacke; {:try_start_1 .. :try_end_1} :catch_0

    .line 385
    return-object v0

    .line 386
    :catch_0
    move-exception v0

    .line 387
    invoke-static {}, Labrq;->h()Labro;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v0, v1, Labro;->c:Ljava/lang/Throwable;

    .line 392
    .line 393
    invoke-virtual {v1, v6}, Labro;->c(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Labro;->a()Labrq;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0
.end method

.method public final f(Lacdk;Lbndy;Lbneh;Lcnle;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Labsc;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Labsc;

    .line 15
    .line 16
    iget v5, v4, Labsc;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Labsc;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Labsc;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Labsc;-><init>(Labsh;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Labsc;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v6, v4, Labsc;->d:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    iget-object v1, v4, Labsc;->e:Lbmwd;

    .line 45
    .line 46
    iget-object v2, v4, Labsc;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lacke; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    move-object/from16 v1, v16

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcldv;->a:Lcldv;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcldv;->b()Lcldw;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Lcldw;->b()Lacim;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v6, Lbniv;

    .line 80
    .line 81
    iget-object v3, v3, Lacim;->c:Lbnit;

    .line 82
    .line 83
    sget-object v8, Lacim;->a:Lbniu;

    .line 84
    .line 85
    invoke-direct {v6, v3, v8}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v6, 0x0

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static {}, Labrq;->h()Labro;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Labrv;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Labrv;-><init>(Lbndy;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Labro;->c:Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Labro;->c(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Labro;->a()Labrq;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_3
    :try_start_1
    iget-object v3, v0, Labsh;->h:Labtb;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lacke; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    :try_start_2
    sget-object v8, Lbmws;->a:Lbmws;

    .line 126
    .line 127
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lbmwp;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v9, Lbmwr;->a:Lbmwr;

    .line 137
    .line 138
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lbmwq;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v10, v3, Labtb;->a:Lacdd;

    .line 148
    .line 149
    invoke-virtual {v10}, Lacdd;->k()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_4

    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    invoke-static {v10, v11, v9}, Lbmwu;->c(JLbmwq;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v10, v3, Labtb;->b:Lackd;

    .line 163
    .line 164
    invoke-interface {v10}, Lackd;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10, v9}, Lbmwu;->b(Ljava/lang/String;Lbmwq;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Lbmwu;->a(Lbmwq;)Lbmwr;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v9, v8}, Lbmwt;->b(Lbmwr;Lbmwp;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v8}, Lbmwt;->a(Lbmwp;)Lbmws;

    .line 179
    .line 180
    .line 181
    move-result-object v8
    :try_end_2
    .catch Lacke; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    :try_start_3
    sget-object v9, Lbmwd;->a:Lbmwd;

    .line 183
    .line 184
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lbmwc;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v10, v3, Labtb;->a:Lacdd;

    .line 194
    .line 195
    invoke-virtual {v10}, Lacdd;->i()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v12, v9, Lbmwc;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v12, Lbmwd;

    .line 205
    .line 206
    iget v13, v12, Lbmwd;->b:I

    .line 207
    .line 208
    const/4 v14, 0x2

    .line 209
    or-int/2addr v13, v14

    .line 210
    iput v13, v12, Lbmwd;->b:I

    .line 211
    .line 212
    iput-object v11, v12, Lbmwd;->d:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v11, v3, Labtb;->d:Lacqc;

    .line 215
    .line 216
    invoke-interface {v11, v1}, Lacqc;->c(Lacdk;)Lbmxv;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v12, v9, Lbmwc;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v12, Lbmwd;

    .line 226
    .line 227
    iput-object v11, v12, Lbmwd;->e:Lbmxv;

    .line 228
    .line 229
    iget v11, v12, Lbmwd;->b:I

    .line 230
    .line 231
    const/4 v13, 0x4

    .line 232
    or-int/2addr v11, v13

    .line 233
    iput v11, v12, Lbmwd;->b:I

    .line 234
    .line 235
    invoke-static {}, Lclcv;->e()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    const/4 v12, 0x0

    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    iget-object v11, v3, Labtb;->j:Lcnlm;

    .line 243
    .line 244
    new-instance v15, Labsx;

    .line 245
    .line 246
    invoke-direct {v15, v3, v1, v12}, Labsx;-><init>(Labtb;Lacdk;Lcnle;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v11, v15}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Lbmxn;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    new-instance v11, Labsy;

    .line 257
    .line 258
    invoke-direct {v11, v3, v1, v12}, Labsy;-><init>(Labtb;Lacdk;Lcnle;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lbmxn;

    .line 266
    .line 267
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v15, v9, Lbmwc;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v15, Lbmwd;

    .line 276
    .line 277
    iput-object v11, v15, Lbmwd;->g:Lbmxn;

    .line 278
    .line 279
    iget v11, v15, Lbmwd;->b:I

    .line 280
    .line 281
    or-int/lit8 v11, v11, 0x8

    .line 282
    .line 283
    iput v11, v15, Lbmwd;->b:I

    .line 284
    .line 285
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v11, v9, Lbmwc;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v11, Lbmwd;

    .line 291
    .line 292
    iget v2, v2, Lbndy;->p:I

    .line 293
    .line 294
    iput v2, v11, Lbmwd;->c:I

    .line 295
    .line 296
    iget v2, v11, Lbmwd;->b:I

    .line 297
    .line 298
    or-int/2addr v2, v7

    .line 299
    iput v2, v11, Lbmwd;->b:I

    .line 300
    .line 301
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v2, v9, Lbmwc;->instance:Lbnil;

    .line 305
    .line 306
    check-cast v2, Lbmwd;

    .line 307
    .line 308
    iput-object v8, v2, Lbmwd;->h:Lbmws;

    .line 309
    .line 310
    iget v8, v2, Lbmwd;->b:I

    .line 311
    .line 312
    or-int/lit8 v8, v8, 0x10

    .line 313
    .line 314
    iput v8, v2, Lbmwd;->b:I

    .line 315
    .line 316
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v2, v9, Lbmwc;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v2, Lbmwd;

    .line 322
    .line 323
    move-object/from16 v8, p3

    .line 324
    .line 325
    iput-object v8, v2, Lbmwd;->i:Lbneh;

    .line 326
    .line 327
    iget v8, v2, Lbmwd;->b:I

    .line 328
    .line 329
    or-int/lit8 v8, v8, 0x20

    .line 330
    .line 331
    iput v8, v2, Lbmwd;->b:I

    .line 332
    .line 333
    iget-object v2, v3, Labtb;->h:Lacuk;

    .line 334
    .line 335
    iget-object v8, v3, Labtb;->g:Landroid/content/Context;

    .line 336
    .line 337
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v10}, Lacdd;->i()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    iget-object v2, v2, Lacuk;->g:Lbjzl;

    .line 346
    .line 347
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Laemq;

    .line 352
    .line 353
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    new-array v13, v13, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v8, v13, v6

    .line 360
    .line 361
    aput-object v11, v13, v7

    .line 362
    .line 363
    aput-object v15, v13, v14

    .line 364
    .line 365
    const/4 v6, 0x3

    .line 366
    aput-object v15, v13, v6

    .line 367
    .line 368
    const-wide/16 v14, 0x1

    .line 369
    .line 370
    invoke-virtual {v2, v14, v15, v13}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v3, Labtb;->i:Lackp;

    .line 374
    .line 375
    invoke-interface {v2}, Lackp;->l()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-lez v6, :cond_6

    .line 384
    .line 385
    invoke-static {v2, v9}, Lbmwe;->a(Ljava/lang/String;Lbmwc;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_6
    invoke-virtual {v1}, Lacdk;->m()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_8

    .line 394
    .line 395
    invoke-virtual {v1}, Lacdk;->m()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_7

    .line 400
    .line 401
    invoke-static {v2, v9}, Lbmwe;->a(Ljava/lang/String;Lbmwc;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_7
    const-string v0, "Internal target id was null"

    .line 406
    .line 407
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_8
    :goto_2
    invoke-static {}, Lclcv;->e()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_9

    .line 418
    .line 419
    iget-object v2, v3, Labtb;->j:Lcnlm;

    .line 420
    .line 421
    new-instance v6, Labsz;

    .line 422
    .line 423
    invoke-direct {v6, v3, v1, v12}, Labsz;-><init>(Labtb;Lacdk;Lcnle;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v6}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/util/List;

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_9
    new-instance v2, Labta;

    .line 434
    .line 435
    invoke-direct {v2, v3, v1, v12}, Labta;-><init>(Labtb;Lacdk;Lcnle;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/util/List;

    .line 443
    .line 444
    :goto_3
    if-eqz v2, :cond_b

    .line 445
    .line 446
    iget-object v3, v9, Lbmwc;->instance:Lbnil;

    .line 447
    .line 448
    check-cast v3, Lbmwd;

    .line 449
    .line 450
    iget-object v3, v3, Lbmwd;->f:Lbnjc;

    .line 451
    .line 452
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 460
    .line 461
    .line 462
    iget-object v3, v9, Lbmwc;->instance:Lbnil;

    .line 463
    .line 464
    check-cast v3, Lbmwd;

    .line 465
    .line 466
    iget-object v6, v3, Lbmwd;->f:Lbnjc;

    .line 467
    .line 468
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-nez v8, :cond_a

    .line 473
    .line 474
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iput-object v6, v3, Lbmwd;->f:Lbnjc;

    .line 479
    .line 480
    :cond_a
    iget-object v3, v3, Lbmwd;->f:Lbnjc;

    .line 481
    .line 482
    invoke-static {v2, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    :cond_b
    invoke-virtual {v10}, Lacdd;->g()Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_c

    .line 490
    .line 491
    sget v3, Lcnrv;->a:I

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    sget-object v2, Lcnry;->g:Lcnry;

    .line 497
    .line 498
    const/16 v3, 0x5a

    .line 499
    .line 500
    invoke-static {v3, v2}, Lcnrx;->c(ILcnry;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    sget-object v6, Lcnry;->d:Lcnry;

    .line 505
    .line 506
    invoke-static {v2, v3, v6}, Lcnrv;->c(JLcnry;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    long-to-int v2, v2

    .line 511
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v3, v9, Lbmwc;->instance:Lbnil;

    .line 515
    .line 516
    check-cast v3, Lbmwd;

    .line 517
    .line 518
    iget v6, v3, Lbmwd;->b:I

    .line 519
    .line 520
    or-int/lit16 v6, v6, 0x80

    .line 521
    .line 522
    iput v6, v3, Lbmwd;->b:I

    .line 523
    .line 524
    iput v2, v3, Lbmwd;->k:I

    .line 525
    .line 526
    :cond_c
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    check-cast v2, Lbmwd;

    .line 534
    .line 535
    iget-object v3, v0, Labsh;->c:Ladbe;

    .line 536
    .line 537
    iput-object v1, v4, Labsc;->a:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v2, v4, Labsc;->e:Lbmwd;

    .line 540
    .line 541
    iput v7, v4, Labsc;->d:I

    .line 542
    .line 543
    invoke-interface {v3, v1, v2, v4}, Ladbe;->e(Lacdk;Lbmwd;Lcnle;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eq v3, v5, :cond_d

    .line 548
    .line 549
    :goto_4
    check-cast v3, Ladbf;

    .line 550
    .line 551
    sget-object v4, Lbmqf;->B:Lbmqf;

    .line 552
    .line 553
    check-cast v1, Lacdk;

    .line 554
    .line 555
    invoke-direct {v0, v1, v3, v4}, Labsh;->l(Lacdk;Ladbf;Lbmqf;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v3}, Labrq;->f(Lcom/google/protobuf/MessageLite;Ladbf;)Labrq;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :cond_d
    return-object v5

    .line 564
    :catch_0
    move-exception v0

    .line 565
    iget-object v2, v3, Labtb;->f:Labno;

    .line 566
    .line 567
    sget-object v3, Lbmqf;->W:Lbmqf;

    .line 568
    .line 569
    invoke-interface {v2, v3}, Labno;->a(Lbmqf;)Labnp;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-interface {v2, v1}, Labnp;->f(Lacdk;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v2}, Labnp;->a()V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_3
    .catch Lacke; {:try_start_3 .. :try_end_3} :catch_1

    .line 580
    :catch_1
    move-exception v0

    .line 581
    invoke-static {}, Labrq;->h()Labro;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iput-object v0, v1, Labro;->c:Ljava/lang/Throwable;

    .line 586
    .line 587
    invoke-virtual {v1, v7}, Labro;->c(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Labro;->a()Labrq;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lbnfj;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Labsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Labsg;

    .line 7
    .line 8
    iget v1, v0, Labsg;->c:I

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
    iput v1, v0, Labsg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labsg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Labsg;-><init>(Labsh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Labsg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labsg;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Labsg;->d:Lbmwi;

    .line 37
    .line 38
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Lbmwi;->a:Lbmwi;

    .line 54
    .line 55
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lbmwh;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p3, Lbmwh;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v2, Lbmwi;

    .line 73
    .line 74
    iget v4, v2, Lbmwi;->b:I

    .line 75
    .line 76
    or-int/2addr v4, v3

    .line 77
    iput v4, v2, Lbmwi;->b:I

    .line 78
    .line 79
    iput-object p1, v2, Lbmwi;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p3, Lbmwh;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p1, Lbmwi;

    .line 90
    .line 91
    iput-object p2, p1, Lbmwi;->d:Lbnfj;

    .line 92
    .line 93
    iget p2, p1, Lbmwi;->b:I

    .line 94
    .line 95
    or-int/lit8 p2, p2, 0x2

    .line 96
    .line 97
    iput p2, p1, Lbmwi;->b:I

    .line 98
    .line 99
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Labsh;->c:Ladbe;

    .line 107
    .line 108
    check-cast p1, Lbmwi;

    .line 109
    .line 110
    iput-object p1, v0, Labsg;->d:Lbmwi;

    .line 111
    .line 112
    iput v3, v0, Labsg;->c:I

    .line 113
    .line 114
    invoke-interface {p2, p1, v0}, Ladbe;->f(Lbmwi;Lcnle;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_3

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_3
    :goto_1
    check-cast p3, Ladbf;

    .line 122
    .line 123
    sget-object p2, Lbmqf;->F:Lbmqf;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, v0, p3, p2}, Labsh;->l(Lacdk;Ladbf;Lbmqf;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p3}, Labrq;->f(Lcom/google/protobuf/MessageLite;Ladbf;)Labrq;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public final h(Ladbf;Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p2, p3, Labsd;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Labsd;

    .line 7
    .line 8
    iget v0, p2, Labsd;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Labsd;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Labsd;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Labsd;-><init>(Labsh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Labsd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, p2, Labsd;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p0, p2, Labsd;->f:Ladbc;

    .line 37
    .line 38
    iget-object p1, p2, Labsd;->e:Ladbc;

    .line 39
    .line 40
    iget-object p2, p2, Labsd;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v3, p3

    .line 46
    move-object p3, p1

    .line 47
    move-object p1, p2

    .line 48
    move-object p2, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ladbf;->g()Ladbc;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p1}, Ladbf;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ladbf;->c()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, p3, Ladbc;->c:Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {p1}, Ladbf;->b()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, p3, Ladbc;->a:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ladbf;->e()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p3, p0}, Ladbc;->c(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ladbf;->d()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p3, p0}, Ladbc;->b(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p1}, Ladbf;->a()Lcom/google/protobuf/MessageLite;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lbmvb;

    .line 103
    .line 104
    iput-object p1, p2, Labsd;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p3, p2, Labsd;->e:Ladbc;

    .line 107
    .line 108
    iput-object p3, p2, Labsd;->f:Ladbc;

    .line 109
    .line 110
    iput v2, p2, Labsd;->d:I

    .line 111
    .line 112
    invoke-virtual {p0, v1, p2}, Labsh;->k(Lbmvb;Lcnle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eq p0, v0, :cond_4

    .line 117
    .line 118
    move-object p2, p0

    .line 119
    move-object p0, p3

    .line 120
    :goto_1
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 121
    .line 122
    iput-object p2, p0, Ladbc;->b:Lcom/google/protobuf/MessageLite;

    .line 123
    .line 124
    check-cast p1, Ladbf;

    .line 125
    .line 126
    invoke-virtual {p1}, Ladbf;->b()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Ladbc;->a:Ljava/lang/Integer;

    .line 131
    .line 132
    :goto_2
    invoke-virtual {p3}, Ladbc;->a()Ladbf;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_4
    return-object v0
.end method

.method public final i(Lacdk;JLbncl;Lbneh;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Labrx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Labrx;

    .line 9
    .line 10
    iget v2, v1, Labrx;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Labrx;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Labrx;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Labrx;-><init>(Labsh;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v8, v1

    .line 28
    iget-object v0, v8, Labrx;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 31
    .line 32
    iget v2, v8, Labrx;->d:I

    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v10, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v9, :cond_1

    .line 44
    .line 45
    iget-object p1, v8, Labrx;->e:Lbmux;

    .line 46
    .line 47
    iget-object p2, v8, Labrx;->a:Ljava/lang/Object;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lacke; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object p1, v8, Labrx;->a:Ljava/lang/Object;

    .line 62
    .line 63
    :try_start_1
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lacke; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p1, v8, Labrx;->a:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lbmux;
    :try_end_2
    .catch Lacke; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    :goto_1
    move-object p2, p1

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_3
    iget-object v2, p0, Labsh;->d:Labsl;

    .line 81
    .line 82
    iput-object p1, v8, Labrx;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v8, Labrx;->d:I

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    move-wide v4, p2

    .line 88
    move-object v6, p4

    .line 89
    move-object/from16 v7, p5

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v8}, Labsl;->a(Lacdk;JLbncl;Lbneh;Lcnle;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_2
    check-cast v0, Lbmux;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_3
    iget-object p3, p0, Labsh;->c:Ladbe;

    .line 102
    .line 103
    iput-object p2, v8, Labrx;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v8, Labrx;->e:Lbmux;

    .line 106
    .line 107
    iput v9, v8, Labrx;->d:I

    .line 108
    .line 109
    move-object v0, p2

    .line 110
    check-cast v0, Lacdk;

    .line 111
    .line 112
    invoke-interface {p3, v0, p1, v8}, Ladbe;->b(Lacdk;Lbmux;Lcnle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v1, :cond_6

    .line 117
    .line 118
    :goto_4
    return-object v1

    .line 119
    :cond_6
    :goto_5
    check-cast v0, Ladbf;

    .line 120
    .line 121
    sget-object p3, Lbmqf;->z:Lbmqf;

    .line 122
    .line 123
    check-cast p2, Lacdk;

    .line 124
    .line 125
    invoke-direct {p0, p2, v0, p3}, Labsh;->l(Lacdk;Ladbf;Lbmqf;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Labrq;->f(Lcom/google/protobuf/MessageLite;Ladbf;)Labrq;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_3
    .catch Lacke; {:try_start_3 .. :try_end_3} :catch_0

    .line 132
    return-object p0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    invoke-static {}, Labrq;->h()Labro;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p0, p1, Labro;->c:Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-virtual {p1, v10}, Labro;->c(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Labro;->a()Labrq;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final j(Lbmvb;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Labrz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labrz;

    .line 7
    .line 8
    iget v1, v0, Labrz;->c:I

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
    iput v1, v0, Labrz;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labrz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labrz;-><init>(Labsh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labrz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labrz;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Labrz;->e:Lacbw;

    .line 40
    .line 41
    iget-object p1, v0, Labrz;->d:Lbmvb;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v0, Labrz;->e:Lacbw;

    .line 60
    .line 61
    iget-object p1, v0, Labrz;->d:Lbmvb;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Lbmvb;->c:Lbnjc;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p0, p1, Lbmvb;->b:Lbnjc;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    iget-object p2, p0, Labsh;->j:Lcnhe;

    .line 87
    .line 88
    check-cast p2, Lckxs;

    .line 89
    .line 90
    iget-object p2, p2, Lckxs;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lbjyh;

    .line 93
    .line 94
    invoke-virtual {p2}, Lbjyh;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    sget-object p0, Labsh;->a:Lbkpk;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lbkpg;

    .line 107
    .line 108
    const-string p2, "FetchEncryptionHandler is not present"

    .line 109
    .line 110
    invoke-interface {p0, p2}, Lbkpg;->t(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Lbmvb;->b:Lbnjc;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    sget-object v2, Lacbw;->b:Lacbw;

    .line 120
    .line 121
    invoke-static {}, Lclcv;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    :try_start_2
    iget-object p0, p0, Labsh;->j:Lcnhe;

    .line 128
    .line 129
    check-cast p0, Lckxs;

    .line 130
    .line 131
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lbjyh;

    .line 134
    .line 135
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lachm;

    .line 140
    .line 141
    iget-object p2, p1, Lbmvb;->b:Lbnjc;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, Lbmvb;->c:Lbnjc;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object p1, v0, Labrz;->d:Lbmvb;

    .line 152
    .line 153
    iput-object v2, v0, Labrz;->e:Lacbw;

    .line 154
    .line 155
    iput v4, v0, Labrz;->c:I

    .line 156
    .line 157
    invoke-interface {p0}, Lachm;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    if-eq p2, v1, :cond_7

    .line 162
    .line 163
    move-object p0, v2

    .line 164
    :goto_1
    :try_start_3
    new-instance v1, Laccc;

    .line 165
    .line 166
    invoke-direct {v1, p2}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :catch_1
    move-exception p0

    .line 171
    move-object p2, p0

    .line 172
    move-object p0, v2

    .line 173
    :goto_2
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcnvt;->c(Lcnlm;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lacbu;

    .line 181
    .line 182
    invoke-direct {v1, p2, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    :try_start_4
    invoke-virtual {p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lachm;

    .line 191
    .line 192
    iget-object p2, p1, Lbmvb;->b:Lbnjc;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p2, p1, Lbmvb;->c:Lbnjc;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p1, v0, Labrz;->d:Lbmvb;

    .line 203
    .line 204
    iput-object v2, v0, Labrz;->e:Lacbw;

    .line 205
    .line 206
    iput v3, v0, Labrz;->c:I

    .line 207
    .line 208
    invoke-interface {p0}, Lachm;->a()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    if-eq p2, v1, :cond_7

    .line 213
    .line 214
    move-object p0, v2

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    return-object v1

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    move-object p2, p0

    .line 219
    move-object p0, v2

    .line 220
    :goto_3
    invoke-static {p2}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :goto_4
    invoke-static {p2, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_5
    instance-of p0, v1, Laccc;

    .line 229
    .line 230
    if-eqz p0, :cond_8

    .line 231
    .line 232
    check-cast v1, Laccc;

    .line 233
    .line 234
    iget-object p0, v1, Laccc;->a:Ljava/lang/Object;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    instance-of p0, v1, Lacbt;

    .line 238
    .line 239
    if-eqz p0, :cond_9

    .line 240
    .line 241
    check-cast v1, Lacbt;

    .line 242
    .line 243
    sget-object p0, Labsh;->a:Lbkpk;

    .line 244
    .line 245
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {v1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string v0, "decryptAndMergeFrontendNotificationThreadLists Failed"

    .line 254
    .line 255
    invoke-static {p0, v0, p2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p1, Lbmvb;->b:Lbnjc;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    :goto_6
    return-object p0

    .line 264
    :cond_9
    new-instance p0, Lcnhp;

    .line 265
    .line 266
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 267
    .line 268
    .line 269
    throw p0
.end method

.method public final k(Lbmvb;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Labse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labse;

    .line 7
    .line 8
    iget v1, v0, Labse;->c:I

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
    iput v1, v0, Labse;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labse;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labse;-><init>(Labsh;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labse;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labse;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Labse;->f:Lbnma;

    .line 37
    .line 38
    iget-object p1, v0, Labse;->e:Lbmvi;

    .line 39
    .line 40
    iget-object v0, v0, Labse;->d:Lbmvi;

    .line 41
    .line 42
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-object p0, Lbmvg;->a:Lbmvg;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbmvf;

    .line 66
    .line 67
    invoke-static {p0}, Lbmvh;->a(Lbmvf;)Lbmvi;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lbmvi;->a()Lbmvg;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    sget-object p2, Lbmvg;->a:Lbmvg;

    .line 77
    .line 78
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lbmvf;

    .line 83
    .line 84
    invoke-static {p2}, Lbmvh;->a(Lbmvf;)Lbmvi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v2, p2, Lbmvi;->a:Lbmvf;

    .line 89
    .line 90
    iget-wide v4, p1, Lbmvb;->d:J

    .line 91
    .line 92
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lbmvf;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lbmvg;

    .line 98
    .line 99
    iget v6, v2, Lbmvg;->b:I

    .line 100
    .line 101
    or-int/2addr v6, v3

    .line 102
    iput v6, v2, Lbmvg;->b:I

    .line 103
    .line 104
    iput-wide v4, v2, Lbmvg;->d:J

    .line 105
    .line 106
    new-instance v4, Lbnma;

    .line 107
    .line 108
    iget-object v2, v2, Lbmvg;->c:Lbnjc;

    .line 109
    .line 110
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v2}, Lbnma;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, v0, Labse;->d:Lbmvi;

    .line 121
    .line 122
    iput-object p2, v0, Labse;->e:Lbmvi;

    .line 123
    .line 124
    iput-object v4, v0, Labse;->f:Lbnma;

    .line 125
    .line 126
    iput v3, v0, Labse;->c:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Labsh;->j(Lbmvb;Lcnle;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eq p0, v1, :cond_5

    .line 133
    .line 134
    move-object p1, p2

    .line 135
    move-object v0, p1

    .line 136
    move-object p2, p0

    .line 137
    move-object p0, v4

    .line 138
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v1, Labsf;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v1}, Lcnix;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p0, p1, Lbmvi;->a:Lbmvf;

    .line 153
    .line 154
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lbmvf;->instance:Lbnil;

    .line 158
    .line 159
    check-cast p0, Lbmvg;

    .line 160
    .line 161
    sget-object p1, Lbmvg;->a:Lbmvg;

    .line 162
    .line 163
    iget-object p1, p0, Lbmvg;->c:Lbnjc;

    .line 164
    .line 165
    invoke-interface {p1}, Lbnjc;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    invoke-static {p1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lbmvg;->c:Lbnjc;

    .line 176
    .line 177
    :cond_4
    iget-object p0, p0, Lbmvg;->c:Lbnjc;

    .line 178
    .line 179
    invoke-static {p2, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lbmvi;->a()Lbmvg;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_5
    return-object v1
.end method
