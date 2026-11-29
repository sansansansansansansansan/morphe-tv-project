.class public final Lacog;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbmvm;Ljava/util/List;Ljava/util/Map;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbmvj;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lbmvn;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lbmvn;-><init>(Lbmvj;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lbmvn;->a:Lbmvj;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lbmvj;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v2, Lbmvm;

    .line 33
    .line 34
    iget v3, v2, Lbmvm;->b:I

    .line 35
    .line 36
    and-int/lit8 v3, v3, -0x5

    .line 37
    .line 38
    iput v3, v2, Lbmvm;->b:I

    .line 39
    .line 40
    iput v0, v2, Lbmvm;->e:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbmvj;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p0, Lbmvm;

    .line 48
    .line 49
    iget v2, p0, Lbmvm;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, -0x11

    .line 52
    .line 53
    iput v2, p0, Lbmvm;->b:I

    .line 54
    .line 55
    sget-object v2, Lbmvm;->a:Lbmvm;

    .line 56
    .line 57
    iget-object v2, v2, Lbmvm;->h:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Lbmvm;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Lbmvn;->b()Lbnma;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lbmvl;

    .line 90
    .line 91
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lbmvk;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v5, Lbmvp;

    .line 101
    .line 102
    invoke-direct {v5, v3}, Lbmvp;-><init>(Lbmvk;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v5, Lbmvp;->a:Lbmvk;

    .line 106
    .line 107
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v6, v3, Lbmvk;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v6, Lbmvl;

    .line 113
    .line 114
    iget v7, v6, Lbmvl;->b:I

    .line 115
    .line 116
    and-int/lit8 v7, v7, -0x2

    .line 117
    .line 118
    iput v7, v6, Lbmvl;->b:I

    .line 119
    .line 120
    sget-object v7, Lbmvl;->a:Lbmvl;

    .line 121
    .line 122
    iget-object v8, v7, Lbmvl;->c:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v8, v6, Lbmvl;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v3, Lbmvk;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v6, Lbmvl;

    .line 132
    .line 133
    iput-object v4, v6, Lbmvl;->d:Lbmyb;

    .line 134
    .line 135
    iget v4, v6, Lbmvl;->b:I

    .line 136
    .line 137
    and-int/lit8 v4, v4, -0x3

    .line 138
    .line 139
    iput v4, v6, Lbmvl;->b:I

    .line 140
    .line 141
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v3, Lbmvk;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v3, Lbmvl;

    .line 147
    .line 148
    iget v4, v3, Lbmvl;->b:I

    .line 149
    .line 150
    and-int/lit8 v4, v4, -0x11

    .line 151
    .line 152
    iput v4, v3, Lbmvl;->b:I

    .line 153
    .line 154
    iget-object v4, v7, Lbmvl;->h:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v3, Lbmvl;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5}, Lbmvp;->a()Lbmvl;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    new-instance p0, Lacof;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p0}, Lcnix;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v1}, Lbmvn;->b()Lbnma;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lbmvn;->d()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lbmvn;->b()Lbnma;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p0}, Lbmvn;->c(Ljava/lang/Iterable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lbmvn;->a()Lbmvm;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_2

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lacwc;

    .line 219
    .line 220
    invoke-interface {v3}, Lacwc;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    invoke-static {v1}, Lcnix;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    mul-int/lit8 p0, p0, 0x35

    .line 261
    .line 262
    add-int/2addr p0, v2

    .line 263
    goto :goto_2

    .line 264
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    instance-of v3, v2, Lacwe;

    .line 284
    .line 285
    if-eqz v3, :cond_4

    .line 286
    .line 287
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lacwe;

    .line 315
    .line 316
    iget-object v3, v2, Lacwe;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    mul-int/lit8 v3, v3, 0x35

    .line 323
    .line 324
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lacdk;

    .line 329
    .line 330
    if-eqz v2, :cond_6

    .line 331
    .line 332
    invoke-virtual {v2}, Lacdk;->k()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    move-object v2, v4

    .line 338
    :goto_5
    if-eqz v2, :cond_7

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    goto :goto_6

    .line 345
    :cond_7
    move v2, v0

    .line 346
    :goto_6
    add-int/2addr v3, v2

    .line 347
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    invoke-static {p1}, Lcnix;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_9

    .line 368
    .line 369
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    mul-int/lit8 p0, p0, 0x35

    .line 380
    .line 381
    add-int/2addr p0, p2

    .line 382
    goto :goto_7

    .line 383
    :cond_9
    return p0
.end method
