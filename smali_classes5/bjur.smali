.class public Lbjur;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjuq;


# direct methods
.method public constructor <init>(Lbjuq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjur;->a:Lbjuq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'506050093\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'506050093\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x7caf6b1d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, 0x2b9792a6

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const p0, 0x720ddb2b

    .line 15
    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const p0, 0x19b7fce

    .line 21
    .line 22
    .line 23
    if-ne p1, p0, :cond_3

    .line 24
    .line 25
    return v0

    .line 26
    :cond_3
    const p0, -0x2027c37a

    .line 27
    .line 28
    .line 29
    if-ne p1, p0, :cond_4

    .line 30
    .line 31
    return v0

    .line 32
    :cond_4
    const p0, -0x2fa289ee

    .line 33
    .line 34
    .line 35
    if-ne p1, p0, :cond_5

    .line 36
    .line 37
    return v0

    .line 38
    :cond_5
    const p0, -0x117afc41

    .line 39
    .line 40
    .line 41
    if-ne p1, p0, :cond_6

    .line 42
    .line 43
    return v0

    .line 44
    :cond_6
    const p0, -0x7cb5c70

    .line 45
    .line 46
    .line 47
    if-ne p1, p0, :cond_7

    .line 48
    .line 49
    return v0

    .line 50
    :cond_7
    const p0, 0x61333768

    .line 51
    .line 52
    .line 53
    if-ne p1, p0, :cond_8

    .line 54
    .line 55
    return v0

    .line 56
    :cond_8
    const p0, -0x94ee05a

    .line 57
    .line 58
    .line 59
    if-ne p1, p0, :cond_9

    .line 60
    .line 61
    return v0

    .line 62
    :cond_9
    const p0, -0x898fe28

    .line 63
    .line 64
    .line 65
    if-ne p1, p0, :cond_a

    .line 66
    .line 67
    return v0

    .line 68
    :cond_a
    const p0, -0x4c0051b9

    .line 69
    .line 70
    .line 71
    if-ne p1, p0, :cond_b

    .line 72
    .line 73
    return v0

    .line 74
    :cond_b
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final e(I[B)[B
    .locals 4

    .line 1
    const v0, 0x7caf6b1d

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lchpb;->a:Lchpb;

    .line 13
    .line 14
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lchpb;

    .line 19
    .line 20
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 21
    .line 22
    iget p2, p1, Lchpb;->b:I

    .line 23
    .line 24
    if-ne p2, v2, :cond_0

    .line 25
    .line 26
    iget-object p2, p1, Lchpb;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lchpl;

    .line 29
    .line 30
    iget p1, p1, Lchpb;->d:I

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p0, Lwuo;

    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Lwuo;->d(Lchpl;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    iget-object p2, p1, Lchpb;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lchpj;

    .line 47
    .line 48
    iget-object p2, p2, Lchpj;->b:Lbnjc;

    .line 49
    .line 50
    new-instance v0, Lwun;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget p1, p1, Lchpb;->d:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p0, Lwuo;

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Lwuo;->c(Ljava/util/List;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    const v0, 0x2b9792a6

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lchpd;->a:Lchpd;

    .line 88
    .line 89
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lchpd;

    .line 94
    .line 95
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 96
    .line 97
    iget p2, p1, Lchpd;->b:I

    .line 98
    .line 99
    if-ne p2, v2, :cond_3

    .line 100
    .line 101
    iget-object p1, p1, Lchpd;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lchpl;

    .line 104
    .line 105
    check-cast p0, Lwuo;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v3}, Lwuo;->d(Lchpl;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    if-ne p2, v1, :cond_4

    .line 112
    .line 113
    iget-object p1, p1, Lchpd;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lchpj;

    .line 116
    .line 117
    iget-object p1, p1, Lchpj;->b:Lbnjc;

    .line 118
    .line 119
    new-instance p2, Lwun;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p0, Lwuo;

    .line 129
    .line 130
    invoke-virtual {p0, p1, v3}, Lwuo;->c(Ljava/util/List;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 134
    .line 135
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_5
    const v0, 0x720ddb2b

    .line 141
    .line 142
    .line 143
    if-ne p1, v0, :cond_9

    .line 144
    .line 145
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Lchpx;->a:Lchpx;

    .line 150
    .line 151
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lchpx;

    .line 156
    .line 157
    iget-object v0, p0, Lbjur;->a:Lbjuq;

    .line 158
    .line 159
    iget p0, p1, Lchpx;->c:I

    .line 160
    .line 161
    iget p2, p1, Lchpx;->b:I

    .line 162
    .line 163
    and-int/lit8 p2, p2, 0x2

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    iget p1, p1, Lchpx;->d:I

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move p1, v2

    .line 171
    :goto_2
    const/4 p2, 0x0

    .line 172
    if-lez p1, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move v2, p2

    .line 176
    :goto_3
    const-string v1, "size has to be a positive integer."

    .line 177
    .line 178
    invoke-static {v2, v1}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    monitor-enter v0

    .line 182
    add-int v1, p0, p1

    .line 183
    .line 184
    :try_start_0
    move-object v2, v0

    .line 185
    check-cast v2, Lwuo;

    .line 186
    .line 187
    iget-object v2, v2, Lwuo;->d:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {p0, v1, v3}, Lbjyk;->i(III)V

    .line 194
    .line 195
    .line 196
    :goto_4
    if-ge p2, p1, :cond_8

    .line 197
    .line 198
    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    move-object v3, v0

    .line 205
    check-cast v3, Lwuo;

    .line 206
    .line 207
    iget-object v3, v3, Lwuo;->c:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    add-int/lit8 p2, p2, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 217
    .line 218
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p0

    .line 226
    :cond_9
    const v0, 0x19b7fce

    .line 227
    .line 228
    .line 229
    if-ne p1, v0, :cond_a

    .line 230
    .line 231
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object v0, Lchpv;->a:Lchpv;

    .line 236
    .line 237
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lchpv;

    .line 242
    .line 243
    iget-object v0, p0, Lbjur;->a:Lbjuq;

    .line 244
    .line 245
    iget p0, p1, Lchpv;->b:I

    .line 246
    .line 247
    iget p1, p1, Lchpv;->c:I

    .line 248
    .line 249
    monitor-enter v0

    .line 250
    :try_start_2
    move-object p2, v0

    .line 251
    check-cast p2, Lwuo;

    .line 252
    .line 253
    iget-object p2, p2, Lwuo;->d:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {p0, v1}, Lbjyk;->r(II)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {p1, v1}, Lbjyk;->r(II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {p2, p1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 279
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 280
    .line 281
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :catchall_1
    move-exception p0

    .line 287
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    throw p0

    .line 289
    :cond_a
    const v0, -0x2027c37a

    .line 290
    .line 291
    .line 292
    if-ne p1, v0, :cond_b

    .line 293
    .line 294
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 299
    .line 300
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lbnhr;

    .line 305
    .line 306
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 307
    .line 308
    invoke-virtual {p0}, Lbjuq;->e()Lbnhr;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_b
    const v0, -0x2fa289ee

    .line 318
    .line 319
    .line 320
    if-ne p1, v0, :cond_c

    .line 321
    .line 322
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 327
    .line 328
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lbnhr;

    .line 333
    .line 334
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 335
    .line 336
    invoke-virtual {p0}, Lbjuq;->g()Lbnkx;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :cond_c
    const v0, -0x117afc41

    .line 346
    .line 347
    .line 348
    if-ne p1, v0, :cond_d

    .line 349
    .line 350
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 355
    .line 356
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lbnhr;

    .line 361
    .line 362
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 363
    .line 364
    invoke-virtual {p0}, Lbjuq;->f()Lchpt;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :cond_d
    const v0, -0x7cb5c70

    .line 374
    .line 375
    .line 376
    if-ne p1, v0, :cond_e

    .line 377
    .line 378
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget-object v0, Lchpn;->a:Lchpn;

    .line 383
    .line 384
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lchpn;

    .line 389
    .line 390
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 391
    .line 392
    :try_start_4
    check-cast p0, Lwuo;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lwuo;->a(Lchpn;)Lbnha;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    sget-object p2, Lchjj;->a:Lchjj;

    .line 403
    .line 404
    invoke-static {p2, p0, p1}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lchjj;
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_0

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catch_0
    sget-object p0, Lchjj;->a:Lchjj;

    .line 412
    .line 413
    :goto_5
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :cond_e
    const v0, 0x61333768

    .line 419
    .line 420
    .line 421
    if-ne p1, v0, :cond_f

    .line 422
    .line 423
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    sget-object v0, Lchpn;->a:Lchpn;

    .line 428
    .line 429
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lchpn;

    .line 434
    .line 435
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 436
    .line 437
    sget-object p2, Lchpp;->a:Lchpp;

    .line 438
    .line 439
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    check-cast p2, Lchpo;

    .line 444
    .line 445
    check-cast p0, Lwuo;

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Lwuo;->a(Lchpn;)Lbnha;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object p1, p2, Lchpo;->instance:Lbnil;

    .line 455
    .line 456
    check-cast p1, Lchpp;

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget v0, p1, Lchpp;->b:I

    .line 462
    .line 463
    or-int/2addr v0, v2

    .line 464
    iput v0, p1, Lchpp;->b:I

    .line 465
    .line 466
    iput-object p0, p1, Lchpp;->c:Lbnha;

    .line 467
    .line 468
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Lchpp;

    .line 473
    .line 474
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :cond_f
    const v0, -0x94ee05a

    .line 480
    .line 481
    .line 482
    if-ne p1, v0, :cond_10

    .line 483
    .line 484
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 489
    .line 490
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lbnhr;

    .line 495
    .line 496
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 497
    .line 498
    invoke-virtual {p0, p1}, Lbjuq;->b(Lbnhr;)Lbnhr;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :cond_10
    const v0, -0x898fe28

    .line 508
    .line 509
    .line 510
    if-ne p1, v0, :cond_13

    .line 511
    .line 512
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    sget-object v0, Lchpz;->a:Lchpz;

    .line 517
    .line 518
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Lchpz;

    .line 523
    .line 524
    iget-object v0, p0, Lbjur;->a:Lbjuq;

    .line 525
    .line 526
    new-instance p0, Lbjus;

    .line 527
    .line 528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    iget-object p1, p1, Lchpz;->b:Lchph;

    .line 532
    .line 533
    move-object p2, v0

    .line 534
    check-cast p2, Lwuo;

    .line 535
    .line 536
    iget-object v1, p2, Lwuo;->a:Lwjd;

    .line 537
    .line 538
    if-nez p1, :cond_11

    .line 539
    .line 540
    sget-object p1, Lchph;->a:Lchph;

    .line 541
    .line 542
    :cond_11
    invoke-virtual {v1, p0, p1}, Lwjc;->c(Lcom/google/android/libraries/blocks/runtime/BaseClientCreator;Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Lbjut;

    .line 547
    .line 548
    iget-object p1, p2, Lwuo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 549
    .line 550
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    monitor-enter v0

    .line 554
    :try_start_5
    move-object p0, v0

    .line 555
    check-cast p0, Lwuo;

    .line 556
    .line 557
    iget-object p0, p0, Lwuo;->d:Ljava/util/List;

    .line 558
    .line 559
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 564
    if-nez p0, :cond_12

    .line 565
    .line 566
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 567
    .line 568
    invoke-virtual {p2, p0}, Lwuo;->b(Lbnhr;)Lbnhr;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    goto :goto_6

    .line 573
    :cond_12
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 574
    .line 575
    :goto_6
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :catchall_2
    move-exception p0

    .line 581
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 582
    throw p0

    .line 583
    :cond_13
    const v0, -0x4c0051b9

    .line 584
    .line 585
    .line 586
    if-ne p1, v0, :cond_15

    .line 587
    .line 588
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 593
    .line 594
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Lbnhr;

    .line 599
    .line 600
    iget-object p0, p0, Lbjur;->a:Lbjuq;

    .line 601
    .line 602
    check-cast p0, Lwuo;

    .line 603
    .line 604
    iget-object p0, p0, Lwuo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 605
    .line 606
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    check-cast p0, Lbjut;

    .line 611
    .line 612
    if-eqz p0, :cond_14

    .line 613
    .line 614
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 615
    .line 616
    .line 617
    :cond_14
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :cond_15
    const-string p0, "No method found with identifier \'"

    .line 623
    .line 624
    const-string p2, "\' on block \'506050093\'."

    .line 625
    .line 626
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 627
    .line 628
    invoke-static {p1, p0, p2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0
.end method
