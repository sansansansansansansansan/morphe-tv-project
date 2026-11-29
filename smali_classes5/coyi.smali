.class public final synthetic Lcoyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoyk;


# direct methods
.method public synthetic constructor <init>(Lcoyk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoyi;->a:Lcoyk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 52

    .line 1
    const-string v0, "Content-Length"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lcoyi;->a:Lcoyk;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Lcoyk;->d:Lcoyo;

    .line 8
    .line 9
    iget-object v3, v2, Lcoyo;->u:Lcovn;

    .line 10
    .line 11
    iget v4, v2, Lcoyo;->t:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    iget-object v6, v2, Lcoyo;->o:Lcozd;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6}, Lcozd;->getAllHeaders()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v8, v2, Lcoyo;->o:Lcozd;

    .line 24
    .line 25
    iget-object v9, v8, Lcozd;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget v10, v8, Lcozd;->a:I

    .line 28
    .line 29
    iget-boolean v8, v8, Lcozd;->b:Z

    .line 30
    .line 31
    move/from16 v18, v10

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 35
    .line 36
    const-string v9, ""

    .line 37
    .line 38
    move v8, v7

    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    :goto_0
    move-object/from16 v20, v9

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    const-wide/16 v13, 0x0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v2, v2, Lcoyo;->e:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_4

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    check-cast v15, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    check-cast v16, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v16, :cond_3

    .line 81
    .line 82
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    int-to-long v9, v9

    .line 87
    add-long/2addr v13, v9

    .line 88
    :cond_3
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    int-to-long v9, v9

    .line 101
    add-long/2addr v13, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-wide/16 v9, -0x1

    .line 104
    .line 105
    :goto_2
    if-eqz v8, :cond_5

    .line 106
    .line 107
    move-wide v15, v13

    .line 108
    move-wide v12, v9

    .line 109
    move-wide v10, v15

    .line 110
    const-wide/16 v14, 0x0

    .line 111
    .line 112
    const-wide/16 v16, 0x0

    .line 113
    .line 114
    const-wide/16 v23, 0x0

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_5
    if-nez v6, :cond_7

    .line 119
    .line 120
    const-wide/16 v15, 0x0

    .line 121
    .line 122
    :cond_6
    const-wide/16 v23, 0x0

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    check-cast v17, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v17, :cond_9

    .line 154
    .line 155
    const-wide/16 v23, 0x0

    .line 156
    .line 157
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-long v11, v11

    .line 162
    add-long/2addr v15, v11

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    const-wide/16 v23, 0x0

    .line 165
    .line 166
    :goto_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-nez v11, :cond_a

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v11, :cond_b

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    int-to-long v11, v11

    .line 202
    add-long/2addr v15, v11

    .line 203
    goto :goto_5

    .line 204
    :goto_6
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_c

    .line 209
    .line 210
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 221
    .line 222
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    goto :goto_7

    .line 227
    :catch_0
    move-wide/from16 v11, v23

    .line 228
    .line 229
    :goto_7
    move-wide/from16 v48, v11

    .line 230
    .line 231
    move-wide/from16 v50, v13

    .line 232
    .line 233
    move-wide v12, v9

    .line 234
    move-wide/from16 v10, v50

    .line 235
    .line 236
    move-wide v14, v15

    .line 237
    move-wide/from16 v16, v48

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    move-wide/from16 v48, v13

    .line 241
    .line 242
    move-wide v12, v9

    .line 243
    move-wide/from16 v10, v48

    .line 244
    .line 245
    move-wide v14, v15

    .line 246
    const-wide/16 v16, -0x1

    .line 247
    .line 248
    :goto_8
    :try_start_2
    invoke-static/range {v23 .. v24}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    iget-object v0, v1, Lcoyk;->d:Lcoyo;

    .line 253
    .line 254
    iget-object v1, v0, Lcoyo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/4 v2, 0x6

    .line 261
    if-eq v1, v2, :cond_f

    .line 262
    .line 263
    const/4 v2, 0x7

    .line 264
    if-eq v1, v2, :cond_e

    .line 265
    .line 266
    const/16 v2, 0x8

    .line 267
    .line 268
    if-ne v1, v2, :cond_d

    .line 269
    .line 270
    const/4 v1, 0x3

    .line 271
    goto :goto_9

    .line 272
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v2, "Internal Cronet error: attempted to report metrics but current state ("

    .line 275
    .line 276
    const-string v3, ") is not a done state!"

    .line 277
    .line 278
    invoke-static {v1, v2, v3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_e
    const/4 v1, 0x1

    .line 287
    goto :goto_9

    .line 288
    :cond_f
    const/4 v1, 0x2

    .line 289
    :goto_9
    move/from16 v23, v1

    .line 290
    .line 291
    new-instance v9, Lcovl;

    .line 292
    .line 293
    iget v1, v0, Lcoyo;->x:I

    .line 294
    .line 295
    iget v2, v0, Lcoyo;->w:I

    .line 296
    .line 297
    iget-object v6, v0, Lcoyo;->r:Lcoyl;

    .line 298
    .line 299
    if-nez v6, :cond_10

    .line 300
    .line 301
    :goto_a
    move/from16 v26, v7

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    iget v7, v6, Lcoxh;->g:I

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :goto_b
    iget-boolean v0, v0, Lcoyo;->y:Z

    .line 308
    .line 309
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 310
    .line 311
    .line 312
    move-result v29

    .line 313
    sget-object v35, Lcovk;->d:Lcovk;

    .line 314
    .line 315
    const/16 v46, 0x0

    .line 316
    .line 317
    const/16 v47, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    const/16 v32, 0x0

    .line 330
    .line 331
    const/16 v33, 0x1

    .line 332
    .line 333
    const/16 v34, 0x0

    .line 334
    .line 335
    const-wide/16 v36, -0x1

    .line 336
    .line 337
    move-wide/from16 v38, v36

    .line 338
    .line 339
    move-wide/from16 v40, v36

    .line 340
    .line 341
    move-wide/from16 v42, v36

    .line 342
    .line 343
    move-wide/from16 v44, v36

    .line 344
    .line 345
    move/from16 v28, v0

    .line 346
    .line 347
    move/from16 v24, v1

    .line 348
    .line 349
    move/from16 v25, v2

    .line 350
    .line 351
    invoke-direct/range {v9 .. v47}, Lcovl;-><init>(JJJJILj$/time/Duration;Ljava/lang/String;ZZIIIIZZIIIIIZLcovk;JJJJJLjava/lang/Boolean;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4, v5, v9}, Lcovn;->g(JLcovl;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :catch_1
    sget-object v0, Lcoyo;->a:Ljava/lang/String;

    .line 359
    .line 360
    return-void
.end method
