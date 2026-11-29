.class public final Lajgk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/text/Spanned;)Lchdy;
    .locals 12

    .line 1
    sget-object v0, Lchdy;->a:Lchdy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchdx;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lchdx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lchdy;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lchdy;->b:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    or-int/2addr v3, v4

    .line 27
    iput v3, v2, Lchdy;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Lchdy;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-class v2, Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v2, v1

    .line 43
    :goto_0
    if-ge v3, v2, :cond_6

    .line 44
    .line 45
    aget-object v5, v1, v3

    .line 46
    .line 47
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sub-int/2addr v7, v6

    .line 56
    instance-of v8, v5, Landroid/text/style/StyleSpan;

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    check-cast v5, Landroid/text/style/StyleSpan;

    .line 62
    .line 63
    sget-object v8, Lches;->a:Lches;

    .line 64
    .line 65
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcher;

    .line 70
    .line 71
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v10, v8, Lcher;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v10, Lches;

    .line 77
    .line 78
    iget v11, v10, Lches;->b:I

    .line 79
    .line 80
    or-int/2addr v11, v4

    .line 81
    iput v11, v10, Lches;->b:I

    .line 82
    .line 83
    iput v6, v10, Lches;->e:I

    .line 84
    .line 85
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v6, v8, Lcher;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v6, Lches;

    .line 91
    .line 92
    iget v10, v6, Lches;->b:I

    .line 93
    .line 94
    or-int/2addr v10, v9

    .line 95
    iput v10, v6, Lches;->b:I

    .line 96
    .line 97
    iput v7, v6, Lches;->f:I

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    const/4 v7, 0x7

    .line 106
    if-eq v5, v4, :cond_2

    .line 107
    .line 108
    if-eq v5, v9, :cond_1

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    if-eq v5, v9, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v5, v8, Lcher;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v5, Lches;

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iput-object v7, v5, Lches;->d:Ljava/lang/Object;

    .line 126
    .line 127
    iput v6, v5, Lches;->c:I

    .line 128
    .line 129
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v5, v8, Lcher;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v5, Lches;

    .line 135
    .line 136
    iget v6, v5, Lches;->b:I

    .line 137
    .line 138
    or-int/lit16 v6, v6, 0x200

    .line 139
    .line 140
    iput v6, v5, Lches;->b:I

    .line 141
    .line 142
    iput-boolean v4, v5, Lches;->k:Z

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v5, v8, Lcher;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v5, Lches;

    .line 151
    .line 152
    iget v6, v5, Lches;->b:I

    .line 153
    .line 154
    or-int/lit16 v6, v6, 0x200

    .line 155
    .line 156
    iput v6, v5, Lches;->b:I

    .line 157
    .line 158
    iput-boolean v4, v5, Lches;->k:Z

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v5, v8, Lcher;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v5, Lches;

    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iput-object v7, v5, Lches;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput v6, v5, Lches;->c:I

    .line 175
    .line 176
    :goto_1
    invoke-virtual {v0, v8}, Lchdx;->b(Lcher;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_3
    instance-of v8, v5, Landroid/text/style/URLSpan;

    .line 182
    .line 183
    if-eqz v8, :cond_4

    .line 184
    .line 185
    check-cast v5, Landroid/text/style/URLSpan;

    .line 186
    .line 187
    sget-object v8, Lchec;->a:Lchec;

    .line 188
    .line 189
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lcheb;

    .line 194
    .line 195
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v10, v8, Lcheb;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v10, Lchec;

    .line 201
    .line 202
    iget v11, v10, Lchec;->b:I

    .line 203
    .line 204
    or-int/2addr v11, v4

    .line 205
    iput v11, v10, Lchec;->b:I

    .line 206
    .line 207
    iput v6, v10, Lchec;->c:I

    .line 208
    .line 209
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v6, v8, Lcheb;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v6, Lchec;

    .line 215
    .line 216
    iget v10, v6, Lchec;->b:I

    .line 217
    .line 218
    or-int/2addr v9, v10

    .line 219
    iput v9, v6, Lchec;->b:I

    .line 220
    .line 221
    iput v7, v6, Lchec;->d:I

    .line 222
    .line 223
    sget-object v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 224
    .line 225
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lchgm;

    .line 230
    .line 231
    sget-object v7, Lchte;->b:Lbnij;

    .line 232
    .line 233
    sget-object v9, Lchte;->a:Lchte;

    .line 234
    .line 235
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lchtd;

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v10, v9, Lchtd;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v10, Lchte;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v11, v10, Lchte;->c:I

    .line 256
    .line 257
    or-int/2addr v11, v4

    .line 258
    iput v11, v10, Lchte;->c:I

    .line 259
    .line 260
    iput-object v5, v10, Lchte;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lchte;

    .line 267
    .line 268
    invoke-virtual {v6, v7, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v8, Lcheb;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v5, Lchec;

    .line 277
    .line 278
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v6, v5, Lchec;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 288
    .line 289
    iget v6, v5, Lchec;->b:I

    .line 290
    .line 291
    or-int/lit8 v6, v6, 0x4

    .line 292
    .line 293
    iput v6, v5, Lchec;->b:I

    .line 294
    .line 295
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v5, v0, Lchdx;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v5, Lchdy;

    .line 301
    .line 302
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Lchec;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lchdy;->a()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v5, Lchdy;->g:Lbnjc;

    .line 315
    .line 316
    invoke-interface {v5, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_4
    instance-of v5, v5, Landroid/text/style/UnderlineSpan;

    .line 321
    .line 322
    if-eqz v5, :cond_5

    .line 323
    .line 324
    sget-object v5, Lches;->a:Lches;

    .line 325
    .line 326
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lcher;

    .line 331
    .line 332
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v8, v5, Lcher;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v8, Lches;

    .line 338
    .line 339
    iget v10, v8, Lches;->b:I

    .line 340
    .line 341
    or-int/2addr v10, v4

    .line 342
    iput v10, v8, Lches;->b:I

    .line 343
    .line 344
    iput v6, v8, Lches;->e:I

    .line 345
    .line 346
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v6, v5, Lcher;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v6, Lches;

    .line 352
    .line 353
    iget v8, v6, Lches;->b:I

    .line 354
    .line 355
    or-int/2addr v8, v9

    .line 356
    iput v8, v6, Lches;->b:I

    .line 357
    .line 358
    iput v7, v6, Lches;->f:I

    .line 359
    .line 360
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v6, v5, Lcher;->instance:Lbnil;

    .line 364
    .line 365
    check-cast v6, Lches;

    .line 366
    .line 367
    iput v9, v6, Lches;->j:I

    .line 368
    .line 369
    iget v7, v6, Lches;->b:I

    .line 370
    .line 371
    or-int/lit16 v7, v7, 0x100

    .line 372
    .line 373
    iput v7, v6, Lches;->b:I

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Lchdx;->b(Lcher;)V

    .line 376
    .line 377
    .line 378
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_6
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lchdy;

    .line 387
    .line 388
    return-object p0
.end method
