.class public final synthetic Llvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llwk;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llwk;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llvx;->a:Llwk;

    .line 5
    .line 6
    iput-object p2, p0, Llvx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Llvx;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Llvx;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Llvx;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Llvx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llwj;

    .line 8
    .line 9
    iget-object v1, v0, Llwj;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, v0, Llwj;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    iget-object v3, p0, Llvx;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    invoke-static {v3}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    iget-object v4, p0, Llvx;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    invoke-static {v4}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v2, v5

    .line 43
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v2, v5

    .line 48
    sget-object v5, Lcbwk;->a:Lcbwk;

    .line 49
    .line 50
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcbwj;

    .line 55
    .line 56
    iget-object v6, p0, Llvx;->a:Llwk;

    .line 57
    .line 58
    iget-object v7, v6, Llwk;->c:Lpbl;

    .line 59
    .line 60
    const v8, 0x7f14043d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8, v4}, Lpbl;->b(ILjava/util/List;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v8, Llvf;

    .line 68
    .line 69
    invoke-direct {v8, v6, v5}, Llvf;-><init>(Llwk;Lcbwj;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/high16 v10, 0x10000000

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    if-ne v11, v9, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v9, v8, Llvf;->a:Llwk;

    .line 86
    .line 87
    iget-object v8, v8, Llvf;->b:Lcbwj;

    .line 88
    .line 89
    sget-object v12, Lcbxa;->a:Lcbxa;

    .line 90
    .line 91
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lcbwz;

    .line 96
    .line 97
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v13, v12, Lcbwz;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v13, Lcbxa;

    .line 103
    .line 104
    check-cast v4, Lbyla;

    .line 105
    .line 106
    iput-object v4, v13, Lcbxa;->ap:Lbyla;

    .line 107
    .line 108
    iget v4, v13, Lcbxa;->c:I

    .line 109
    .line 110
    or-int/2addr v4, v10

    .line 111
    iput v4, v13, Lcbxa;->c:I

    .line 112
    .line 113
    invoke-virtual {v8, v12}, Lcbwj;->c(Lcbwz;)V

    .line 114
    .line 115
    .line 116
    const v4, 0x1de8c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v4}, Llwk;->f(I)V

    .line 120
    .line 121
    .line 122
    :cond_0
    const v4, 0x7f140454

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v4, v3}, Lpbl;->b(ILjava/util/List;)Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Llvq;

    .line 130
    .line 131
    invoke-direct {v4, v6, v5}, Llvq;-><init>(Llwk;Lcbwj;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ne v11, v8, :cond_1

    .line 139
    .line 140
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v8, v4, Llvq;->a:Llwk;

    .line 145
    .line 146
    iget-object v4, v4, Llvq;->b:Lcbwj;

    .line 147
    .line 148
    sget-object v9, Lcbxa;->a:Lcbxa;

    .line 149
    .line 150
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lcbwz;

    .line 155
    .line 156
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v12, v9, Lcbwz;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v12, Lcbxa;

    .line 162
    .line 163
    check-cast v3, Lbyla;

    .line 164
    .line 165
    iput-object v3, v12, Lcbxa;->ap:Lbyla;

    .line 166
    .line 167
    iget v3, v12, Lcbxa;->c:I

    .line 168
    .line 169
    or-int/2addr v3, v10

    .line 170
    iput v3, v12, Lcbxa;->c:I

    .line 171
    .line 172
    invoke-virtual {v4, v9}, Lcbwj;->c(Lcbwz;)V

    .line 173
    .line 174
    .line 175
    const v3, 0x1de8d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v3}, Llwk;->f(I)V

    .line 179
    .line 180
    .line 181
    :cond_1
    const v3, 0x7f140457

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v3, v1}, Lpbl;->b(ILjava/util/List;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Llwa;

    .line 189
    .line 190
    invoke-direct {v3, v6, v5}, Llwa;-><init>(Llwk;Lcbwj;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-ne v11, v4, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v4, v3, Llwa;->a:Llwk;

    .line 204
    .line 205
    iget-object v3, v3, Llwa;->b:Lcbwj;

    .line 206
    .line 207
    sget-object v8, Lcbxa;->a:Lcbxa;

    .line 208
    .line 209
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lcbwz;

    .line 214
    .line 215
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v9, v8, Lcbwz;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v9, Lcbxa;

    .line 221
    .line 222
    check-cast v1, Lbyla;

    .line 223
    .line 224
    iput-object v1, v9, Lcbxa;->ap:Lbyla;

    .line 225
    .line 226
    iget v1, v9, Lcbxa;->c:I

    .line 227
    .line 228
    or-int/2addr v1, v10

    .line 229
    iput v1, v9, Lcbxa;->c:I

    .line 230
    .line 231
    invoke-virtual {v3, v8}, Lcbwj;->c(Lcbwz;)V

    .line 232
    .line 233
    .line 234
    const v1, 0x1de8e

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Llwk;->f(I)V

    .line 238
    .line 239
    .line 240
    :cond_2
    const v1, 0x7f14044c

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v1, v0}, Lpbl;->b(ILjava/util/List;)Lj$/util/Optional;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Llwb;

    .line 248
    .line 249
    invoke-direct {v1, v6, v5}, Llwb;-><init>(Llwk;Lcbwj;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v11, v3, :cond_3

    .line 257
    .line 258
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v3, v1, Llwb;->a:Llwk;

    .line 263
    .line 264
    iget-object v1, v1, Llwb;->b:Lcbwj;

    .line 265
    .line 266
    sget-object v4, Lcbxa;->a:Lcbxa;

    .line 267
    .line 268
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcbwz;

    .line 273
    .line 274
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v8, v4, Lcbwz;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v8, Lcbxa;

    .line 280
    .line 281
    check-cast v0, Lbyla;

    .line 282
    .line 283
    iput-object v0, v8, Lcbxa;->ap:Lbyla;

    .line 284
    .line 285
    iget v0, v8, Lcbxa;->c:I

    .line 286
    .line 287
    or-int/2addr v0, v10

    .line 288
    iput v0, v8, Lcbxa;->c:I

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lcbwj;->c(Lcbwz;)V

    .line 291
    .line 292
    .line 293
    const v0, 0x31524

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v0}, Llwk;->f(I)V

    .line 297
    .line 298
    .line 299
    :cond_3
    iget-object v0, v5, Lcbwj;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v0, Lcbwk;

    .line 302
    .line 303
    iget-object v0, v0, Lcbwk;->f:Lbnjc;

    .line 304
    .line 305
    invoke-interface {v0}, Lbnjc;->size()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_4

    .line 310
    .line 311
    iget-object p0, p0, Llvx;->e:Ljava/lang/String;

    .line 312
    .line 313
    sget-object v0, Lcbxa;->a:Lcbxa;

    .line 314
    .line 315
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcbwz;

    .line 320
    .line 321
    invoke-virtual {v7, p0}, Lpbl;->a(Ljava/lang/String;)Lbxiw;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lcbwz;->instance:Lbnil;

    .line 329
    .line 330
    check-cast v1, Lcbxa;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object p0, v1, Lcbxa;->ba:Lbxiw;

    .line 336
    .line 337
    iget p0, v1, Lcbxa;->e:I

    .line 338
    .line 339
    or-int/lit8 p0, p0, 0x2

    .line 340
    .line 341
    iput p0, v1, Lcbxa;->e:I

    .line 342
    .line 343
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lcbxa;

    .line 348
    .line 349
    invoke-virtual {v5, p0}, Lcbwj;->d(Lcbxa;)V

    .line 350
    .line 351
    .line 352
    const p0, 0x1e7fc

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, p0}, Llwk;->f(I)V

    .line 356
    .line 357
    .line 358
    :cond_4
    new-instance p0, Llwi;

    .line 359
    .line 360
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcbwk;

    .line 365
    .line 366
    invoke-direct {p0, v0, v2}, Llwi;-><init>(Lcbwk;I)V

    .line 367
    .line 368
    .line 369
    return-object p0
.end method
