.class public final Lapua;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Lbkgg;

.field public final b:Lbkfv;

.field public final c:Laeks;

.field d:Z

.field private f:Lapxl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/persistence/impl/QueryTableManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapua;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laeks;Ljava/util/Set;Lapxl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapua;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lapua;->c:Laeks;

    .line 8
    .line 9
    invoke-static {p2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lapua;->a:Lbkgg;

    .line 14
    .line 15
    iput-object p3, p0, Lapua;->f:Lapxl;

    .line 16
    .line 17
    new-instance p1, Lbkfg;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lapsc;

    .line 37
    .line 38
    iget-object v0, p3, Lapsc;->b:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p3}, Lbkfg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lbkfg;->a()Lbkfh;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lapua;->b:Lbkfv;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lapsc;Lapwa;Lapwd;)Laemi;
    .locals 5

    .line 1
    new-instance v0, Laemj;

    .line 2
    .line 3
    invoke-direct {v0}, Laemj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "REPLACE INTO "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lapsc;->a(Laemj;)V

    .line 12
    .line 13
    .line 14
    const-string v1, " VALUES(?"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lapsc;->c:Lbkff;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lbklz;

    .line 25
    .line 26
    iget v4, v4, Lbklz;->c:I

    .line 27
    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    const-string v3, ", ?"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Laemj;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, ")"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lapwa;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Laemj;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    if-ge v1, v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lapsd;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lapsd;->a(Lapwa;Lapwd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v0, v2}, Lapsd;->b(Laemj;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v0}, Laemj;->a()Laemi;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Laemm;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lapua;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v2, v1, Lapua;->a:Lbkgg;

    .line 13
    .line 14
    new-instance v3, Lbkfl;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v3, v4}, Lbkfl;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lapsc;

    .line 35
    .line 36
    iget-object v7, v6, Lapsc;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v7, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x1

    .line 43
    invoke-virtual {v3, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v6, Lbkfl;

    .line 48
    .line 49
    invoke-direct {v6, v4}, Lbkfl;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lapsc;

    .line 69
    .line 70
    iget-object v8, v8, Lapsc;->d:Lbkff;

    .line 71
    .line 72
    move-object v11, v8

    .line 73
    check-cast v11, Lbklz;

    .line 74
    .line 75
    iget v11, v11, Lbklz;->c:I

    .line 76
    .line 77
    if-gtz v11, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lapse;

    .line 85
    .line 86
    throw v9

    .line 87
    :cond_3
    invoke-virtual {v6, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Lbkfl;

    .line 92
    .line 93
    invoke-direct {v7, v4}, Lbkfl;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v11, 0x2

    .line 105
    if-eqz v8, :cond_9

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lapsc;

    .line 112
    .line 113
    iget-object v12, v8, Lapsc;->a:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v13, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v14, "CREATE TABLE "

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v14, " (entity_key TEXT PRIMARY KEY REFERENCES entity_table(key) ON DELETE CASCADE"

    .line 129
    .line 130
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v14, v8, Lapsc;->c:Lbkff;

    .line 134
    .line 135
    move-object v15, v14

    .line 136
    check-cast v15, Lbklz;

    .line 137
    .line 138
    iget v15, v15, Lbklz;->c:I

    .line 139
    .line 140
    move-object/from16 v16, v9

    .line 141
    .line 142
    move v9, v10

    .line 143
    :goto_3
    if-ge v9, v15, :cond_6

    .line 144
    .line 145
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    check-cast v4, Lapsd;

    .line 152
    .line 153
    const-string v10, ", "

    .line 154
    .line 155
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v10, v4, Lapsd;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v10, " "

    .line 164
    .line 165
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v4, v4, Lapsd;->b:I

    .line 169
    .line 170
    if-eq v4, v5, :cond_5

    .line 171
    .line 172
    if-eq v4, v11, :cond_4

    .line 173
    .line 174
    const-string v4, "TEXT"

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const-string v4, "REAL"

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const-string v4, "INT"

    .line 181
    .line 182
    :goto_4
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    const/4 v4, 0x4

    .line 188
    const/4 v10, 0x0

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const-string v4, ")"

    .line 191
    .line 192
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v8, v8, Lapsc;->d:Lbkff;

    .line 200
    .line 201
    invoke-virtual {v8}, Lbkff;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    sget-object v8, Lbkmi;->a:Lbkmi;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    new-instance v9, Lbkge;

    .line 211
    .line 212
    invoke-direct {v9}, Lbkge;-><init>()V

    .line 213
    .line 214
    .line 215
    move-object v10, v8

    .line 216
    check-cast v10, Lbklz;

    .line 217
    .line 218
    iget v10, v10, Lbklz;->c:I

    .line 219
    .line 220
    if-gtz v10, :cond_8

    .line 221
    .line 222
    invoke-virtual {v9}, Lbkge;->g()Lbkgg;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :goto_5
    new-instance v9, Lapsn;

    .line 227
    .line 228
    invoke-direct {v9, v12, v4, v8}, Lapsn;-><init>(Ljava/lang/String;Ljava/lang/String;Lbkgg;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v12, v9}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v9, v16

    .line 235
    .line 236
    const/4 v4, 0x4

    .line 237
    const/4 v10, 0x0

    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_8
    const/4 v0, 0x0

    .line 241
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lapse;

    .line 246
    .line 247
    throw v16

    .line 248
    :cond_9
    move-object/from16 v16, v9

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v4, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v7, Lbkfa;

    .line 260
    .line 261
    const/4 v8, 0x4

    .line 262
    invoke-direct {v7, v8}, Lbkfa;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    new-array v9, v8, [Ljava/lang/String;

    .line 267
    .line 268
    const-string v10, "SELECT name, type, sql, tbl_name FROM sqlite_master WHERE sql NOT NULL"

    .line 269
    .line 270
    invoke-virtual {v0, v10, v9}, Laemm;->e(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 271
    .line 272
    .line 273
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 274
    :goto_6
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_a

    .line 279
    .line 280
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    const/4 v13, 0x3

    .line 293
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    new-instance v14, Lapsm;

    .line 298
    .line 299
    invoke-direct {v14, v10, v8, v12, v13}, Lapsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v14}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 303
    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    goto :goto_6

    .line 307
    :cond_a
    if-eqz v9, :cond_b

    .line 308
    .line 309
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-virtual {v7}, Lbkfa;->g()Lbkff;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    new-instance v8, Lbkbo;

    .line 317
    .line 318
    move-object/from16 v9, v16

    .line 319
    .line 320
    invoke-direct {v8, v9}, Lbkbo;-><init>([B)V

    .line 321
    .line 322
    .line 323
    move-object v9, v7

    .line 324
    check-cast v9, Lbklz;

    .line 325
    .line 326
    iget v9, v9, Lbklz;->c:I

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    :goto_7
    if-ge v10, v9, :cond_d

    .line 330
    .line 331
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lapty;

    .line 336
    .line 337
    invoke-virtual {v12}, Lapty;->d()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    const-string v14, "index"

    .line 342
    .line 343
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_c

    .line 348
    .line 349
    invoke-virtual {v12}, Lapty;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const-string v14, "IDXQT_"

    .line 354
    .line 355
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-eqz v13, :cond_c

    .line 360
    .line 361
    invoke-virtual {v12}, Lapty;->c()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v12}, Lapty;->a()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v12}, Lapty;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    new-instance v15, Lapsl;

    .line 374
    .line 375
    invoke-direct {v15, v14, v12}, Lapsl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v8, v13, v15}, Lbkks;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_d
    const/4 v10, 0x0

    .line 385
    :goto_8
    if-ge v10, v9, :cond_11

    .line 386
    .line 387
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Lapty;

    .line 392
    .line 393
    invoke-virtual {v12}, Lapty;->d()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    const-string v14, "table"

    .line 398
    .line 399
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_10

    .line 404
    .line 405
    invoke-virtual {v12}, Lapty;->a()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    const-string v14, "QT_"

    .line 410
    .line 411
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-eqz v13, :cond_10

    .line 416
    .line 417
    invoke-interface {v8}, Lbkks;->y()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-virtual {v12}, Lapty;->a()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-virtual {v12}, Lapty;->a()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v12}, Lapty;->a()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-virtual {v12}, Lapty;->b()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    if-eqz v13, :cond_e

    .line 444
    .line 445
    invoke-static {v13}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    goto :goto_9

    .line 450
    :cond_e
    sget-object v13, Lbkmi;->a:Lbkmi;

    .line 451
    .line 452
    :goto_9
    new-instance v5, Lapsn;

    .line 453
    .line 454
    invoke-direct {v5, v15, v11, v13}, Lapsn;-><init>(Ljava/lang/String;Ljava/lang/String;Lbkgg;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v4, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-nez v5, :cond_f

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    invoke-virtual {v12}, Lapty;->b()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v3, "duplicate query table in db? "

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_10
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    const/4 v11, 0x2

    .line 484
    goto :goto_8

    .line 485
    :cond_11
    new-instance v5, Lbkge;

    .line 486
    .line 487
    invoke-direct {v5}, Lbkge;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lbkfn;->w()Lbkgg;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v5, v7}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v5, v7}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Lbkge;->g()Lbkgg;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    new-instance v7, Ljava/util/HashSet;

    .line 509
    .line 510
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v8, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v9, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v10, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Lbkgg;->k()Lbknl;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    if-eqz v11, :cond_17

    .line 537
    .line 538
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    check-cast v11, Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    check-cast v12, Laptz;

    .line 549
    .line 550
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    check-cast v13, Laptz;

    .line 555
    .line 556
    if-nez v12, :cond_12

    .line 557
    .line 558
    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_12
    if-nez v13, :cond_13

    .line 563
    .line 564
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    check-cast v11, Lapsc;

    .line 569
    .line 570
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_13
    invoke-virtual {v13}, Laptz;->b()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-virtual {v12}, Laptz;->b()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    if-nez v14, :cond_14

    .line 590
    .line 591
    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Lapsc;

    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_14
    invoke-virtual {v13}, Laptz;->a()Lbkgg;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v12}, Laptz;->a()Lbkgg;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    new-instance v15, Lbkfa;

    .line 616
    .line 617
    move-object/from16 v18, v2

    .line 618
    .line 619
    const/4 v2, 0x4

    .line 620
    invoke-direct {v15, v2}, Lbkfa;-><init>(I)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Lbkmt;

    .line 624
    .line 625
    invoke-direct {v2, v11, v14}, Lbkmt;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Lbkmz;->c()Lbknl;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    if-eqz v11, :cond_15

    .line 637
    .line 638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Laptx;

    .line 643
    .line 644
    invoke-virtual {v11}, Laptx;->a()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-virtual {v15, v11}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_15
    invoke-virtual {v15}, Lbkfa;->g()Lbkff;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v9, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13}, Laptz;->a()Lbkgg;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v12}, Laptz;->a()Lbkgg;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    new-instance v12, Lbkge;

    .line 668
    .line 669
    invoke-direct {v12}, Lbkge;-><init>()V

    .line 670
    .line 671
    .line 672
    new-instance v13, Lbkmt;

    .line 673
    .line 674
    invoke-direct {v13, v11, v2}, Lbkmt;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13}, Lbkmz;->c()Lbknl;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    if-eqz v11, :cond_16

    .line 686
    .line 687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    check-cast v11, Laptx;

    .line 692
    .line 693
    invoke-virtual {v11}, Laptx;->a()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    check-cast v11, Lapse;

    .line 702
    .line 703
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v11}, Lbkge;->h(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_16
    invoke-virtual {v12}, Lbkge;->g()Lbkgg;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 715
    .line 716
    .line 717
    move-object/from16 v2, v18

    .line 718
    .line 719
    goto/16 :goto_b

    .line 720
    .line 721
    :cond_17
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_18

    .line 730
    .line 731
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Ljava/lang/String;

    .line 736
    .line 737
    new-instance v4, Laemj;

    .line 738
    .line 739
    invoke-direct {v4}, Laemj;-><init>()V

    .line 740
    .line 741
    .line 742
    const-string v5, "DROP TABLE "

    .line 743
    .line 744
    invoke-virtual {v4, v5}, Laemj;->b(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v4, v3}, Lapud;->a(Laemj;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Laemj;->a()Laemi;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v0, v3}, Laemm;->g(Laemi;)V

    .line 755
    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_18
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    const/4 v3, 0x0

    .line 763
    :goto_f
    if-ge v3, v2, :cond_19

    .line 764
    .line 765
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ljava/lang/String;

    .line 770
    .line 771
    new-instance v5, Laemj;

    .line 772
    .line 773
    invoke-direct {v5}, Laemj;-><init>()V

    .line 774
    .line 775
    .line 776
    const-string v6, "DROP INDEX "

    .line 777
    .line 778
    invoke-virtual {v5, v6}, Laemj;->b(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v5, v4}, Lapud;->a(Laemj;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Laemj;->a()Laemi;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v0, v4}, Laemm;->g(Laemi;)V

    .line 789
    .line 790
    .line 791
    add-int/lit8 v3, v3, 0x1

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const/4 v3, 0x0

    .line 799
    :goto_10
    if-ge v3, v2, :cond_1d

    .line 800
    .line 801
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Lapsc;

    .line 806
    .line 807
    new-instance v5, Laemj;

    .line 808
    .line 809
    invoke-direct {v5}, Laemj;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string v6, "CREATE TABLE "

    .line 813
    .line 814
    invoke-virtual {v5, v6}, Laemj;->b(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v5}, Lapsc;->a(Laemj;)V

    .line 818
    .line 819
    .line 820
    const-string v6, " (entity_key TEXT PRIMARY KEY REFERENCES entity_table(key) ON DELETE CASCADE"

    .line 821
    .line 822
    invoke-virtual {v5, v6}, Laemj;->b(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object v6, v4, Lapsc;->c:Lbkff;

    .line 826
    .line 827
    move-object v7, v6

    .line 828
    check-cast v7, Lbklz;

    .line 829
    .line 830
    iget v7, v7, Lbklz;->c:I

    .line 831
    .line 832
    const/4 v9, 0x0

    .line 833
    :goto_11
    if-ge v9, v7, :cond_1c

    .line 834
    .line 835
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    check-cast v11, Lapsd;

    .line 840
    .line 841
    const-string v12, ", "

    .line 842
    .line 843
    invoke-virtual {v5, v12}, Laemj;->b(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v11, v5}, Lapsd;->c(Laemj;)V

    .line 847
    .line 848
    .line 849
    const-string v12, " "

    .line 850
    .line 851
    invoke-virtual {v5, v12}, Laemj;->b(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iget v11, v11, Lapsd;->b:I

    .line 855
    .line 856
    add-int/lit8 v11, v11, -0x1

    .line 857
    .line 858
    if-eqz v11, :cond_1b

    .line 859
    .line 860
    const/4 v12, 0x1

    .line 861
    if-eq v11, v12, :cond_1a

    .line 862
    .line 863
    const-string v11, "TEXT"

    .line 864
    .line 865
    invoke-virtual {v5, v11}, Laemj;->b(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_1a
    const-string v11, "REAL"

    .line 870
    .line 871
    invoke-virtual {v5, v11}, Laemj;->b(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_1b
    const-string v11, "INT"

    .line 876
    .line 877
    invoke-virtual {v5, v11}, Laemj;->b(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_1c
    const-string v6, ")"

    .line 884
    .line 885
    invoke-virtual {v5, v6}, Laemj;->b(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5}, Laemj;->a()Laemi;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-virtual {v0, v5}, Laemm;->g(Laemi;)V

    .line 893
    .line 894
    .line 895
    iget-object v4, v4, Lapsc;->d:Lbkff;

    .line 896
    .line 897
    invoke-interface {v10, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 898
    .line 899
    .line 900
    add-int/lit8 v3, v3, 0x1

    .line 901
    .line 902
    goto :goto_10

    .line 903
    :cond_1d
    new-instance v2, Lbkfg;

    .line 904
    .line 905
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_1e

    .line 917
    .line 918
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Lapsc;

    .line 923
    .line 924
    iget-object v5, v4, Lapsc;->b:Ljava/lang/Class;

    .line 925
    .line 926
    invoke-virtual {v2, v5, v4}, Lbkfg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_1e
    invoke-virtual {v2}, Lbkfg;->a()Lbkfh;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    iget-object v2, v2, Lbkfv;->map:Lbkfn;

    .line 935
    .line 936
    invoke-virtual {v2}, Lbkfn;->v()Lbkgg;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    :cond_1f
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_23

    .line 949
    .line 950
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Ljava/util/Map$Entry;

    .line 955
    .line 956
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Ljava/lang/Class;

    .line 961
    .line 962
    iget-object v5, v1, Lapua;->f:Lapxl;

    .line 963
    .line 964
    iget-object v5, v5, Lapxl;->a:Lcnhe;

    .line 965
    .line 966
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    check-cast v5, Lapxz;

    .line 971
    .line 972
    iget-object v5, v5, Lapxz;->b:Lbkfn;

    .line 973
    .line 974
    const-wide/32 v6, -0x80000000

    .line 975
    .line 976
    .line 977
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v5, v4, v6}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Ljava/lang/Long;

    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 988
    .line 989
    .line 990
    move-result-wide v4

    .line 991
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    check-cast v3, Ljava/util/Collection;

    .line 996
    .line 997
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    const-string v5, "SELECT key, entity, metadata FROM entity_table WHERE data_type=?"

    .line 1006
    .line 1007
    invoke-virtual {v0, v5, v4}, Laemm;->e(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1011
    :cond_20
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-eqz v5, :cond_21

    .line 1016
    .line 1017
    const/4 v8, 0x0

    .line 1018
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    iget-object v6, v1, Lapua;->f:Lapxl;

    .line 1023
    .line 1024
    const/4 v12, 0x1

    .line 1025
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-virtual {v6, v5, v7}, Lapxl;->a(Ljava/lang/String;[B)Lapwa;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    const/4 v6, 0x2

    .line 1034
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    invoke-interface {v5}, Lapwa;->c()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    const-string v9, "QueryTableManager.java"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1043
    .line 1044
    :try_start_5
    new-instance v11, Lapwd;

    .line 1045
    .line 1046
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v12

    .line 1050
    sget-object v13, Lbsii;->a:Lbsii;

    .line 1051
    .line 1052
    invoke-static {v13, v7, v12}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    check-cast v7, Lbsii;

    .line 1057
    .line 1058
    invoke-direct {v11, v7}, Lapwd;-><init>(Lbsii;)V
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1059
    .line 1060
    .line 1061
    goto :goto_15

    .line 1062
    :catch_0
    :try_start_6
    sget-object v7, Lapua;->e:Lbkob;

    .line 1063
    .line 1064
    invoke-virtual {v7}, Lbknr;->b()Lbkor;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    check-cast v7, Lbkny;

    .line 1069
    .line 1070
    const-string v11, "com/google/android/libraries/youtube/innertube/entities/persistence/impl/QueryTableManager"

    .line 1071
    .line 1072
    const-string v12, "parseMetadata"

    .line 1073
    .line 1074
    const/16 v13, 0xf7

    .line 1075
    .line 1076
    invoke-interface {v7, v11, v12, v13, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    check-cast v7, Lbkny;

    .line 1081
    .line 1082
    const-string v9, "QueryTableManager metadata read failure for %s"

    .line 1083
    .line 1084
    invoke-interface {v7, v9, v8}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v11, Lapwd;->a:Lapwd;

    .line 1088
    .line 1089
    :goto_15
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    if-eqz v8, :cond_20

    .line 1098
    .line 1099
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    check-cast v8, Lapsc;

    .line 1104
    .line 1105
    invoke-static {v8, v5, v11}, Lapua;->a(Lapsc;Lapwa;Lapwd;)Laemi;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v0, v8}, Laemm;->g(Laemi;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1110
    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :cond_21
    const/4 v6, 0x2

    .line 1114
    if-eqz v4, :cond_1f

    .line 1115
    .line 1116
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_14

    .line 1120
    .line 1121
    :catchall_0
    move-exception v0

    .line 1122
    move-object v2, v0

    .line 1123
    if-eqz v4, :cond_22

    .line 1124
    .line 1125
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1126
    .line 1127
    .line 1128
    goto :goto_17

    .line 1129
    :catchall_1
    move-exception v0

    .line 1130
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_22
    :goto_17
    throw v2

    .line 1134
    :cond_23
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-gtz v0, :cond_24

    .line 1139
    .line 1140
    const/4 v12, 0x1

    .line 1141
    iput-boolean v12, v1, Lapua;->d:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1142
    .line 1143
    monitor-exit p0

    .line 1144
    return-void

    .line 1145
    :cond_24
    const/4 v8, 0x0

    .line 1146
    :try_start_a
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    check-cast v0, Lapse;

    .line 1151
    .line 1152
    new-instance v0, Laemj;

    .line 1153
    .line 1154
    invoke-direct {v0}, Laemj;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    const-string v2, "CREATE INDEX "

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Laemj;->b(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v16, 0x0

    .line 1163
    .line 1164
    throw v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1165
    :catchall_2
    move-exception v0

    .line 1166
    move-object v2, v0

    .line 1167
    if-eqz v9, :cond_25

    .line 1168
    .line 1169
    :try_start_b
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1170
    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :catchall_3
    move-exception v0

    .line 1174
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_25
    :goto_18
    throw v2

    .line 1178
    :catchall_4
    move-exception v0

    .line 1179
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1180
    throw v0
.end method
