.class public final Lmxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxa;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lj$/util/Optional;

.field private final c:Lmle;

.field private final d:Lcntx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj$/util/Optional;Lmle;Lcntx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmxf;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lmxf;->b:Lj$/util/Optional;

    .line 16
    .line 17
    iput-object p3, p0, Lmxf;->c:Lmle;

    .line 18
    .line 19
    iput-object p4, p0, Lmxf;->d:Lcntx;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmxd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lmxd;-><init>(Lmxf;Ljava/lang/String;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmxf;->d:Lcntx;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmxe;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmxe;

    .line 11
    .line 12
    iget v3, v2, Lmxe;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmxe;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmxe;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmxe;-><init>(Lmxf;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmxe;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Lmxe;->e:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v8, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v2, Lmxe;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object v1, v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v4, v2, Lmxe;->f:Lbjqb;

    .line 70
    .line 71
    iget-object v9, v2, Lmxe;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v10, v2, Lmxe;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Ljava/lang/String;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object v1, v0

    .line 83
    move-object v2, v9

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    iget-object v4, v2, Lmxe;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lmxf;->b:Lj$/util/Optional;

    .line 98
    .line 99
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_a

    .line 104
    .line 105
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljjc;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    iput-object v4, v2, Lmxe;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput v8, v2, Lmxe;->e:I

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v3, :cond_5

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 128
    .line 129
    :try_start_2
    move-object v9, v1

    .line 130
    check-cast v9, Lbjqb;

    .line 131
    .line 132
    iget-object v10, v0, Lmxf;->c:Lmle;

    .line 133
    .line 134
    invoke-static {v4}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-interface {v10, v11}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iput-object v4, v2, Lmxe;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v1, v2, Lmxe;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v9, v2, Lmxe;->f:Lbjqb;

    .line 147
    .line 148
    iput v7, v2, Lmxe;->e:I

    .line 149
    .line 150
    invoke-static {v10, v2}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    if-ne v10, v3, :cond_6

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_6
    move-object/from16 v16, v9

    .line 159
    .line 160
    move-object v9, v1

    .line 161
    move-object v1, v10

    .line 162
    move-object v10, v4

    .line 163
    move-object/from16 v4, v16

    .line 164
    .line 165
    :goto_3
    :try_start_3
    check-cast v1, Lj$/util/Optional;

    .line 166
    .line 167
    sget-object v11, Lcgrv;->a:Lcgrv;

    .line 168
    .line 169
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lcgru;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v12, Lcgrw;

    .line 179
    .line 180
    invoke-direct {v12, v11}, Lcgrw;-><init>(Lcgru;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lmxf;->a:Landroid/content/Context;

    .line 184
    .line 185
    const v11, 0x7f14048b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v13, v12, Lcgrw;->a:Lcgru;

    .line 196
    .line 197
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v14, v13, Lcgru;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v14, Lcgrv;

    .line 203
    .line 204
    iget v15, v14, Lcgrv;->b:I

    .line 205
    .line 206
    or-int/lit8 v15, v15, 0x4

    .line 207
    .line 208
    iput v15, v14, Lcgrv;->b:I

    .line 209
    .line 210
    iput-object v11, v14, Lcgrv;->e:Ljava/lang/String;

    .line 211
    .line 212
    const v11, 0x7f14048c

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v11, v13, Lcgru;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v11, Lcgrv;

    .line 228
    .line 229
    iget v14, v11, Lcgrv;->b:I

    .line 230
    .line 231
    or-int/lit8 v14, v14, 0x8

    .line 232
    .line 233
    iput v14, v11, Lcgrv;->b:I

    .line 234
    .line 235
    iput-object v0, v11, Lcgrv;->f:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v10}, Lkof;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v10, v13, Lcgru;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v10, Lcgrv;

    .line 250
    .line 251
    iget v11, v10, Lcgrv;->b:I

    .line 252
    .line 253
    or-int/2addr v7, v11

    .line 254
    iput v7, v10, Lcgrv;->b:I

    .line 255
    .line 256
    iput-object v0, v10, Lcgrv;->d:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v0, Lmxb;

    .line 259
    .line 260
    invoke-direct {v0, v12}, Lmxb;-><init>(Lcgrw;)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Lmxc;

    .line 264
    .line 265
    invoke-direct {v7, v0}, Lmxc;-><init>(Lcnnh;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-ne v8, v0, :cond_7

    .line 273
    .line 274
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v1, v7, Lmxc;->a:Lcnnh;

    .line 279
    .line 280
    invoke-interface {v1, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_7
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast v0, Lcgrv;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    instance-of v7, v1, Lbjqd;

    .line 297
    .line 298
    if-eqz v7, :cond_8

    .line 299
    .line 300
    check-cast v1, Lbjqd;

    .line 301
    .line 302
    iget-object v1, v1, Lbjqd;->a:Lbjqc;

    .line 303
    .line 304
    :cond_8
    sget-object v1, Lbrzu;->a:Lbrzu;

    .line 305
    .line 306
    const-class v1, Lbrzu;

    .line 307
    .line 308
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const v7, -0x227bb540

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v7, v0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v9, v2, Lmxe;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v6, v2, Lmxe;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v6, v2, Lmxe;->f:Lbjqb;

    .line 324
    .line 325
    iput v5, v2, Lmxe;->e:I

    .line 326
    .line 327
    invoke-static {v0, v2}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 331
    if-eq v1, v3, :cond_9

    .line 332
    .line 333
    move-object v2, v9

    .line 334
    :goto_4
    :try_start_4
    check-cast v1, Lbrzu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    .line 336
    invoke-static {v2, v6}, Lcnmt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_9
    :goto_5
    return-object v3

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    move-object v2, v1

    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :goto_6
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    invoke-static {v2, v1}, Lcnmt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v1, "AccountScopedBlocksProvider is not available. Make sure an implementation is provided as a non-optional binding."

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0
.end method
