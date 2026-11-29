.class public final synthetic Lrsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lrti;

.field public final synthetic b:Lbjrd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrti;Lbjrd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsy;->a:Lrti;

    .line 5
    .line 6
    iput-object p2, p0, Lrsy;->b:Lbjrd;

    .line 7
    .line 8
    iput-object p3, p0, Lrsy;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrsy;->a:Lrti;

    .line 2
    .line 3
    iget-object v1, v0, Lrti;->b:Lei;

    .line 4
    .line 5
    check-cast p1, Lj$/util/Optional;

    .line 6
    .line 7
    const v2, 0x7f14007e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, v0, Lrti;->h:Lbyrp;

    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lbypi;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    check-cast v3, Lbypi;

    .line 31
    .line 32
    sget-object v2, Lbyrp;->a:Lbyrp;

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-virtual {v3}, Lbypi;->getLikesCountText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3}, Lbypi;->getLikesCountAccessibilityText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v9, v3

    .line 49
    move-object v3, v2

    .line 50
    move-object v2, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v3, ""

    .line 53
    .line 54
    :goto_0
    iget-object v4, p0, Lrsy;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget-object v5, Lcgsb;->a:Lcgsb;

    .line 61
    .line 62
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcgsa;

    .line 67
    .line 68
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v5, Lcgsa;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v6, Lcgsb;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v7, v6, Lcgsb;->b:I

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    or-int/2addr v7, v8

    .line 82
    iput v7, v6, Lcgsb;->b:I

    .line 83
    .line 84
    iput-object v4, v6, Lcgsb;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v5, Lcgsa;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v4, Lcgsb;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v6, v4, Lcgsb;->b:I

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x4

    .line 99
    .line 100
    iput v6, v4, Lcgsb;->b:I

    .line 101
    .line 102
    iput-object v2, v4, Lcgsb;->e:Ljava/lang/String;

    .line 103
    .line 104
    const v2, 0x7f140057

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v5, Lcgsa;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v4, Lcgsb;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v6, v4, Lcgsb;->b:I

    .line 122
    .line 123
    or-int/lit8 v6, v6, 0x8

    .line 124
    .line 125
    iput v6, v4, Lcgsb;->b:I

    .line 126
    .line 127
    iput-object v2, v4, Lcgsb;->f:Ljava/lang/String;

    .line 128
    .line 129
    const v2, 0x7f14089f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v5, Lcgsa;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v4, Lcgsb;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v6, v4, Lcgsb;->b:I

    .line 147
    .line 148
    or-int/lit8 v6, v6, 0x10

    .line 149
    .line 150
    iput v6, v4, Lcgsb;->b:I

    .line 151
    .line 152
    iput-object v2, v4, Lcgsb;->g:Ljava/lang/String;

    .line 153
    .line 154
    const v2, 0x7f1408a2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v5, Lcgsa;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v4, Lcgsb;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget v6, v4, Lcgsb;->b:I

    .line 172
    .line 173
    or-int/lit8 v6, v6, 0x20

    .line 174
    .line 175
    iput v6, v4, Lcgsb;->b:I

    .line 176
    .line 177
    iput-object v2, v4, Lcgsb;->h:Ljava/lang/String;

    .line 178
    .line 179
    const v2, 0x7f1408e8

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v6, v5, Lcgsa;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v6, Lcgsb;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget v7, v6, Lcgsb;->b:I

    .line 197
    .line 198
    or-int/lit8 v7, v7, 0x40

    .line 199
    .line 200
    iput v7, v6, Lcgsb;->b:I

    .line 201
    .line 202
    iput-object v4, v6, Lcgsb;->i:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v4, v5, Lcgsa;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v4, Lcgsb;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v6, v4, Lcgsb;->b:I

    .line 219
    .line 220
    or-int/lit16 v6, v6, 0x80

    .line 221
    .line 222
    iput v6, v4, Lcgsb;->b:I

    .line 223
    .line 224
    iput-object v2, v4, Lcgsb;->j:Ljava/lang/String;

    .line 225
    .line 226
    const v2, 0x7f14048d

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v6, v5, Lcgsa;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v6, Lcgsb;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v7, v6, Lcgsb;->b:I

    .line 244
    .line 245
    or-int/lit16 v7, v7, 0x100

    .line 246
    .line 247
    iput v7, v6, Lcgsb;->b:I

    .line 248
    .line 249
    iput-object v4, v6, Lcgsb;->k:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lei;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v4, v5, Lcgsa;->instance:Lbnil;

    .line 259
    .line 260
    check-cast v4, Lcgsb;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget v6, v4, Lcgsb;->b:I

    .line 266
    .line 267
    or-int/lit16 v6, v6, 0x200

    .line 268
    .line 269
    iput v6, v4, Lcgsb;->b:I

    .line 270
    .line 271
    iput-object v2, v4, Lcgsb;->l:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v2, v5, Lcgsa;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v2, Lcgsb;

    .line 279
    .line 280
    iget v0, v0, Lbyrp;->j:I

    .line 281
    .line 282
    iput v0, v2, Lcgsb;->m:I

    .line 283
    .line 284
    iget v0, v2, Lcgsb;->b:I

    .line 285
    .line 286
    or-int/lit16 v0, v0, 0x800

    .line 287
    .line 288
    iput v0, v2, Lcgsb;->b:I

    .line 289
    .line 290
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_2

    .line 295
    .line 296
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v0, v5, Lcgsa;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v0, Lcgsb;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget v2, v0, Lcgsb;->b:I

    .line 307
    .line 308
    or-int/lit8 v2, v2, 0x2

    .line 309
    .line 310
    iput v2, v0, Lcgsb;->b:I

    .line 311
    .line 312
    iput-object v3, v0, Lcgsb;->d:Ljava/lang/String;

    .line 313
    .line 314
    :cond_2
    if-nez p1, :cond_3

    .line 315
    .line 316
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object p1, v5, Lcgsa;->instance:Lbnil;

    .line 320
    .line 321
    check-cast p1, Lcgsb;

    .line 322
    .line 323
    iget v0, p1, Lcgsb;->b:I

    .line 324
    .line 325
    or-int/lit16 v0, v0, 0x1000

    .line 326
    .line 327
    iput v0, p1, Lcgsb;->b:I

    .line 328
    .line 329
    iput-boolean v8, p1, Lcgsb;->n:Z

    .line 330
    .line 331
    const p1, 0x7f14048b

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, p1}, Lei;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v5, Lcgsa;->instance:Lbnil;

    .line 342
    .line 343
    check-cast v0, Lcgsb;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget v1, v0, Lcgsb;->b:I

    .line 349
    .line 350
    or-int/lit16 v1, v1, 0x2000

    .line 351
    .line 352
    iput v1, v0, Lcgsb;->b:I

    .line 353
    .line 354
    iput-object p1, v0, Lcgsb;->o:Ljava/lang/String;

    .line 355
    .line 356
    :cond_3
    iget-object p0, p0, Lrsy;->b:Lbjrd;

    .line 357
    .line 358
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lcgsb;

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    instance-of v1, v0, Lbjrf;

    .line 369
    .line 370
    if-eqz v1, :cond_4

    .line 371
    .line 372
    check-cast v0, Lbjrf;

    .line 373
    .line 374
    iget-object v0, v0, Lbjrf;->a:Lbjre;

    .line 375
    .line 376
    :cond_4
    sget-object v0, Lcgty;->a:Lcgty;

    .line 377
    .line 378
    const-class v0, Lcgty;

    .line 379
    .line 380
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x32771d61

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lcgty;

    .line 392
    .line 393
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0
.end method
