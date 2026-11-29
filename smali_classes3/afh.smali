.class public final Lafh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lwbb;Laep;Ladx;Ljava/util/Set;)Ladk;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwbb;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lwbb;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lwbb;->results_:Lwen;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lwen;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lwba;

    .line 24
    .line 25
    invoke-static {v2, p1, p2}, Lafh;->c(Lwba;Laep;Ladx;)Ladj;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ladj;->a()Lacl;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lacl;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ladk;

    .line 47
    .line 48
    iget-wide p2, p0, Lwbb;->nextPageToken_:J

    .line 49
    .line 50
    invoke-direct {p1, p2, p3, v0}, Ladk;-><init>(JLjava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private static b(Lvvv;Ljava/lang/String;Laep;Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lvvv;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Lvvv;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p2, Laep;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Lvvv;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    move v0, v1

    .line 68
    :goto_1
    invoke-interface {p0}, Lvvv;->a()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v0, v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lvvv;->e(I)Lvzc;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move v3, v1

    .line 79
    :goto_2
    invoke-virtual {v2}, Lvzc;->e()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ge v3, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lvzc;->j(I)Lvvu;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, p1, p2, p3}, Lafh;->b(Lvvv;Ljava/lang/String;Laep;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    return-void
.end method

.method private static c(Lwba;Laep;Ladx;)Ladj;
    .locals 16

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
    iget-object v3, v0, Lwba;->document_:Lvvu;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lvvu;->DEFAULT_INSTANCE:Lvvu;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v3}, Lwec;->v()Lwdy;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lvvr;

    .line 18
    .line 19
    invoke-static {v3}, Lagb;->f(Lvvr;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v3, v4, v1, v2}, Lafe;->c(Lvvv;Ljava/lang/String;Laep;Ladx;)Lacl;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ladd;

    .line 28
    .line 29
    invoke-static {v4}, Lagb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v4}, Lagb;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {v6, v7, v8}, Ladd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ladd;->a()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v6, Ladd;->b:Lacl;

    .line 44
    .line 45
    iget-wide v7, v0, Lwba;->score_:D

    .line 46
    .line 47
    invoke-virtual {v6}, Ladd;->a()V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_0
    iget-object v8, v0, Lwba;->additionalScores_:Lwef;

    .line 52
    .line 53
    invoke-interface {v8}, Lwef;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v8, v0, Lwba;->additionalScores_:Lwef;

    .line 60
    .line 61
    invoke-interface {v8, v7}, Lwef;->d(I)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-virtual {v6}, Ladd;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v10, v6, Ladd;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget v7, v0, Lwba;->bitField0_:I

    .line 81
    .line 82
    const/4 v8, 0x2

    .line 83
    and-int/2addr v7, v8

    .line 84
    const/4 v9, 0x1

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    :goto_1
    invoke-virtual {v0}, Lwba;->c()Lwbr;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v10, v10, Lwbr;->entries_:Lwen;

    .line 93
    .line 94
    invoke-interface {v10}, Lwen;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-ge v7, v10, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lwba;->c()Lwbr;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v10, v10, Lwbr;->entries_:Lwen;

    .line 105
    .line 106
    invoke-interface {v10, v7}, Lwen;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lwbq;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    :goto_2
    iget-object v12, v10, Lwbq;->snippetMatches_:Lwen;

    .line 114
    .line 115
    invoke-interface {v12}, Lwen;->size()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-ge v11, v12, :cond_2

    .line 120
    .line 121
    iget-object v12, v10, Lwbq;->snippetMatches_:Lwen;

    .line 122
    .line 123
    invoke-interface {v12, v11}, Lwen;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lwbn;

    .line 128
    .line 129
    iget-object v13, v10, Lwbq;->propertyName_:Ljava/lang/String;

    .line 130
    .line 131
    iget v14, v12, Lwbn;->exactMatchUtf16Position_:I

    .line 132
    .line 133
    new-instance v15, Ladf;

    .line 134
    .line 135
    invoke-direct {v15, v13}, Ladf;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v13, Ladh;

    .line 139
    .line 140
    iget v5, v12, Lwbn;->exactMatchUtf16Length_:I

    .line 141
    .line 142
    add-int/2addr v5, v14

    .line 143
    invoke-direct {v13, v14, v5}, Ladh;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iput-object v13, v15, Ladf;->b:Ladh;

    .line 147
    .line 148
    new-instance v5, Ladh;

    .line 149
    .line 150
    iget v13, v12, Lwbn;->submatchUtf16Length_:I

    .line 151
    .line 152
    add-int/2addr v13, v14

    .line 153
    invoke-direct {v5, v14, v13}, Ladh;-><init>(II)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v15, Ladf;->c:Ladh;

    .line 157
    .line 158
    new-instance v5, Ladh;

    .line 159
    .line 160
    iget v13, v12, Lwbn;->windowUtf16Position_:I

    .line 161
    .line 162
    iget v12, v12, Lwbn;->windowUtf16Length_:I

    .line 163
    .line 164
    add-int/2addr v12, v13

    .line 165
    invoke-direct {v5, v13, v12}, Ladh;-><init>(II)V

    .line 166
    .line 167
    .line 168
    iput-object v5, v15, Ladf;->d:Ladh;

    .line 169
    .line 170
    invoke-virtual {v15}, Ladf;->a()Ladg;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v6, v5}, Ladd;->b(Ladg;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const/4 v5, 0x0

    .line 181
    :goto_3
    iget-object v11, v10, Lwbq;->embeddingMatches_:Lwen;

    .line 182
    .line 183
    invoke-interface {v11}, Lwen;->size()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-ge v5, v11, :cond_4

    .line 188
    .line 189
    iget-object v11, v10, Lwbq;->embeddingMatches_:Lwen;

    .line 190
    .line 191
    invoke-interface {v11, v5}, Lwen;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Lvwf;

    .line 196
    .line 197
    iget-object v12, v10, Lwbq;->propertyName_:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v13, Lade;

    .line 200
    .line 201
    iget-wide v14, v11, Lvwf;->semanticScore_:D

    .line 202
    .line 203
    iget v14, v11, Lvwf;->embeddingQueryVectorIndex_:I

    .line 204
    .line 205
    iget v11, v11, Lvwf;->embeddingQueryMetricType_:I

    .line 206
    .line 207
    invoke-static {v11}, Lwbe;->a(I)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_3

    .line 212
    .line 213
    move v11, v9

    .line 214
    :cond_3
    add-int/lit8 v11, v11, -0x1

    .line 215
    .line 216
    invoke-direct {v13, v11}, Lade;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-instance v11, Ladf;

    .line 220
    .line 221
    invoke-direct {v11, v12}, Ladf;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v13, v11, Ladf;->a:Lade;

    .line 225
    .line 226
    invoke-virtual {v11}, Ladf;->a()Ladg;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v6, v11}, Ladd;->b(Ladg;)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_5
    const/4 v5, 0x0

    .line 241
    :goto_4
    invoke-virtual {v0}, Lwba;->b()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-ge v5, v7, :cond_7

    .line 246
    .line 247
    iget-object v7, v0, Lwba;->joinedResults_:Lwen;

    .line 248
    .line 249
    invoke-interface {v7, v5}, Lwen;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lwba;

    .line 254
    .line 255
    invoke-virtual {v7}, Lwba;->b()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_6

    .line 260
    .line 261
    invoke-static {v7, v1, v2}, Lafh;->c(Lwba;Laep;Ladx;)Ladj;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v6}, Ladd;->a()V

    .line 266
    .line 267
    .line 268
    iget-object v10, v6, Ladd;->e:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v5, v5, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    new-instance v0, Ladu;

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    const-string v2, "Nesting joined results within joined results not allowed."

    .line 280
    .line 281
    invoke-direct {v0, v8, v2, v1}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_7
    new-instance v0, Latx;

    .line 286
    .line 287
    invoke-direct {v0}, Latx;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v4, v1, v0}, Lafh;->b(Lvvv;Ljava/lang/String;Laep;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ladd;->a()V

    .line 294
    .line 295
    .line 296
    iget-object v1, v6, Ladd;->d:Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    :goto_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-ge v3, v4, :cond_8

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v4}, Lbgp;->g(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    add-int/lit8 v3, v3, 0x1

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_8
    iget-object v3, v6, Ladd;->d:Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_9
    iput-boolean v9, v6, Ladd;->f:Z

    .line 401
    .line 402
    new-instance v0, Ladj;

    .line 403
    .line 404
    iget-object v1, v6, Ladd;->b:Lacl;

    .line 405
    .line 406
    iget-object v1, v1, Lacl;->a:Lagl;

    .line 407
    .line 408
    iget-object v2, v6, Ladd;->a:Ljava/util/List;

    .line 409
    .line 410
    iget-object v3, v6, Ladd;->e:Ljava/util/List;

    .line 411
    .line 412
    iget-object v4, v6, Ladd;->c:Ljava/util/List;

    .line 413
    .line 414
    invoke-direct {v0, v1, v2, v3, v4}, Ladj;-><init>(Lagl;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method
