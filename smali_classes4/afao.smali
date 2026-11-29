.class public final synthetic Lafao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laesg;

    .line 2
    .line 3
    sget p0, Lafay;->a:I

    .line 4
    .line 5
    sget-object p0, Lckaq;->a:Lckaq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lckap;

    .line 12
    .line 13
    invoke-virtual {p1}, Laesg;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lckap;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lckaq;

    .line 23
    .line 24
    iget v2, v1, Lckaq;->b:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    or-int/2addr v2, v3

    .line 28
    iput v2, v1, Lckaq;->b:I

    .line 29
    .line 30
    iput-object v0, v1, Lckaq;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Laesg;->b()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lafaq;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lafaq;-><init>(Lckap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v3, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v1, Lafaq;->a:Lckap;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lckap;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v1, Lckaq;

    .line 65
    .line 66
    iget v2, v1, Lckaq;->b:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x8

    .line 69
    .line 70
    iput v2, v1, Lckaq;->b:I

    .line 71
    .line 72
    iput v0, v1, Lckaq;->f:I

    .line 73
    .line 74
    :cond_0
    invoke-virtual {p1}, Laesg;->h()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lafar;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lafar;-><init>(Lckap;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne v3, v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v1, Lafar;->a:Lckap;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Lckap;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v1, Lckaq;

    .line 107
    .line 108
    iget v2, v1, Lckaq;->b:I

    .line 109
    .line 110
    or-int/lit8 v2, v2, 0x4

    .line 111
    .line 112
    iput v2, v1, Lckaq;->b:I

    .line 113
    .line 114
    iput v0, v1, Lckaq;->e:I

    .line 115
    .line 116
    :cond_1
    invoke-virtual {p1}, Laesg;->f()Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lafas;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lafas;-><init>(Lckap;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ne v3, v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, v1, Lafas;->a:Lckap;

    .line 136
    .line 137
    check-cast v0, Lj$/time/Duration;

    .line 138
    .line 139
    invoke-static {v0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lckap;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v1, Lckaq;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, Lckaq;->d:Lbnhp;

    .line 154
    .line 155
    iget v0, v1, Lckaq;->b:I

    .line 156
    .line 157
    or-int/lit8 v0, v0, 0x2

    .line 158
    .line 159
    iput v0, v1, Lckaq;->b:I

    .line 160
    .line 161
    :cond_2
    invoke-virtual {p1}, Laesg;->i()Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lafat;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lafat;-><init>(Lckap;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v3, v2, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, v1, Lafat;->a:Lckap;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, Lckap;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v1, Lckaq;

    .line 194
    .line 195
    iget v2, v1, Lckaq;->b:I

    .line 196
    .line 197
    or-int/lit8 v2, v2, 0x10

    .line 198
    .line 199
    iput v2, v1, Lckaq;->b:I

    .line 200
    .line 201
    iput v0, v1, Lckaq;->g:I

    .line 202
    .line 203
    :cond_3
    invoke-virtual {p1}, Laesg;->g()Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lafau;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lafau;-><init>(Lckap;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ne v3, v2, :cond_4

    .line 217
    .line 218
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, v1, Lafau;->a:Lckap;

    .line 223
    .line 224
    check-cast v0, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v1, Lckap;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v1, Lckaq;

    .line 236
    .line 237
    iget v2, v1, Lckaq;->b:I

    .line 238
    .line 239
    or-int/lit8 v2, v2, 0x20

    .line 240
    .line 241
    iput v2, v1, Lckaq;->b:I

    .line 242
    .line 243
    iput v0, v1, Lckaq;->h:I

    .line 244
    .line 245
    :cond_4
    invoke-virtual {p1}, Laesg;->d()Lj$/util/Optional;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lafav;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lafav;-><init>(Lckap;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ne v3, v2, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v1, v1, Lafav;->a:Lckap;

    .line 265
    .line 266
    check-cast v0, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lckap;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v1, Lckaq;

    .line 278
    .line 279
    iget v2, v1, Lckaq;->b:I

    .line 280
    .line 281
    or-int/lit8 v2, v2, 0x40

    .line 282
    .line 283
    iput v2, v1, Lckaq;->b:I

    .line 284
    .line 285
    iput v0, v1, Lckaq;->i:I

    .line 286
    .line 287
    :cond_5
    invoke-virtual {p1}, Laesg;->e()Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Lafaw;

    .line 292
    .line 293
    invoke-direct {v1, p0}, Lafaw;-><init>(Lckap;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-ne v3, v2, :cond_6

    .line 301
    .line 302
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v1, v1, Lafaw;->a:Lckap;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v1, v1, Lckap;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v1, Lckaq;

    .line 320
    .line 321
    iget v2, v1, Lckaq;->b:I

    .line 322
    .line 323
    or-int/lit16 v2, v2, 0x80

    .line 324
    .line 325
    iput v2, v1, Lckaq;->b:I

    .line 326
    .line 327
    iput v0, v1, Lckaq;->j:I

    .line 328
    .line 329
    :cond_6
    invoke-virtual {p1}, Laesg;->c()Lj$/util/Optional;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance v0, Lafax;

    .line 334
    .line 335
    invoke-direct {v0, p0}, Lafax;-><init>(Lckap;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ne v3, v1, :cond_7

    .line 343
    .line 344
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v0, v0, Lafax;->a:Lckap;

    .line 349
    .line 350
    check-cast p1, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lckap;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v0, Lckaq;

    .line 362
    .line 363
    iget v1, v0, Lckaq;->b:I

    .line 364
    .line 365
    or-int/lit16 v1, v1, 0x100

    .line 366
    .line 367
    iput v1, v0, Lckaq;->b:I

    .line 368
    .line 369
    iput p1, v0, Lckaq;->k:I

    .line 370
    .line 371
    :cond_7
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lckaq;

    .line 376
    .line 377
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
