.class public final Luyf;
.super Luxw;
.source "PG"


# instance fields
.field final a:Ljava/util/Random;

.field private b:Ljava/util/Map;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luyt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luxw;-><init>(Luyt;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Luyf;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p1, p0, Luyf;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luyf;->a:Ljava/util/Random;

    .line 15
    .line 16
    return-void
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Luxw;->ak()Lurd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lurd;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lupi;->r:Luph;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, "."

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    sget-object p0, Lupi;->r:Luph;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    return-object p0
.end method

.method private static final e(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lupi;->t:Luph;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, ","

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Luye;
    .locals 12

    .line 1
    invoke-virtual {p0}, Luxw;->aj()Lujl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    invoke-virtual {v0}, Luhw;->av()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lvce;->a:Lvce;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lvbx;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lvbx;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v2, Lvce;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput v3, v2, Lvce;->c:I

    .line 36
    .line 37
    iget v4, v2, Lvce;->b:I

    .line 38
    .line 39
    or-int/2addr v4, v3

    .line 40
    iput v4, v2, Lvce;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Luhw;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lvbz;->a(I)Lvbz;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lvbx;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v4, Lvce;

    .line 59
    .line 60
    iget v2, v2, Lvbz;->m:I

    .line 61
    .line 62
    iput v2, v4, Lvce;->d:I

    .line 63
    .line 64
    iget v2, v4, Lvce;->b:I

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    or-int/2addr v2, v5

    .line 68
    iput v2, v4, Lvce;->b:I

    .line 69
    .line 70
    invoke-virtual {v0}, Luhw;->w()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0}, Luxw;->ak()Lurd;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, p1}, Lurd;->e(Ljava/lang/String;)Lvam;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v6, 0x4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Luxw;->aj()Lujl;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7, p1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_11

    .line 96
    .line 97
    iget v8, v4, Lvam;->b:I

    .line 98
    .line 99
    and-int/lit16 v8, v8, 0x200

    .line 100
    .line 101
    const/16 v9, 0x64

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-object v8, v4, Lvam;->l:Lvaq;

    .line 106
    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    sget-object v8, Lvaq;->a:Lvaq;

    .line 110
    .line 111
    :cond_2
    iget v8, v8, Lvaq;->d:I

    .line 112
    .line 113
    if-eq v8, v9, :cond_6

    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7}, Luhw;->E()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v8, p1, v7}, Luzc;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_11

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    rem-int/2addr v2, v9

    .line 141
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v4, v4, Lvam;->l:Lvaq;

    .line 146
    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    sget-object v4, Lvaq;->a:Lvaq;

    .line 150
    .line 151
    :cond_5
    iget v4, v4, Lvaq;->d:I

    .line 152
    .line 153
    if-lt v2, v4, :cond_6

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_6
    :goto_0
    invoke-virtual {v0}, Luhw;->v()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v1, Lvbx;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v4, Lvce;

    .line 167
    .line 168
    iput v3, v4, Lvce;->c:I

    .line 169
    .line 170
    iget v7, v4, Lvce;->b:I

    .line 171
    .line 172
    or-int/2addr v7, v3

    .line 173
    iput v7, v4, Lvce;->b:I

    .line 174
    .line 175
    invoke-virtual {p0}, Luxw;->ak()Lurd;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v0}, Luhw;->v()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v4, v7}, Lurd;->e(Ljava/lang/String;)Lvam;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/4 v7, 0x0

    .line 188
    if-eqz v4, :cond_f

    .line 189
    .line 190
    iget v8, v4, Lvam;->b:I

    .line 191
    .line 192
    and-int/lit16 v8, v8, 0x200

    .line 193
    .line 194
    if-eqz v8, :cond_f

    .line 195
    .line 196
    new-instance v8, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Luhw;->E()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Luhw;->E()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v10, "x-gtm-server-preview"

    .line 216
    .line 217
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_7
    iget-object v9, v4, Lvam;->l:Lvaq;

    .line 221
    .line 222
    if-nez v9, :cond_8

    .line 223
    .line 224
    sget-object v9, Lvaq;->a:Lvaq;

    .line 225
    .line 226
    :cond_8
    iget-object v9, v9, Lvaq;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0}, Luhw;->b()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v10}, Lvbz;->a(I)Lvbz;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-eqz v10, :cond_9

    .line 237
    .line 238
    sget-object v11, Lvbz;->b:Lvbz;

    .line 239
    .line 240
    if-eq v10, v11, :cond_9

    .line 241
    .line 242
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v11, v1, Lvbx;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v11, Lvce;

    .line 248
    .line 249
    iget v10, v10, Lvbz;->m:I

    .line 250
    .line 251
    iput v10, v11, Lvce;->d:I

    .line 252
    .line 253
    iget v10, v11, Lvce;->b:I

    .line 254
    .line 255
    or-int/2addr v5, v10

    .line 256
    iput v5, v11, Lvce;->b:I

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_9
    invoke-virtual {v0}, Luhw;->v()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v10}, Luyf;->e(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_a

    .line 268
    .line 269
    sget-object v10, Lvbz;->k:Lvbz;

    .line 270
    .line 271
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v11, v1, Lvbx;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v11, Lvce;

    .line 277
    .line 278
    iget v10, v10, Lvbz;->m:I

    .line 279
    .line 280
    iput v10, v11, Lvce;->d:I

    .line 281
    .line 282
    iget v10, v11, Lvce;->b:I

    .line 283
    .line 284
    or-int/2addr v5, v10

    .line 285
    iput v5, v11, Lvce;->b:I

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_e

    .line 293
    .line 294
    sget-object v10, Lvbz;->l:Lvbz;

    .line 295
    .line 296
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v11, v1, Lvbx;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v11, Lvce;

    .line 302
    .line 303
    iget v10, v10, Lvbz;->m:I

    .line 304
    .line 305
    iput v10, v11, Lvce;->d:I

    .line 306
    .line 307
    iget v10, v11, Lvce;->b:I

    .line 308
    .line 309
    or-int/2addr v5, v10

    .line 310
    iput v5, v11, Lvce;->b:I

    .line 311
    .line 312
    :goto_1
    iget-object v4, v4, Lvam;->l:Lvaq;

    .line 313
    .line 314
    if-nez v4, :cond_b

    .line 315
    .line 316
    sget-object v5, Lvaq;->a:Lvaq;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    move-object v5, v4

    .line 320
    :goto_2
    iget-object v5, v5, Lvaq;->b:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v4, :cond_c

    .line 323
    .line 324
    sget-object v4, Lvaq;->a:Lvaq;

    .line 325
    .line 326
    :cond_c
    iget-object v4, v4, Lvaq;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p0}, Lusq;->ai()V

    .line 329
    .line 330
    .line 331
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_d

    .line 336
    .line 337
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 342
    .line 343
    const-string v4, "[sgtm] Eligible for local service direct upload. appId"

    .line 344
    .line 345
    invoke-virtual {v0, v4, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lvbx;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v0, Lvce;

    .line 354
    .line 355
    iput v6, v0, Lvce;->c:I

    .line 356
    .line 357
    iget v2, v0, Lvce;->b:I

    .line 358
    .line 359
    or-int/2addr v2, v3

    .line 360
    iput v2, v0, Lvce;->b:I

    .line 361
    .line 362
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lvbx;->instance:Lbnil;

    .line 366
    .line 367
    check-cast v0, Lvce;

    .line 368
    .line 369
    iput v3, v0, Lvce;->e:I

    .line 370
    .line 371
    iget v2, v0, Lvce;->b:I

    .line 372
    .line 373
    or-int/2addr v2, v6

    .line 374
    iput v2, v0, Lvce;->b:I

    .line 375
    .line 376
    new-instance v7, Luye;

    .line 377
    .line 378
    sget-object v0, Luvc;->c:Luvc;

    .line 379
    .line 380
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lvce;

    .line 385
    .line 386
    invoke-direct {v7, v9, v8, v0, v2}, Luye;-><init>(Ljava/lang/String;Ljava/util/Map;Luvc;Lvce;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_d
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v1, Lvbx;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v2, Lvce;

    .line 396
    .line 397
    const/4 v3, 0x5

    .line 398
    iput v3, v2, Lvce;->e:I

    .line 399
    .line 400
    iget v3, v2, Lvce;->b:I

    .line 401
    .line 402
    or-int/2addr v3, v6

    .line 403
    iput v3, v2, Lvce;->b:I

    .line 404
    .line 405
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 410
    .line 411
    invoke-virtual {v0}, Luhw;->v()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v3, "[sgtm] Local service, missing sgtm_server_url"

    .line 416
    .line 417
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_e
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 426
    .line 427
    const-string v4, "[sgtm] Eligible for client side upload. appId"

    .line 428
    .line 429
    invoke-virtual {v0, v4, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lvbx;->instance:Lbnil;

    .line 436
    .line 437
    check-cast v0, Lvce;

    .line 438
    .line 439
    iput v5, v0, Lvce;->c:I

    .line 440
    .line 441
    iget v2, v0, Lvce;->b:I

    .line 442
    .line 443
    or-int/2addr v2, v3

    .line 444
    iput v2, v0, Lvce;->b:I

    .line 445
    .line 446
    sget-object v0, Lvbz;->b:Lvbz;

    .line 447
    .line 448
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v2, v1, Lvbx;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v2, Lvce;

    .line 454
    .line 455
    iget v0, v0, Lvbz;->m:I

    .line 456
    .line 457
    iput v0, v2, Lvce;->d:I

    .line 458
    .line 459
    iget v0, v2, Lvce;->b:I

    .line 460
    .line 461
    or-int/2addr v0, v5

    .line 462
    iput v0, v2, Lvce;->b:I

    .line 463
    .line 464
    new-instance v7, Luye;

    .line 465
    .line 466
    sget-object v0, Luvc;->d:Luvc;

    .line 467
    .line 468
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lvce;

    .line 473
    .line 474
    invoke-direct {v7, v9, v8, v0, v2}, Luye;-><init>(Ljava/lang/String;Ljava/util/Map;Luvc;Lvce;)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_f
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 483
    .line 484
    const-string v3, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 485
    .line 486
    invoke-virtual {v0, v3, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Lvbx;->instance:Lbnil;

    .line 493
    .line 494
    check-cast v0, Lvce;

    .line 495
    .line 496
    const/4 v2, 0x3

    .line 497
    iput v2, v0, Lvce;->e:I

    .line 498
    .line 499
    iget v2, v0, Lvce;->b:I

    .line 500
    .line 501
    or-int/2addr v2, v6

    .line 502
    iput v2, v0, Lvce;->b:I

    .line 503
    .line 504
    :goto_3
    if-eqz v7, :cond_10

    .line 505
    .line 506
    return-object v7

    .line 507
    :cond_10
    new-instance v0, Luye;

    .line 508
    .line 509
    invoke-direct {p0, p1}, Luyf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 514
    .line 515
    sget-object v2, Luvc;->a:Luvc;

    .line 516
    .line 517
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lvce;

    .line 522
    .line 523
    invoke-direct {v0, p0, p1, v2, v1}, Luye;-><init>(Ljava/lang/String;Ljava/util/Map;Luvc;Lvce;)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :cond_11
    :goto_4
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v0, v1, Lvbx;->instance:Lbnil;

    .line 531
    .line 532
    check-cast v0, Lvce;

    .line 533
    .line 534
    iput v5, v0, Lvce;->e:I

    .line 535
    .line 536
    iget v2, v0, Lvce;->b:I

    .line 537
    .line 538
    or-int/2addr v2, v6

    .line 539
    iput v2, v0, Lvce;->b:I

    .line 540
    .line 541
    new-instance v0, Luye;

    .line 542
    .line 543
    invoke-direct {p0, p1}, Luyf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 548
    .line 549
    sget-object v2, Luvc;->a:Luvc;

    .line 550
    .line 551
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lvce;

    .line 556
    .line 557
    invoke-direct {v0, p0, p1, v2, v1}, Luye;-><init>(Ljava/lang/String;Ljava/util/Map;Luvc;Lvce;)V

    .line 558
    .line 559
    .line 560
    return-object v0

    .line 561
    :cond_12
    :goto_5
    new-instance v0, Luye;

    .line 562
    .line 563
    invoke-direct {p0, p1}, Luyf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    sget-object p1, Luvc;->a:Luvc;

    .line 568
    .line 569
    invoke-direct {v0, p0, p1}, Luye;-><init>(Ljava/lang/String;Luvc;)V

    .line 570
    .line 571
    .line 572
    return-object v0
.end method

.method final b(Ljava/lang/String;Lvbz;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvbz;->b:Lvbz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Luyf;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Luxw;->ak()Lurd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Lurd;->e(Ljava/lang/String;)Lvam;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget p1, p0, Lvam;->b:I

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0x200

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lvam;->l:Lvaq;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lvaq;->a:Lvaq;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lvaq;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method final c(Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lupi;->u:Luph;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Luyf;->b:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v1, p0, Luyf;->c:Ljava/lang/String;

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lupi;->w:Luph;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Luyf;->a(Ljava/lang/String;)Luye;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Luye;->b:Luvc;

    .line 42
    .line 43
    sget-object v2, Luvc;->d:Luvc;

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v3

    .line 49
    :cond_2
    invoke-virtual {p0}, Luxw;->aj()Lujl;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v1}, Luhw;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Lvbz;->a(I)Lvbz;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, p1, v1}, Luyf;->b(Ljava/lang/String;Lvbz;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_e

    .line 74
    .line 75
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lupi;->v:Luph;

    .line 80
    .line 81
    invoke-virtual {v1, p1, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Luxw;->ak()Lurd;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1}, Lurd;->e(Ljava/lang/String;)Lvam;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v1, v1, Lvam;->l:Lvaq;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lvaq;->a:Lvaq;

    .line 102
    .line 103
    :cond_4
    iget v1, v1, Lvaq;->d:I

    .line 104
    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    if-ge v1, v2, :cond_6

    .line 108
    .line 109
    :cond_5
    return v3

    .line 110
    :cond_6
    :goto_0
    iget-object v1, p0, Luyf;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/16 v2, 0x64

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    if-nez v1, :cond_b

    .line 120
    .line 121
    invoke-virtual {p0}, Lusq;->o()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, ","

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    array-length v6, v5

    .line 136
    move v7, v3

    .line 137
    :goto_1
    if-ge v7, v6, :cond_a

    .line 138
    .line 139
    aget-object v8, v5, v7

    .line 140
    .line 141
    const-string v9, ":"

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    array-length v10, v9

    .line 148
    const/4 v11, 0x2

    .line 149
    if-eq v10, v11, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v9, v9, Luqd;->f:Luqb;

    .line 156
    .line 157
    const-string v10, "[sgtm] Invalid format in sgtmRealtimeAppsList"

    .line 158
    .line 159
    invoke-virtual {v9, v10, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    aget-object v10, v9, v3

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_9

    .line 174
    .line 175
    :try_start_0
    aget-object v9, v9, v4

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-ltz v9, :cond_8

    .line 186
    .line 187
    if-gt v9, v2, :cond_8

    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    iget-object v9, v9, Luqd;->f:Luqb;

    .line 202
    .line 203
    const-string v11, "[sgtm] Percentage out of range in sgtmRealtimeAppsList"

    .line 204
    .line 205
    invoke-virtual {v9, v11, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iget-object v8, v8, Luqd;->f:Luqb;

    .line 214
    .line 215
    const-string v9, "[sgtm] Failed to parse realtime percentage for app"

    .line 216
    .line 217
    invoke-virtual {v8, v9, v10}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_a
    iput-object v1, p0, Luyf;->b:Ljava/util/Map;

    .line 224
    .line 225
    iput-object v0, p0, Luyf;->c:Ljava/lang/String;

    .line 226
    .line 227
    :cond_b
    iget-object v0, p0, Luyf;->b:Ljava/util/Map;

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    return v3

    .line 232
    :cond_c
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/Integer;

    .line 237
    .line 238
    if-nez p1, :cond_d

    .line 239
    .line 240
    iget-object p1, p0, Luyf;->b:Ljava/util/Map;

    .line 241
    .line 242
    const-string v0, "*"

    .line 243
    .line 244
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/Integer;

    .line 249
    .line 250
    :cond_d
    if-eqz p1, :cond_e

    .line 251
    .line 252
    iget-object p0, p0, Luyf;->a:Ljava/util/Random;

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-ge p0, p1, :cond_e

    .line 263
    .line 264
    return v4

    .line 265
    :cond_e
    :goto_3
    return v3
.end method
