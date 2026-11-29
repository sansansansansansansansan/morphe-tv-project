.class public final Lalyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalyg;


# instance fields
.field public final a:Laney;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lbjod;

.field private final d:Lckup;


# direct methods
.method public constructor <init>(Lckup;Laney;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lalyo;->d:Lckup;

    .line 14
    .line 15
    iput-object p2, p0, Lalyo;->a:Laney;

    .line 16
    .line 17
    iput-object p3, p0, Lalyo;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 24
    .line 25
    new-instance p2, Lbjoc;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lalyk;

    .line 31
    .line 32
    invoke-direct {p3, p0}, Lalyk;-><init>(Lalyo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbjod;

    .line 40
    .line 41
    iput-object p1, p0, Lalyo;->c:Lbjod;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lalye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcgol;->a:Lcgol;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcgok;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcbgh;->a:Lcbgh;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcbgc;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcbgb;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcbgb;-><init>(Lcbgc;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2}, Lalye;->b(Lcbgb;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcbge;->a:Lcbge;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcbgd;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcbgd;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v1, Lcbge;

    .line 54
    .line 55
    iget-object v1, v1, Lcbge;->b:Lbnjc;

    .line 56
    .line 57
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcbgd;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v1, Lcbge;

    .line 70
    .line 71
    iget-object v3, v1, Lcbge;->b:Lbnjc;

    .line 72
    .line 73
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v1, Lcbge;->b:Lbnjc;

    .line 84
    .line 85
    :cond_0
    iget-object v1, v1, Lcbge;->b:Lbnjc;

    .line 86
    .line 87
    invoke-static {p2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p2, v2, Lcbgb;->a:Lcbgc;

    .line 98
    .line 99
    check-cast p1, Lcbge;

    .line 100
    .line 101
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lcbgc;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v1, Lcbgh;

    .line 107
    .line 108
    iput-object p1, v1, Lcbgh;->f:Lcbge;

    .line 109
    .line 110
    iget p1, v1, Lcbgh;->b:I

    .line 111
    .line 112
    or-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    iput p1, v1, Lcbgh;->b:I

    .line 115
    .line 116
    iget-object p1, v1, Lcbgh;->e:Lbnjc;

    .line 117
    .line 118
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcbfu;->a:Lcbfu;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcbft;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lbrfl;->a:Lbrfl;

    .line 137
    .line 138
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lbrfk;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lbrfk;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v2, Lbrfl;

    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    iput v3, v2, Lbrfl;->b:I

    .line 157
    .line 158
    iput-object p3, v2, Lbrfl;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v1, Lbrfl;

    .line 168
    .line 169
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v2, p1, Lcbft;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v2, Lcbfu;

    .line 175
    .line 176
    iput-object v1, v2, Lcbfu;->c:Lbrfl;

    .line 177
    .line 178
    iget v1, v2, Lcbfu;->b:I

    .line 179
    .line 180
    or-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    iput v1, v2, Lcbfu;->b:I

    .line 183
    .line 184
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p1, Lcbfu;

    .line 192
    .line 193
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Lcbgc;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v1, Lcbgh;

    .line 199
    .line 200
    iget-object v2, v1, Lcbgh;->e:Lbnjc;

    .line 201
    .line 202
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_1

    .line 207
    .line 208
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, v1, Lcbgh;->e:Lbnjc;

    .line 213
    .line 214
    :cond_1
    iget-object v1, v1, Lcbgh;->e:Lbnjc;

    .line 215
    .line 216
    invoke-interface {v1, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    if-eqz p5, :cond_2

    .line 220
    .line 221
    sget-object p1, Lcbgg;->a:Lcbgg;

    .line 222
    .line 223
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcbgf;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v1, p1, Lcbgf;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v1, Lcbgg;

    .line 238
    .line 239
    iget v2, v1, Lcbgg;->b:I

    .line 240
    .line 241
    or-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    iput v2, v1, Lcbgg;->b:I

    .line 244
    .line 245
    iput-object p5, v1, Lcbgg;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast p1, Lcbgg;

    .line 255
    .line 256
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object p5, p2, Lcbgc;->instance:Lbnil;

    .line 260
    .line 261
    check-cast p5, Lcbgh;

    .line 262
    .line 263
    iput-object p1, p5, Lcbgh;->g:Lcbgg;

    .line 264
    .line 265
    iget p1, p5, Lcbgh;->b:I

    .line 266
    .line 267
    or-int/lit8 p1, p1, 0x4

    .line 268
    .line 269
    iput p1, p5, Lcbgh;->b:I

    .line 270
    .line 271
    :cond_2
    iget-object p1, p0, Lalyo;->c:Lbjod;

    .line 272
    .line 273
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast p2, Lcbgh;

    .line 281
    .line 282
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p5, v0, Lcgok;->instance:Lbnil;

    .line 286
    .line 287
    check-cast p5, Lcgol;

    .line 288
    .line 289
    iput-object p2, p5, Lcgol;->c:Lcbgh;

    .line 290
    .line 291
    iget p2, p5, Lcgol;->b:I

    .line 292
    .line 293
    or-int/lit8 p2, p2, 0x2

    .line 294
    .line 295
    iput p2, p5, Lcgol;->b:I

    .line 296
    .line 297
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object p2, v0, Lcgok;->instance:Lbnil;

    .line 301
    .line 302
    check-cast p2, Lcgol;

    .line 303
    .line 304
    iget p5, p2, Lcgol;->b:I

    .line 305
    .line 306
    or-int/lit8 p5, p5, 0x4

    .line 307
    .line 308
    iput p5, p2, Lcgol;->b:I

    .line 309
    .line 310
    iput-object p4, p2, Lcgol;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast p2, Lcgol;

    .line 320
    .line 321
    invoke-virtual {p1}, Lbjod;->h()Lbjoq;

    .line 322
    .line 323
    .line 324
    move-result-object p4

    .line 325
    if-eqz p4, :cond_3

    .line 326
    .line 327
    invoke-interface {p4, p2}, Lbjoq;->c(Lcgol;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto :goto_0

    .line 332
    :cond_3
    sget-object p4, Lcgon;->a:Lcgon;

    .line 333
    .line 334
    const-class p4, Lcgon;

    .line 335
    .line 336
    invoke-static {p4}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 337
    .line 338
    .line 339
    move-result-object p4

    .line 340
    const p5, 0x5d68f9b

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p5, p2, p4}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :goto_0
    new-instance p2, Lalyh;

    .line 348
    .line 349
    invoke-direct {p2, p3}, Lalyh;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance p3, Lalyj;

    .line 353
    .line 354
    invoke-direct {p3, p2}, Lalyj;-><init>(Lcnnh;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lalyo;->b:Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    invoke-static {p1, p3, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0
.end method
