.class public final synthetic Lbcbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcbv;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lbcbv;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcbs;->a:Lbcbv;

    .line 5
    .line 6
    iput-wide p2, p0, Lbcbs;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbcbs;->a:Lbcbv;

    .line 4
    .line 5
    iget-object v3, v1, Lbcbv;->a:Ljava/util/TreeMap;

    .line 6
    .line 7
    iget-wide v4, v0, Lbcbs;->b:J

    .line 8
    .line 9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v8, 0x1388

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sub-long v6, v4, v6

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lbccg;

    .line 38
    .line 39
    iget v2, v2, Lbccg;->b:I

    .line 40
    .line 41
    int-to-long v10, v2

    .line 42
    cmp-long v2, v6, v10

    .line 43
    .line 44
    if-ltz v2, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    move-object/from16 v23, v2

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    move-object/from16 v0, v23

    .line 61
    .line 62
    const-wide/16 v6, 0x1

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lbccg;

    .line 71
    .line 72
    iget-wide v10, v10, Lbccg;->a:J

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Lbccg;

    .line 79
    .line 80
    iget-wide v12, v12, Lbccg;->a:J

    .line 81
    .line 82
    add-long/2addr v12, v6

    .line 83
    cmp-long v10, v10, v12

    .line 84
    .line 85
    if-nez v10, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbccg;

    .line 103
    .line 104
    iget-wide v10, v0, Lbccg;->a:J

    .line 105
    .line 106
    add-long/2addr v10, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    div-long v10, v4, v8

    .line 109
    .line 110
    :goto_2
    move-wide v6, v10

    .line 111
    iget-object v2, v1, Lbcbv;->b:Lbcay;

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v7}, Lbcay;->b(Ljava/util/TreeMap;JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    mul-long/2addr v8, v6

    .line 121
    iget-object v0, v1, Lbcbv;->c:Lbcdo;

    .line 122
    .line 123
    iget-object v10, v1, Lbcbv;->e:Laksn;

    .line 124
    .line 125
    new-instance v11, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v12, v0, Lbcdo;->b:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    move-wide/from16 v17, v8

    .line 139
    .line 140
    move-object v8, v11

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v12, v13}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-gez v13, :cond_5

    .line 152
    .line 153
    add-int/lit8 v13, v13, 0x1

    .line 154
    .line 155
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    :cond_5
    :goto_3
    const-wide/16 v14, 0x1387

    .line 160
    .line 161
    add-long/2addr v14, v8

    .line 162
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    move-wide/from16 v17, v8

    .line 167
    .line 168
    add-int/lit8 v8, v16, -0x1

    .line 169
    .line 170
    if-ge v13, v8, :cond_7

    .line 171
    .line 172
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    cmp-long v8, v8, v14

    .line 183
    .line 184
    if-lez v8, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move-object/from16 v16, v10

    .line 188
    .line 189
    new-instance v10, Lbcdm;

    .line 190
    .line 191
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    add-int/lit8 v14, v13, 0x1

    .line 202
    .line 203
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v19

    .line 213
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Ljava/lang/Long;

    .line 218
    .line 219
    move-wide/from16 v21, v8

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    invoke-virtual {v0, v8, v9}, Lbcdo;->c(J)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    move-wide/from16 v8, v19

    .line 230
    .line 231
    move/from16 v19, v14

    .line 232
    .line 233
    move-wide v13, v8

    .line 234
    move-object v8, v11

    .line 235
    move-object v9, v12

    .line 236
    move-wide/from16 v11, v21

    .line 237
    .line 238
    invoke-direct/range {v10 .. v16}, Lbcdm;-><init>(JJLjava/util/List;Laksn;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-object v11, v8

    .line 245
    move-object v12, v9

    .line 246
    move-object/from16 v10, v16

    .line 247
    .line 248
    move-wide/from16 v8, v17

    .line 249
    .line 250
    move/from16 v13, v19

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    :goto_4
    move-object/from16 v16, v10

    .line 254
    .line 255
    move-object v8, v11

    .line 256
    move-object v9, v12

    .line 257
    invoke-static {v9}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    add-int/lit8 v9, v9, -0x1

    .line 268
    .line 269
    if-ne v13, v9, :cond_8

    .line 270
    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    cmp-long v9, v9, v14

    .line 278
    .line 279
    if-gtz v9, :cond_8

    .line 280
    .line 281
    new-instance v10, Lbcdm;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v11

    .line 287
    new-instance v15, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    const-wide v13, 0x7fffffffffffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-direct/range {v10 .. v16}, Lbcdm;-><init>(JJLjava/util/List;Laksn;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_8
    :goto_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v9, Lbccg;

    .line 308
    .line 309
    const/16 v10, 0x1388

    .line 310
    .line 311
    invoke-direct {v9, v6, v7, v10, v8}, Lbccg;-><init>(JILjava/util/List;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v0, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lbcbv;->d:Lbcmg;

    .line 318
    .line 319
    invoke-interface {v0, v8}, Lbcmg;->g(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3, v0, v4, v5}, Lbcay;->a(Ljava/util/TreeMap;Lbcmg;J)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lbcbv;->g:Lbcbw;

    .line 326
    .line 327
    check-cast v0, Lbcbg;

    .line 328
    .line 329
    iget-object v1, v0, Lbcbg;->b:Lbced;

    .line 330
    .line 331
    iget-object v0, v0, Lbcbg;->a:Lbcbr;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-virtual {v0, v1, v2}, Lbcbr;->g(Lbced;Z)V

    .line 335
    .line 336
    .line 337
    return-void
.end method
