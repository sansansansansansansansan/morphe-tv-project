.class public final Lidf;
.super Licj;
.source "PG"


# static fields
.field public static final a:Lidf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lidf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lidf;->a:Lidf;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lici;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lide;

    .line 4
    .line 5
    invoke-static {p0}, Lidf;->c(Lide;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lide;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Lide;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Libz;->b:Liby;

    .line 4
    .line 5
    invoke-static {}, Liby;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sput-boolean v2, Libz;->a:Z

    .line 13
    .line 14
    sget-object v2, Libz;->b:Liby;

    .line 15
    .line 16
    sget-boolean v2, Libw;->a:Z

    .line 17
    .line 18
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lide;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lidd;

    .line 51
    .line 52
    iget-boolean v8, v7, Lidd;->d:Z

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iput-boolean v6, v7, Lidd;->d:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v5, v6

    .line 74
    :goto_1
    if-ge v5, v4, :cond_7

    .line 75
    .line 76
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lidd;

    .line 87
    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    iget-object v9, v8, Lidd;->b:Libm;

    .line 91
    .line 92
    iget-object v10, v8, Lidd;->c:Libm;

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    iget-object v11, v0, Lide;->g:Libn;

    .line 97
    .line 98
    invoke-static {v9, v11}, Lidh;->a(Libm;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v8}, Lidd;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    invoke-virtual {v8, v6}, Lidd;->a(Z)V

    .line 108
    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    invoke-static {v10}, Lidh;->b(Libm;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v11, v8, Lidd;->a:Libm;

    .line 116
    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-static/range {v11 .. v17}, Lidh;->c(Libm;IIIIFF)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput-boolean v6, v8, Lidd;->e:Z

    .line 131
    .line 132
    :cond_6
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    if-eqz v1, :cond_8

    .line 139
    .line 140
    sget-object v0, Libz;->b:Liby;

    .line 141
    .line 142
    sget-boolean v0, Libw;->a:Z

    .line 143
    .line 144
    :cond_8
    return-void
.end method

.method public static d(Lici;Landroid/graphics/Rect;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lici;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lide;

    .line 11
    .line 12
    sget-object v5, Libz;->b:Liby;

    .line 13
    .line 14
    invoke-static {}, Liby;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    :try_start_0
    sput-boolean v6, Libz;->a:Z

    .line 22
    .line 23
    sget-object v7, Libz;->b:Liby;

    .line 24
    .line 25
    sget-boolean v7, Libw;->a:Z

    .line 26
    .line 27
    :cond_0
    iget-object v7, v4, Lide;->b:Landroid/graphics/Rect;

    .line 28
    .line 29
    if-eqz v1, :cond_24

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    goto/16 :goto_10

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    xor-int/2addr v8, v6

    .line 46
    iget-object v9, v4, Lide;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    sget-object v10, Libz;->b:Liby;

    .line 53
    .line 54
    invoke-static {}, Liby;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    new-instance v11, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_0
    if-ge v13, v9, :cond_1f

    .line 65
    .line 66
    iget-object v14, v4, Lide;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    check-cast v14, Lidg;

    .line 73
    .line 74
    iget-object v15, v14, Lidg;->b:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    sput-boolean v6, Libz;->a:Z

    .line 79
    .line 80
    sget-object v15, Libz;->b:Liby;

    .line 81
    .line 82
    sget-boolean v15, Libw;->a:Z

    .line 83
    .line 84
    :cond_2
    iget-object v15, v14, Lidg;->c:Landroid/graphics/Rect;

    .line 85
    .line 86
    sget-boolean v16, Lidb;->a:Z

    .line 87
    .line 88
    if-eqz v16, :cond_3

    .line 89
    .line 90
    move/from16 v16, v8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v11, v15, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    :goto_1
    sget-boolean v17, Lidb;->a:Z

    .line 98
    .line 99
    if-eqz v17, :cond_4

    .line 100
    .line 101
    move/from16 v17, v6

    .line 102
    .line 103
    move v6, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    if-eqz v16, :cond_5

    .line 106
    .line 107
    invoke-virtual {v11, v15}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_5

    .line 112
    .line 113
    move/from16 v17, v6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move/from16 v17, v6

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    :goto_2
    iget-object v12, v14, Lidg;->a:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v19, v3

    .line 122
    .line 123
    iget-object v3, v4, Lide;->a:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    move/from16 v21, v5

    .line 130
    .line 131
    :try_start_1
    move-object/from16 v5, v20

    .line 132
    .line 133
    check-cast v5, Lidd;

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    iput-boolean v6, v5, Lidd;->e:Z

    .line 138
    .line 139
    :cond_6
    move/from16 v20, v8

    .line 140
    .line 141
    iget-object v8, v14, Lidg;->f:Libm;

    .line 142
    .line 143
    move/from16 v22, v9

    .line 144
    .line 145
    iget-object v9, v14, Lidg;->h:Libm;

    .line 146
    .line 147
    move/from16 v23, v10

    .line 148
    .line 149
    iget-object v10, v14, Lidg;->i:Libm;

    .line 150
    .line 151
    move/from16 v24, v13

    .line 152
    .line 153
    iget-object v13, v14, Lidg;->j:Libm;

    .line 154
    .line 155
    iget-object v1, v14, Lidg;->g:Libm;

    .line 156
    .line 157
    move-object/from16 v32, v7

    .line 158
    .line 159
    iget-object v7, v14, Lidg;->k:Libm;

    .line 160
    .line 161
    move-object/from16 v25, v7

    .line 162
    .line 163
    if-eqz v5, :cond_b

    .line 164
    .line 165
    iput-object v10, v5, Lidd;->c:Libm;

    .line 166
    .line 167
    iput-object v1, v5, Lidd;->b:Libm;

    .line 168
    .line 169
    if-nez v16, :cond_a

    .line 170
    .line 171
    iget-object v7, v5, Lidd;->b:Libm;

    .line 172
    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    move-object/from16 v33, v13

    .line 176
    .line 177
    iget-object v13, v4, Lide;->g:Libn;

    .line 178
    .line 179
    invoke-static {v7, v13}, Lidh;->a(Libm;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object/from16 v33, v13

    .line 184
    .line 185
    :goto_3
    if-eqz v25, :cond_8

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    invoke-static/range {v25 .. v31}, Lidh;->c(Libm;IIIIFF)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v7, v25

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object/from16 v7, v25

    .line 206
    .line 207
    :goto_4
    invoke-virtual {v5}, Lidd;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_9

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-virtual {v5, v13}, Lidd;->a(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v5, Lidd;->c:Libm;

    .line 218
    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    invoke-static {v5}, Lidh;->b(Libm;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-object/from16 v33, v13

    .line 230
    .line 231
    move-object/from16 v7, v25

    .line 232
    .line 233
    iput-boolean v2, v5, Lidd;->d:Z

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    move-object/from16 v33, v13

    .line 237
    .line 238
    move-object/from16 v7, v25

    .line 239
    .line 240
    :goto_5
    if-eqz v16, :cond_1c

    .line 241
    .line 242
    if-nez v5, :cond_f

    .line 243
    .line 244
    new-instance v5, Lidd;

    .line 245
    .line 246
    invoke-direct {v5, v1, v10, v7}, Lidd;-><init>(Libm;Libm;Libm;)V

    .line 247
    .line 248
    .line 249
    iput-boolean v2, v5, Lidd;->d:Z

    .line 250
    .line 251
    iput-boolean v6, v5, Lidd;->e:Z

    .line 252
    .line 253
    invoke-interface {v3, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    if-eqz v8, :cond_f

    .line 257
    .line 258
    iget-boolean v1, v14, Lidg;->d:Z

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    iget-wide v12, v14, Lidg;->e:J

    .line 263
    .line 264
    iget-object v1, v0, Lici;->b:Libo;

    .line 265
    .line 266
    invoke-virtual {v1, v12, v13}, Libo;->b(J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_6

    .line 271
    :cond_c
    const/4 v1, 0x0

    .line 272
    :goto_6
    invoke-virtual {v0}, Lici;->a()Libn;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sput-boolean v17, Libz;->a:Z

    .line 277
    .line 278
    sget-object v6, Libz;->b:Liby;

    .line 279
    .line 280
    sget-boolean v6, Libw;->a:Z

    .line 281
    .line 282
    sget-object v6, Lidh;->a:Lhop;

    .line 283
    .line 284
    if-nez v6, :cond_d

    .line 285
    .line 286
    new-instance v6, Lhop;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    sput-object v6, Lidh;->a:Lhop;

    .line 292
    .line 293
    :cond_d
    sget-object v6, Lidh;->a:Lhop;

    .line 294
    .line 295
    iput-object v1, v6, Lhop;->a:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v3, v6, Lhop;->b:Landroid/view/View;

    .line 298
    .line 299
    instance-of v3, v1, Landroid/view/View;

    .line 300
    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    check-cast v1, Landroid/view/View;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_e
    const/4 v1, 0x0

    .line 307
    :goto_7
    iput-object v1, v6, Lhop;->c:Ljava/lang/Object;

    .line 308
    .line 309
    move/from16 v1, v17

    .line 310
    .line 311
    new-array v3, v1, [Ljava/lang/Object;

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    aput-object v6, v3, v18

    .line 316
    .line 317
    invoke-interface {v8, v3}, Libm;->d([Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lidh;->a:Lhop;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    iput-object v3, v1, Lhop;->a:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v3, v1, Lhop;->c:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v3, v1, Lhop;->b:Landroid/view/View;

    .line 328
    .line 329
    sget-object v1, Libz;->b:Liby;

    .line 330
    .line 331
    :cond_f
    if-nez v9, :cond_10

    .line 332
    .line 333
    if-eqz v10, :cond_15

    .line 334
    .line 335
    :cond_10
    invoke-static {v0}, Lidf;->g(Lici;)Libn;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-nez v1, :cond_11

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_11
    invoke-virtual {v1}, Libn;->getParent()Landroid/view/ViewParent;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroid/view/View;

    .line 347
    .line 348
    if-eqz v1, :cond_14

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    mul-int/2addr v3, v1

    .line 359
    div-int/lit8 v3, v3, 0x2

    .line 360
    .line 361
    invoke-static {v15}, Lidf;->f(Landroid/graphics/Rect;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v11}, Lidf;->f(Landroid/graphics/Rect;)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-lt v1, v3, :cond_12

    .line 370
    .line 371
    if-lt v6, v3, :cond_14

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_12
    invoke-virtual {v15, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_14

    .line 379
    .line 380
    :goto_8
    invoke-virtual {v5}, Lidd;->b()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_15

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    invoke-virtual {v5, v1}, Lidd;->a(Z)V

    .line 388
    .line 389
    .line 390
    if-eqz v9, :cond_15

    .line 391
    .line 392
    sget-object v1, Lidh;->b:Lhjf;

    .line 393
    .line 394
    if-nez v1, :cond_13

    .line 395
    .line 396
    new-instance v1, Lhjf;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    sput-object v1, Lidh;->b:Lhjf;

    .line 402
    .line 403
    :cond_13
    const/4 v1, 0x1

    .line 404
    new-array v3, v1, [Ljava/lang/Object;

    .line 405
    .line 406
    sget-object v1, Lidh;->b:Lhjf;

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    aput-object v1, v3, v18

    .line 411
    .line 412
    invoke-interface {v9, v3}, Libm;->d([Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_14
    :goto_9
    invoke-virtual {v5}, Lidd;->b()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_15

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    invoke-virtual {v5, v13}, Lidd;->a(Z)V

    .line 424
    .line 425
    .line 426
    if-eqz v10, :cond_15

    .line 427
    .line 428
    invoke-static {v10}, Lidh;->b(Libm;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    :goto_a
    if-eqz v33, :cond_1b

    .line 432
    .line 433
    invoke-virtual {v5}, Lidd;->c()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_1b

    .line 438
    .line 439
    iget v1, v15, Landroid/graphics/Rect;->top:I

    .line 440
    .line 441
    iget v3, v11, Landroid/graphics/Rect;->top:I

    .line 442
    .line 443
    if-ne v1, v3, :cond_16

    .line 444
    .line 445
    iget v1, v5, Lidd;->f:I

    .line 446
    .line 447
    or-int/lit8 v1, v1, 0x4

    .line 448
    .line 449
    iput v1, v5, Lidd;->f:I

    .line 450
    .line 451
    :cond_16
    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    .line 452
    .line 453
    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    .line 454
    .line 455
    if-ne v1, v3, :cond_17

    .line 456
    .line 457
    iget v1, v5, Lidd;->f:I

    .line 458
    .line 459
    or-int/lit8 v1, v1, 0x10

    .line 460
    .line 461
    iput v1, v5, Lidd;->f:I

    .line 462
    .line 463
    :cond_17
    iget v1, v15, Landroid/graphics/Rect;->left:I

    .line 464
    .line 465
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 466
    .line 467
    if-ne v1, v3, :cond_18

    .line 468
    .line 469
    iget v1, v5, Lidd;->f:I

    .line 470
    .line 471
    or-int/lit8 v1, v1, 0x2

    .line 472
    .line 473
    iput v1, v5, Lidd;->f:I

    .line 474
    .line 475
    :cond_18
    iget v1, v15, Landroid/graphics/Rect;->right:I

    .line 476
    .line 477
    iget v3, v11, Landroid/graphics/Rect;->right:I

    .line 478
    .line 479
    if-ne v1, v3, :cond_19

    .line 480
    .line 481
    iget v1, v5, Lidd;->f:I

    .line 482
    .line 483
    or-int/lit8 v1, v1, 0x8

    .line 484
    .line 485
    iput v1, v5, Lidd;->f:I

    .line 486
    .line 487
    :cond_19
    invoke-virtual {v5}, Lidd;->c()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_1b

    .line 492
    .line 493
    sget-object v1, Lidh;->c:Lhjg;

    .line 494
    .line 495
    if-nez v1, :cond_1a

    .line 496
    .line 497
    new-instance v1, Lhjg;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    sput-object v1, Lidh;->c:Lhjg;

    .line 503
    .line 504
    :cond_1a
    const/4 v1, 0x1

    .line 505
    new-array v3, v1, [Ljava/lang/Object;

    .line 506
    .line 507
    sget-object v1, Lidh;->c:Lhjg;

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    aput-object v1, v3, v18

    .line 512
    .line 513
    move-object/from16 v1, v33

    .line 514
    .line 515
    invoke-interface {v1, v3}, Libm;->d([Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_1b
    const/16 v18, 0x0

    .line 520
    .line 521
    :goto_b
    if-eqz v7, :cond_1d

    .line 522
    .line 523
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 532
    .line 533
    iget v6, v15, Landroid/graphics/Rect;->top:I

    .line 534
    .line 535
    sub-int v26, v5, v6

    .line 536
    .line 537
    iget v5, v11, Landroid/graphics/Rect;->left:I

    .line 538
    .line 539
    iget v6, v15, Landroid/graphics/Rect;->left:I

    .line 540
    .line 541
    sub-int v27, v5, v6

    .line 542
    .line 543
    int-to-float v5, v1

    .line 544
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    const/high16 v8, 0x42c80000    # 100.0f

    .line 549
    .line 550
    mul-float/2addr v5, v8

    .line 551
    int-to-float v6, v6

    .line 552
    div-float v30, v5, v6

    .line 553
    .line 554
    int-to-float v5, v3

    .line 555
    mul-float/2addr v5, v8

    .line 556
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    int-to-float v6, v6

    .line 561
    div-float v31, v5, v6

    .line 562
    .line 563
    move/from16 v28, v1

    .line 564
    .line 565
    move/from16 v29, v3

    .line 566
    .line 567
    move-object/from16 v25, v7

    .line 568
    .line 569
    invoke-static/range {v25 .. v31}, Lidh;->c(Libm;IIIIFF)V

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_1c
    const/16 v18, 0x0

    .line 574
    .line 575
    :cond_1d
    :goto_c
    if-eqz v23, :cond_1e

    .line 576
    .line 577
    sget-object v1, Libz;->b:Liby;

    .line 578
    .line 579
    sget-boolean v1, Libw;->a:Z

    .line 580
    .line 581
    :cond_1e
    add-int/lit8 v13, v24, 0x1

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    move-object/from16 v3, v19

    .line 586
    .line 587
    move/from16 v8, v20

    .line 588
    .line 589
    move/from16 v5, v21

    .line 590
    .line 591
    move/from16 v9, v22

    .line 592
    .line 593
    move/from16 v10, v23

    .line 594
    .line 595
    move-object/from16 v7, v32

    .line 596
    .line 597
    const/4 v6, 0x1

    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_1f
    move-object/from16 v19, v3

    .line 601
    .line 602
    move/from16 v21, v5

    .line 603
    .line 604
    move-object/from16 v32, v7

    .line 605
    .line 606
    iget-object v0, v0, Lici;->b:Libo;

    .line 607
    .line 608
    iget-object v1, v4, Lide;->d:Ljava/util/Set;

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_23

    .line 619
    .line 620
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Ljava/lang/Long;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-virtual {v0, v3, v4}, Libo;->b(J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const/16 v17, 0x1

    .line 635
    .line 636
    sput-boolean v17, Libz;->a:Z

    .line 637
    .line 638
    sget-object v4, Libz;->b:Liby;

    .line 639
    .line 640
    sget-boolean v4, Libw;->a:Z

    .line 641
    .line 642
    if-eqz v3, :cond_22

    .line 643
    .line 644
    new-instance v4, Ljava/util/Stack;

    .line 645
    .line 646
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v3}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :cond_20
    :goto_e
    invoke-virtual {v4}, Ljava/util/Stack;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_22

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    instance-of v5, v3, Libx;

    .line 663
    .line 664
    if-eqz v5, :cond_21

    .line 665
    .line 666
    check-cast v3, Libx;

    .line 667
    .line 668
    invoke-interface {v3}, Libx;->u()V

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_21
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 673
    .line 674
    if-eqz v5, :cond_20

    .line 675
    .line 676
    check-cast v3, Landroid/view/ViewGroup;

    .line 677
    .line 678
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    :goto_f
    add-int/lit8 v5, v5, -0x1

    .line 683
    .line 684
    if-ltz v5, :cond_20

    .line 685
    .line 686
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v4, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_22
    sget-object v3, Libz;->b:Liby;

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_23
    if-eqz v2, :cond_25

    .line 698
    .line 699
    move-object/from16 v3, v19

    .line 700
    .line 701
    check-cast v3, Lide;

    .line 702
    .line 703
    invoke-static {v3}, Lidf;->c(Lide;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v3, Lide;->b:Landroid/graphics/Rect;

    .line 707
    .line 708
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 709
    .line 710
    .line 711
    goto :goto_11

    .line 712
    :catchall_0
    move-exception v0

    .line 713
    goto :goto_12

    .line 714
    :cond_24
    :goto_10
    move/from16 v21, v5

    .line 715
    .line 716
    move-object/from16 v32, v7

    .line 717
    .line 718
    :cond_25
    :goto_11
    if-eqz v21, :cond_26

    .line 719
    .line 720
    sget-object v0, Libz;->b:Liby;

    .line 721
    .line 722
    sget-boolean v0, Libw;->a:Z

    .line 723
    .line 724
    :cond_26
    if-eqz p1, :cond_27

    .line 725
    .line 726
    move-object/from16 v1, p1

    .line 727
    .line 728
    move-object/from16 v0, v32

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 731
    .line 732
    .line 733
    :cond_27
    return-void

    .line 734
    :catchall_1
    move-exception v0

    .line 735
    move/from16 v21, v5

    .line 736
    .line 737
    :goto_12
    if-nez v21, :cond_28

    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_28
    sget-object v1, Libz;->b:Liby;

    .line 741
    .line 742
    sget-boolean v1, Libw;->a:Z

    .line 743
    .line 744
    :goto_13
    throw v0
.end method

.method public static e(Lici;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lide;

    .line 4
    .line 5
    iget-object v0, v0, Lide;->f:Lidc;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lhkc;

    .line 11
    .line 12
    iget-boolean v0, v0, Lhkc;->O:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {p0}, Lidf;->g(Lici;)Libn;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Libn;->hasTransientState()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private static f(Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-int/2addr v0, p0

    .line 18
    return v0
.end method

.method private static g(Lici;)Libn;
    .locals 1

    .line 1
    iget-object v0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lide;

    .line 4
    .line 5
    iget-object v0, v0, Lide;->g:Libn;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lici;->a()Libn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lide;

    .line 2
    .line 3
    invoke-direct {p0}, Lide;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
