.class public final Laebc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laduv;

.field public final b:Lbjzl;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laduv;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laebc;->a:Laduv;

    .line 5
    .line 6
    iput-object p2, p0, Laebc;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laebc;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Laebc;->d:Z

    .line 11
    .line 12
    new-instance v0, Laeax;

    .line 13
    .line 14
    invoke-direct {v0, p4, p1, p3, p2}, Laeax;-><init>(ZLaduv;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Laebc;->b:Lbjzl;

    .line 22
    .line 23
    return-void
.end method

.method static b(Ladvm;)Laebe;
    .locals 10

    .line 1
    sget-object v0, Laebe;->a:Laebe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laebd;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laebe;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v1, p0, Ladvm;->f:Lbnjc;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v2, :cond_d

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ladvp;

    .line 38
    .line 39
    sget-object v6, Laebg;->a:Laebg;

    .line 40
    .line 41
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Laebf;

    .line 46
    .line 47
    iget-object v7, v2, Ladvp;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v8, v6, Laebf;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v8, Laebg;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v9, v8, Laebg;->b:I

    .line 60
    .line 61
    or-int/2addr v9, v3

    .line 62
    iput v9, v8, Laebg;->b:I

    .line 63
    .line 64
    iput-object v7, v8, Laebg;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget v7, v2, Ladvp;->c:I

    .line 67
    .line 68
    invoke-static {v7}, Ladvo;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_c

    .line 73
    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 75
    .line 76
    if-eqz v8, :cond_9

    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    if-eq v8, v3, :cond_7

    .line 80
    .line 81
    if-eq v8, v5, :cond_5

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    if-ne v8, v4, :cond_2

    .line 87
    .line 88
    if-ne v7, v3, :cond_1

    .line 89
    .line 90
    iget-object v2, v2, Ladvp;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lbnha;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v2, Lbnha;->d:Lbnha;

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v6, Laebf;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v3, Laebg;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x6

    .line 108
    iput v4, v3, Laebg;->c:I

    .line 109
    .line 110
    iput-object v2, v3, Laebg;->d:Ljava/lang/Object;

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v0, "No known flag type"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_3
    if-ne v7, v4, :cond_4

    .line 123
    .line 124
    iget-object v2, v2, Ladvp;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string v2, ""

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v6, Laebf;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v4, Laebg;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput v3, v4, Laebg;->c:I

    .line 142
    .line 143
    iput-object v2, v4, Laebg;->d:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_5
    if-ne v7, v9, :cond_6

    .line 147
    .line 148
    iget-object v2, v2, Ladvp;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Double;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const-wide/16 v2, 0x0

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v6, Laebf;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v5, Laebg;

    .line 165
    .line 166
    iput v4, v5, Laebg;->c:I

    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v5, Laebg;->d:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    if-ne v7, v5, :cond_8

    .line 176
    .line 177
    iget-object v2, v2, Ladvp;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const/4 v2, 0x0

    .line 187
    :goto_4
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v6, Laebf;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v3, Laebg;

    .line 193
    .line 194
    iput v9, v3, Laebg;->c:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v3, Laebg;->d:Ljava/lang/Object;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    if-ne v7, v3, :cond_a

    .line 204
    .line 205
    iget-object v2, v2, Ladvp;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const-wide/16 v2, 0x0

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v4, v6, Laebf;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v4, Laebg;

    .line 222
    .line 223
    iput v5, v4, Laebg;->c:I

    .line 224
    .line 225
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v4, Laebg;->d:Ljava/lang/Object;

    .line 230
    .line 231
    :goto_6
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Laebg;

    .line 236
    .line 237
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Laebd;->instance:Lbnil;

    .line 241
    .line 242
    check-cast v3, Laebe;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v4, v3, Laebe;->g:Lbnjc;

    .line 248
    .line 249
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_b

    .line 254
    .line 255
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iput-object v4, v3, Laebe;->g:Lbnjc;

    .line 260
    .line 261
    :cond_b
    iget-object v3, v3, Laebe;->g:Lbnjc;

    .line 262
    .line 263
    invoke-interface {v3, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_c
    const/4 p0, 0x0

    .line 269
    throw p0

    .line 270
    :cond_d
    iget-object v1, p0, Ladvm;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Laebd;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v2, Laebe;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget v6, v2, Laebe;->b:I

    .line 283
    .line 284
    or-int/2addr v4, v6

    .line 285
    iput v4, v2, Laebe;->b:I

    .line 286
    .line 287
    iput-object v1, v2, Laebe;->e:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v1, p0, Ladvm;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Laebd;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v2, Laebe;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget v4, v2, Laebe;->b:I

    .line 302
    .line 303
    or-int/2addr v3, v4

    .line 304
    iput v3, v2, Laebe;->b:I

    .line 305
    .line 306
    iput-object v1, v2, Laebe;->c:Ljava/lang/String;

    .line 307
    .line 308
    iget-wide v1, p0, Ladvm;->i:J

    .line 309
    .line 310
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Laebd;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v3, Laebe;

    .line 316
    .line 317
    iget v4, v3, Laebe;->b:I

    .line 318
    .line 319
    or-int/lit8 v4, v4, 0x8

    .line 320
    .line 321
    iput v4, v3, Laebe;->b:I

    .line 322
    .line 323
    iput-wide v1, v3, Laebe;->f:J

    .line 324
    .line 325
    iget v1, p0, Ladvm;->b:I

    .line 326
    .line 327
    and-int/2addr v1, v5

    .line 328
    if-eqz v1, :cond_e

    .line 329
    .line 330
    iget-object p0, p0, Ladvm;->d:Lbnha;

    .line 331
    .line 332
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Laebd;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v1, Laebe;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget v2, v1, Laebe;->b:I

    .line 343
    .line 344
    or-int/2addr v2, v5

    .line 345
    iput v2, v1, Laebe;->b:I

    .line 346
    .line 347
    iput-object p0, v1, Laebe;->d:Lbnha;

    .line 348
    .line 349
    :cond_e
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Laebe;

    .line 354
    .line 355
    return-object p0
.end method


# virtual methods
.method final a()Laebb;
    .locals 15

    .line 1
    iget-boolean v0, p0, Laebc;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Laebc;->a:Laduv;

    .line 8
    .line 9
    iget-object v3, v3, Laduv;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v3}, Lwoz;->h(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Laebe;->a:Laebe;

    .line 19
    .line 20
    new-instance v0, Laeba;

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1, v3, v2}, Laeba;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Laebb;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Laebb;-><init>(Laebe;Laeba;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Laduk;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_e

    .line 38
    .line 39
    iget-object v3, p0, Laebc;->a:Laduv;

    .line 40
    .line 41
    iget-object v4, v3, Laduv;->g:Laebp;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Laebp;->c(Z)Laeam;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Laebc;->c:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v6, Lblux;->d:Lblux;

    .line 50
    .line 51
    invoke-static {v5}, Laduk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v8, v4, Laeam;->h:Z

    .line 62
    .line 63
    const/4 v9, 0x5

    .line 64
    const/4 v10, 0x4

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    const/16 v6, 0xe

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-boolean v8, v4, Laeam;->a:Z

    .line 71
    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    iget-object v8, v4, Laeam;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    iget-object v6, v4, Laeam;->c:Lbnha;

    .line 83
    .line 84
    invoke-virtual {v6}, Lbnha;->F()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    move v6, v10

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v6, v4, Laeam;->f:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    move v6, v9

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v6, v4, Laeam;->g:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    const/4 v6, 0x6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v6, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move v6, v1

    .line 121
    :goto_1
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x1

    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    new-instance v0, Laeba;

    .line 126
    .line 127
    invoke-direct {v0, v6, v8}, Laeba;-><init>(IZ)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ladxd;

    .line 131
    .line 132
    invoke-direct {v3, v7, v0}, Ladxd;-><init>(Ladwh;Laeba;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_7
    :try_start_0
    iget-object v6, v4, Laeam;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_a

    .line 144
    .line 145
    iget-object v6, v3, Laduv;->h:Lbjzl;

    .line 146
    .line 147
    invoke-interface {v6}, Lbjzl;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lbjyh;

    .line 152
    .line 153
    invoke-virtual {v6}, Lbjyh;->g()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_8

    .line 158
    .line 159
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 160
    .line 161
    invoke-virtual {v3}, Laduv;->c()Lblid;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "Unable to get GMS application info, using defaults."

    .line 166
    .line 167
    new-array v5, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v0, v3, v7, v4, v5}, Ladvf;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Ladwh;->a:Ladwh;

    .line 173
    .line 174
    new-instance v3, Laeba;

    .line 175
    .line 176
    const/4 v4, 0x7

    .line 177
    invoke-direct {v3, v1, v4, v2}, Laeba;-><init>(IIZ)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Ladxd;

    .line 181
    .line 182
    invoke-direct {v4, v0, v3}, Ladxd;-><init>(Ladwh;Laeba;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_8
    if-eqz v0, :cond_9

    .line 188
    .line 189
    sget v0, Lwoz;->a:I

    .line 190
    .line 191
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 196
    .line 197
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_2

    .line 202
    :cond_9
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 207
    .line 208
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 209
    .line 210
    :cond_a
    :goto_2
    new-instance v0, Ladwg;

    .line 211
    .line 212
    iget-object v3, v4, Laeam;->c:Lbnha;

    .line 213
    .line 214
    iget-object v11, p0, Laebc;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v0, v3, v5, v11}, Ladwg;-><init>(Lbnha;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v5, v4, Laeam;->d:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v12, Ljava/io/File;

    .line 226
    .line 227
    iget-object v13, v0, Ladwg;->b:Lbjzl;

    .line 228
    .line 229
    invoke-interface {v13}, Lbjzl;->hC()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, v0, Ladwg;->c:Lbjzl;

    .line 236
    .line 237
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    new-instance v14, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v13, "/"

    .line 252
    .line 253
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v0, ".pb"

    .line 260
    .line 261
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v12, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v3, Ljava/io/File;

    .line 300
    .line 301
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 302
    .line 303
    .line 304
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 305
    .line 306
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 307
    .line 308
    .line 309
    :try_start_2
    iget-object v4, v4, Laeam;->k:Ladwj;

    .line 310
    .line 311
    iget-boolean v4, v4, Ladwj;->b:Z

    .line 312
    .line 313
    const/16 v5, 0x1000

    .line 314
    .line 315
    if-eqz v4, :cond_b

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    const-wide/16 v11, 0x3000

    .line 322
    .line 323
    cmp-long v3, v3, v11

    .line 324
    .line 325
    if-lez v3, :cond_b

    .line 326
    .line 327
    sget v3, Lbnhe;->l:I

    .line 328
    .line 329
    new-instance v3, Lbnhd;

    .line 330
    .line 331
    invoke-direct {v3, v0, v5}, Lbnhd;-><init>(Ljava/io/InputStream;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v8}, Ladwh;->b(Lbnhe;Z)Ladwh;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    goto :goto_3

    .line 339
    :cond_b
    sget v3, Lbnhe;->l:I

    .line 340
    .line 341
    new-instance v3, Lbnhd;

    .line 342
    .line 343
    invoke-direct {v3, v0, v5}, Lbnhd;-><init>(Ljava/io/InputStream;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v2}, Ladwh;->b(Lbnhe;Z)Ladwh;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_3
    new-instance v4, Laeba;

    .line 351
    .line 352
    const/4 v5, 0x2

    .line 353
    invoke-direct {v4, v9, v5, v2}, Laeba;-><init>(IIZ)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Ladxd;

    .line 357
    .line 358
    invoke-direct {v5, v3, v4}, Ladxd;-><init>(Ladwh;Laeba;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    .line 360
    .line 361
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 362
    .line 363
    .line 364
    move-object v3, v5

    .line 365
    goto :goto_6

    .line 366
    :catchall_0
    move-exception v3

    .line 367
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_4
    throw v3
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 376
    :catch_0
    move-exception v0

    .line 377
    :try_start_6
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 378
    .line 379
    iget-object v4, p0, Laebc;->a:Laduv;

    .line 380
    .line 381
    invoke-virtual {v4}, Laduv;->c()Lblid;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v5, "Failed to parse snapshot from shared storage for %s"

    .line 386
    .line 387
    iget-object v6, p0, Laebc;->c:Ljava/lang/String;

    .line 388
    .line 389
    new-array v9, v8, [Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v6, v9, v2

    .line 392
    .line 393
    invoke-static {v3, v4, v0, v5, v9}, Ladvf;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Laeba;

    .line 397
    .line 398
    const/16 v3, 0x9

    .line 399
    .line 400
    invoke-direct {v0, v3, v2}, Laeba;-><init>(IZ)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Ladxd;

    .line 404
    .line 405
    invoke-direct {v3, v7, v0}, Ladxd;-><init>(Ladwh;Laeba;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :catch_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 410
    .line 411
    iget-object v3, p0, Laebc;->a:Laduv;

    .line 412
    .line 413
    invoke-virtual {v3}, Laduv;->c()Lblid;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const-string v4, "Shared storage file not found for %s"

    .line 418
    .line 419
    iget-object v5, p0, Laebc;->c:Ljava/lang/String;

    .line 420
    .line 421
    new-array v6, v8, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v5, v6, v2

    .line 424
    .line 425
    invoke-static {v0, v3, v7, v4, v6}, Ladvf;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Laeba;

    .line 429
    .line 430
    const/16 v3, 0x8

    .line 431
    .line 432
    invoke-direct {v0, v3, v2}, Laeba;-><init>(IZ)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Ladxd;

    .line 436
    .line 437
    invoke-direct {v3, v7, v0}, Ladxd;-><init>(Ladwh;Laeba;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :catch_2
    move-exception v0

    .line 442
    iget-object v3, p0, Laebc;->a:Laduv;

    .line 443
    .line 444
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 445
    .line 446
    invoke-virtual {v3}, Laduv;->c()Lblid;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-object v5, p0, Laebc;->c:Ljava/lang/String;

    .line 451
    .line 452
    new-array v6, v8, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v5, v6, v2

    .line 455
    .line 456
    const-string v5, "Failed to read shared file for %s"

    .line 457
    .line 458
    invoke-static {v4, v3, v0, v5, v6}, Ladvf;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Ladwh;->a:Ladwh;

    .line 462
    .line 463
    new-instance v3, Laeba;

    .line 464
    .line 465
    const/16 v4, 0xa

    .line 466
    .line 467
    invoke-direct {v3, v1, v4, v2}, Laeba;-><init>(IIZ)V

    .line 468
    .line 469
    .line 470
    new-instance v4, Ladxd;

    .line 471
    .line 472
    invoke-direct {v4, v0, v3}, Ladxd;-><init>(Ladwh;Laeba;)V

    .line 473
    .line 474
    .line 475
    :goto_5
    move-object v3, v4

    .line 476
    :goto_6
    iget-object v0, v3, Ladxd;->a:Ladwh;

    .line 477
    .line 478
    if-nez v0, :cond_d

    .line 479
    .line 480
    iget-object v0, v3, Ladxd;->b:Laeba;

    .line 481
    .line 482
    :try_start_7
    iget-object v3, p0, Laebc;->b:Lbjzl;

    .line 483
    .line 484
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/String;

    .line 489
    .line 490
    new-instance v4, Ljava/io/FileInputStream;

    .line 491
    .line 492
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 493
    .line 494
    .line 495
    :try_start_8
    sget-object v3, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 496
    .line 497
    sget-object v5, Laebe;->a:Laebe;

    .line 498
    .line 499
    invoke-static {v5, v4, v3}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Laebe;

    .line 504
    .line 505
    new-instance v5, Laeba;

    .line 506
    .line 507
    iget v6, v0, Laeba;->c:I

    .line 508
    .line 509
    iget-boolean v9, v0, Laeba;->a:Z

    .line 510
    .line 511
    invoke-direct {v5, v10, v6, v9}, Laeba;-><init>(IIZ)V

    .line 512
    .line 513
    .line 514
    new-instance v6, Laebb;

    .line 515
    .line 516
    invoke-direct {v6, v3, v5}, Laebb;-><init>(Laebe;Laeba;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 517
    .line 518
    .line 519
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :catchall_2
    move-exception v3

    .line 524
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :catchall_3
    move-exception v4

    .line 529
    :try_start_b
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :goto_7
    throw v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 533
    :catch_3
    iget-object v3, p0, Laebc;->a:Laduv;

    .line 534
    .line 535
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 536
    .line 537
    invoke-virtual {v3}, Laduv;->c()Lblid;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-object p0, p0, Laebc;->c:Ljava/lang/String;

    .line 542
    .line 543
    new-array v5, v8, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object p0, v5, v2

    .line 546
    .line 547
    const-string p0, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 548
    .line 549
    invoke-static {v4, v3, v7, p0, v5}, Ladvf;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-boolean p0, v0, Laeba;->a:Z

    .line 553
    .line 554
    if-eqz p0, :cond_c

    .line 555
    .line 556
    sget-object p0, Laebe;->a:Laebe;

    .line 557
    .line 558
    new-instance v0, Laeba;

    .line 559
    .line 560
    const/16 v2, 0xb

    .line 561
    .line 562
    invoke-direct {v0, v1, v2, v8}, Laeba;-><init>(IIZ)V

    .line 563
    .line 564
    .line 565
    new-instance v6, Laebb;

    .line 566
    .line 567
    invoke-direct {v6, p0, v0}, Laebb;-><init>(Laebe;Laeba;)V

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_c
    sget-object p0, Ladwh;->a:Ladwh;

    .line 572
    .line 573
    new-instance v0, Laeba;

    .line 574
    .line 575
    const/16 v3, 0x10

    .line 576
    .line 577
    invoke-direct {v0, v1, v3, v2}, Laeba;-><init>(IIZ)V

    .line 578
    .line 579
    .line 580
    new-instance v6, Laebb;

    .line 581
    .line 582
    invoke-direct {v6, p0, v0}, Laebb;-><init>(Ladwh;Laeba;)V

    .line 583
    .line 584
    .line 585
    :goto_8
    return-object v6

    .line 586
    :cond_d
    iget-object p0, v3, Ladxd;->a:Ladwh;

    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v0, v3, Ladxd;->b:Laeba;

    .line 592
    .line 593
    new-instance v1, Laebb;

    .line 594
    .line 595
    invoke-direct {v1, p0, v0}, Laebb;-><init>(Ladwh;Laeba;)V

    .line 596
    .line 597
    .line 598
    return-object v1

    .line 599
    :cond_e
    sget-object p0, Laebe;->a:Laebe;

    .line 600
    .line 601
    new-instance v0, Laeba;

    .line 602
    .line 603
    const/16 v3, 0x12

    .line 604
    .line 605
    invoke-direct {v0, v1, v3, v2}, Laeba;-><init>(IIZ)V

    .line 606
    .line 607
    .line 608
    new-instance v1, Laebb;

    .line 609
    .line 610
    invoke-direct {v1, p0, v0}, Laebb;-><init>(Laebe;Laeba;)V

    .line 611
    .line 612
    .line 613
    return-object v1
.end method

.method final c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laebc;->a:Laduv;

    .line 2
    .line 3
    invoke-virtual {v0}, Laduv;->b()Ladvq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Laebc;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, p0, p1}, Ladvq;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Laeaw;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Laduv;->c()Lblid;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1, v0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d(Laebe;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laeay;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laeay;-><init>(Laebc;Laebe;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laebc;->a:Laduv;

    .line 7
    .line 8
    invoke-virtual {p0}, Laduv;->c()Lblid;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Laebc;->a:Laduv;

    .line 2
    .line 3
    iget-object v0, v0, Laduv;->g:Laebp;

    .line 4
    .line 5
    iget-boolean p0, p0, Laebc;->d:Z

    .line 6
    .line 7
    sget-object v1, Lblux;->d:Lblux;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Laebp;->f(ZLblux;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
