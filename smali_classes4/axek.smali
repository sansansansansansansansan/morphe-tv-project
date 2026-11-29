.class public final Laxek;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lbjyh;

.field private final c:Landroid/content/Context;

.field private final d:Lbjyh;

.field private final e:Laxll;

.field private final f:Laxhv;

.field private final g:Laxhw;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lcnhe;

.field private final j:Laphb;

.field private final k:Lasee;

.field private final l:Laxgp;

.field private final m:Lbjyh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/NotificationProcessingController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxek;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbjyh;Laxll;Laxhv;Laxhw;Ljava/util/concurrent/Executor;Lbjyh;Lcnhe;Laphb;Lasee;Laxgp;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxek;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laxek;->d:Lbjyh;

    .line 7
    .line 8
    iput-object p3, p0, Laxek;->e:Laxll;

    .line 9
    .line 10
    iput-object p4, p0, Laxek;->f:Laxhv;

    .line 11
    .line 12
    iput-object p5, p0, Laxek;->g:Laxhw;

    .line 13
    .line 14
    iput-object p6, p0, Laxek;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Laxek;->a:Lbjyh;

    .line 17
    .line 18
    iput-object p8, p0, Laxek;->i:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Laxek;->j:Laphb;

    .line 21
    .line 22
    iput-object p10, p0, Laxek;->k:Lasee;

    .line 23
    .line 24
    iput-object p11, p0, Laxek;->l:Laxgp;

    .line 25
    .line 26
    iput-object p12, p0, Laxek;->m:Lbjyh;

    .line 27
    .line 28
    return-void
.end method

.method private static b(Lbnka;[B)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1, v0}, Lbnka;->h([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private final c(Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laxek;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Laxej;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Laxej;-><init>(Laxek;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static d(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a([BLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Lboxt;

    .line 8
    .line 9
    invoke-static {v3, v2}, Laxek;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "NotificationProcessingController.java"

    .line 14
    .line 15
    const-string v6, "com/google/android/libraries/youtube/notification/NotificationProcessingController"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v4, :cond_26

    .line 19
    .line 20
    sget-object v2, Lboxt;->a:Lboxt;

    .line 21
    .line 22
    invoke-static {v3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Laxek;->b(Lbnka;[B)Lcom/google/protobuf/MessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lboxt;

    .line 32
    .line 33
    iget-object v3, v1, Laxek;->l:Laxgp;

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    invoke-virtual {v3, v0, v2}, Laxgp;->a(ILboxt;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v0, v2, Lboxt;->m:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v0}, Lbnjc;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v4

    .line 54
    :goto_0
    const/4 v9, 0x4

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v10, v2, Lboxt;->m:Lbnjc;

    .line 58
    .line 59
    invoke-direct {v1, v10}, Laxek;->c(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v9, v2}, Laxgp;->a(ILboxt;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v2}, Laxjk;->d(Lboxt;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_4

    .line 70
    .line 71
    iget-object v10, v1, Laxek;->d:Lbjyh;

    .line 72
    .line 73
    check-cast v10, Lbjyp;

    .line 74
    .line 75
    iget-object v10, v10, Lbjyp;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v2, v10}, Laxjk;->e(Lboxt;Lbflk;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_14

    .line 87
    .line 88
    :cond_3
    iget-object v0, v1, Laxek;->l:Laxgp;

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Laxgp;->a(ILboxt;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :goto_1
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {v3, v0, v2}, Laxgp;->a(ILboxt;)V

    .line 99
    .line 100
    .line 101
    iget-object v10, v1, Laxek;->k:Lasee;

    .line 102
    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    iget v11, v2, Lboxt;->b:I

    .line 106
    .line 107
    and-int/lit16 v11, v11, 0x4000

    .line 108
    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    const/16 v11, 0x6fd7

    .line 112
    .line 113
    invoke-static {v11}, Lasff;->a(I)Lasfg;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-interface {v10, v11, v8, v8}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 118
    .line 119
    .line 120
    new-instance v11, Lasdz;

    .line 121
    .line 122
    iget-object v12, v2, Lboxt;->u:Lbwjo;

    .line 123
    .line 124
    if-nez v12, :cond_5

    .line 125
    .line 126
    sget-object v12, Lbwjo;->b:Lbwjo;

    .line 127
    .line 128
    :cond_5
    iget-object v12, v12, Lbwjo;->d:Lbnha;

    .line 129
    .line 130
    invoke-direct {v11, v12, v8}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v10, v11}, Lasee;->d(Lasfd;)Lasgn;

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v11, v1, Laxek;->f:Laxhv;

    .line 137
    .line 138
    iget-object v12, v1, Laxek;->g:Laxhw;

    .line 139
    .line 140
    iget-object v11, v11, Laxhv;->a:Ljava/util/Deque;

    .line 141
    .line 142
    invoke-interface {v11}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_9

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Laxhr;

    .line 163
    .line 164
    if-nez v13, :cond_8

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-interface {v13}, Laxhr;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-static {v2}, Laxjk;->d(Lboxt;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_a

    .line 182
    .line 183
    iget-object v11, v12, Laxhw;->b:Lbjyh;

    .line 184
    .line 185
    check-cast v11, Lbjyp;

    .line 186
    .line 187
    iget-object v11, v11, Lbjyp;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v2, v11}, Laxjk;->e(Lboxt;Lbflk;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_a

    .line 194
    .line 195
    :goto_3
    move-object v12, v8

    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_a
    iget-object v11, v2, Lboxt;->e:Lboxh;

    .line 199
    .line 200
    if-nez v11, :cond_b

    .line 201
    .line 202
    sget-object v11, Lboxh;->a:Lboxh;

    .line 203
    .line 204
    :cond_b
    iget-object v11, v11, Lboxh;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v13, v2, Lboxt;->e:Lboxh;

    .line 207
    .line 208
    if-nez v13, :cond_c

    .line 209
    .line 210
    sget-object v13, Lboxh;->a:Lboxh;

    .line 211
    .line 212
    :cond_c
    iget v13, v13, Lboxh;->d:I

    .line 213
    .line 214
    invoke-static {}, Lakvm;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    new-instance v15, Laxid;

    .line 219
    .line 220
    invoke-direct {v15, v11, v13, v14}, Laxid;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v11, v12, Laxhw;->a:Landroid/content/Context;

    .line 224
    .line 225
    new-instance v13, Lbah;

    .line 226
    .line 227
    invoke-direct {v13, v11, v8}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v14, v12, Laxhw;->h:Lcljg;

    .line 231
    .line 232
    move/from16 p1, v0

    .line 233
    .line 234
    const-wide/32 v0, 0x2b6bf55

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v0, v1, v4}, Lapgl;->j(JZ)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    iget-object v0, v12, Laxhw;->c:Laxie;

    .line 244
    .line 245
    invoke-virtual {v0, v2, v10, v15, v13}, Laxie;->a(Lboxt;Lasee;Laxjc;Lbah;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v12, Laxhw;->d:Ljava/util/Set;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Laxiu;

    .line 265
    .line 266
    invoke-interface {v1, v2, v10, v15, v13}, Laxiu;->a(Lboxt;Lasee;Laxjc;Lbah;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    iget-object v0, v12, Laxhw;->e:Ljava/util/Set;

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_e

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Laxiu;

    .line 287
    .line 288
    invoke-interface {v1, v2, v10, v15, v13}, Laxiu;->a(Lboxt;Lasee;Laxjc;Lbah;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    iget-object v0, v15, Laxid;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_f

    .line 299
    .line 300
    new-instance v1, Landroid/os/Bundle;

    .line 301
    .line 302
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v14, "client_id"

    .line 306
    .line 307
    invoke-virtual {v1, v14, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v1}, Lbah;->h(Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    new-instance v0, Laxht;

    .line 314
    .line 315
    invoke-virtual {v13}, Lbah;->a()Landroid/app/Notification;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v13, v12, Laxhw;->f:Lcnhe;

    .line 320
    .line 321
    iget-object v12, v12, Laxhw;->g:Laphb;

    .line 322
    .line 323
    invoke-direct {v0, v1, v15, v13, v12}, Laxht;-><init>(Landroid/app/Notification;Laxjc;Lcnhe;Laphb;)V

    .line 324
    .line 325
    .line 326
    sget v1, Lbkff;->d:I

    .line 327
    .line 328
    new-instance v1, Lbkfa;

    .line 329
    .line 330
    invoke-direct {v1, v9}, Lbkfa;-><init>(I)V

    .line 331
    .line 332
    .line 333
    iget-object v12, v2, Lboxt;->u:Lbwjo;

    .line 334
    .line 335
    if-nez v12, :cond_10

    .line 336
    .line 337
    sget-object v12, Lbwjo;->b:Lbwjo;

    .line 338
    .line 339
    :cond_10
    invoke-virtual {v1, v12}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Laxjk;->b(Lboxt;)Lboxz;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    if-nez v12, :cond_11

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    iget-object v12, v12, Lboxz;->d:Lbnjc;

    .line 350
    .line 351
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    :cond_12
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-eqz v13, :cond_15

    .line 360
    .line 361
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Lcblo;

    .line 366
    .line 367
    sget-object v14, Lboxx;->b:Lbnij;

    .line 368
    .line 369
    invoke-static {v14}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v13, v14}, Lbnig;->c(Lbnij;)V

    .line 374
    .line 375
    .line 376
    iget-object v13, v13, Lbnig;->j:Lbnhx;

    .line 377
    .line 378
    iget-object v15, v14, Lbnij;->d:Lbnii;

    .line 379
    .line 380
    invoke-virtual {v13, v15}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    if-nez v13, :cond_13

    .line 385
    .line 386
    iget-object v13, v14, Lbnij;->b:Ljava/lang/Object;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_13
    invoke-virtual {v14, v13}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    :goto_7
    check-cast v13, Lboxx;

    .line 394
    .line 395
    iget v14, v13, Lboxx;->c:I

    .line 396
    .line 397
    and-int/lit8 v14, v14, 0x8

    .line 398
    .line 399
    if-eqz v14, :cond_12

    .line 400
    .line 401
    iget-object v13, v13, Lboxx;->g:Lbwjo;

    .line 402
    .line 403
    if-nez v13, :cond_14

    .line 404
    .line 405
    sget-object v13, Lbwjo;->b:Lbwjo;

    .line 406
    .line 407
    :cond_14
    invoke-virtual {v1, v13}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_15
    :goto_8
    new-instance v12, Laxhu;

    .line 412
    .line 413
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v12, v11, v0, v1}, Laxhu;-><init>(Landroid/content/Context;Laxht;Lbkff;)V

    .line 418
    .line 419
    .line 420
    :goto_9
    if-eqz v12, :cond_25

    .line 421
    .line 422
    iget v0, v2, Lboxt;->b:I

    .line 423
    .line 424
    and-int/lit16 v0, v0, 0x2000

    .line 425
    .line 426
    if-eqz v0, :cond_17

    .line 427
    .line 428
    iget-object v0, v2, Lboxt;->t:Lbyvw;

    .line 429
    .line 430
    if-nez v0, :cond_16

    .line 431
    .line 432
    sget-object v0, Lbyvw;->a:Lbyvw;

    .line 433
    .line 434
    :cond_16
    move-object v1, v0

    .line 435
    goto :goto_a

    .line 436
    :cond_17
    move-object v1, v8

    .line 437
    :goto_a
    iget-object v0, v12, Laxhu;->b:Laxht;

    .line 438
    .line 439
    iget-object v5, v12, Laxhu;->a:Landroid/content/Context;

    .line 440
    .line 441
    const-string v6, "notification"

    .line 442
    .line 443
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Landroid/app/NotificationManager;

    .line 448
    .line 449
    :try_start_0
    invoke-virtual {v5}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    array-length v13, v11

    .line 454
    move v14, v4

    .line 455
    :goto_b
    if-ge v14, v13, :cond_19

    .line 456
    .line 457
    aget-object v15, v11, v14

    .line 458
    .line 459
    iget-object v4, v0, Laxht;->b:Laxjc;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 460
    .line 461
    const/16 v16, 0x1

    .line 462
    .line 463
    :try_start_1
    move-object v7, v4

    .line 464
    check-cast v7, Laxid;

    .line 465
    .line 466
    iget-object v7, v7, Laxid;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 467
    .line 468
    move/from16 p2, v9

    .line 469
    .line 470
    :try_start_2
    invoke-virtual {v15}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_18

    .line 479
    .line 480
    check-cast v4, Laxid;

    .line 481
    .line 482
    iget v4, v4, Laxid;->b:I

    .line 483
    .line 484
    invoke-virtual {v15}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-ne v4, v7, :cond_18

    .line 489
    .line 490
    move/from16 v4, v16

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 494
    .line 495
    move/from16 v9, p2

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    goto :goto_b

    .line 499
    :catch_0
    move-exception v0

    .line 500
    move/from16 p2, v9

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_19
    move/from16 p2, v9

    .line 504
    .line 505
    const/16 v16, 0x1

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    :goto_c
    iget-object v7, v0, Laxht;->b:Laxjc;

    .line 509
    .line 510
    move-object v9, v7

    .line 511
    check-cast v9, Laxid;

    .line 512
    .line 513
    iget-object v9, v9, Laxid;->a:Ljava/lang/String;

    .line 514
    .line 515
    check-cast v7, Laxid;

    .line 516
    .line 517
    iget v7, v7, Laxid;->b:I

    .line 518
    .line 519
    iget-object v11, v0, Laxht;->a:Landroid/app/Notification;

    .line 520
    .line 521
    invoke-virtual {v5, v9, v7, v11}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 522
    .line 523
    .line 524
    if-eqz v4, :cond_1a

    .line 525
    .line 526
    iget-object v4, v0, Laxht;->c:Lcnhe;

    .line 527
    .line 528
    const-string v5, "REPLACED"

    .line 529
    .line 530
    iget-object v7, v0, Laxht;->d:Laphb;

    .line 531
    .line 532
    invoke-static {v4, v5, v7}, Laxgq;->e(Lcnhe;Ljava/lang/String;Laphb;)V

    .line 533
    .line 534
    .line 535
    :cond_1a
    iget-object v4, v0, Laxht;->c:Lcnhe;

    .line 536
    .line 537
    const-string v5, "POSTED"

    .line 538
    .line 539
    iget-object v0, v0, Laxht;->d:Laphb;

    .line 540
    .line 541
    invoke-static {v4, v5, v0}, Laxgq;->e(Lcnhe;Ljava/lang/String;Laphb;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :catch_1
    move-exception v0

    .line 546
    goto :goto_d

    .line 547
    :catch_2
    move-exception v0

    .line 548
    move/from16 p2, v9

    .line 549
    .line 550
    const/16 v16, 0x1

    .line 551
    .line 552
    :goto_d
    sget-object v4, Lawwx;->a:Lawwx;

    .line 553
    .line 554
    sget-object v5, Lawww;->h:Lawww;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v4, v5, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_e
    if-eqz v3, :cond_1b

    .line 564
    .line 565
    const/16 v0, 0xa

    .line 566
    .line 567
    invoke-virtual {v3, v0, v1}, Laxgp;->b(ILbyvw;)V

    .line 568
    .line 569
    .line 570
    :cond_1b
    if-eqz v10, :cond_1e

    .line 571
    .line 572
    iget-object v0, v12, Laxhu;->c:Lbkff;

    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    :goto_f
    move-object v3, v0

    .line 576
    check-cast v3, Lbklz;

    .line 577
    .line 578
    iget v3, v3, Lbklz;->c:I

    .line 579
    .line 580
    if-ge v1, v3, :cond_1e

    .line 581
    .line 582
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lbwjo;

    .line 587
    .line 588
    iget v4, v3, Lbwjo;->c:I

    .line 589
    .line 590
    and-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    if-eqz v4, :cond_1d

    .line 593
    .line 594
    new-instance v4, Lasdz;

    .line 595
    .line 596
    iget-object v3, v3, Lbwjo;->d:Lbnha;

    .line 597
    .line 598
    invoke-direct {v4, v3, v8}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Lbvca;->a:Lbvca;

    .line 602
    .line 603
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lbvbz;

    .line 608
    .line 609
    iget-object v5, v12, Laxhu;->b:Laxht;

    .line 610
    .line 611
    invoke-virtual {v5}, Laxht;->a()Lj$/util/Optional;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_1c

    .line 620
    .line 621
    invoke-virtual {v5}, Laxht;->a()Lj$/util/Optional;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object v7, v3, Lbvbz;->instance:Lbnil;

    .line 639
    .line 640
    check-cast v7, Lbvca;

    .line 641
    .line 642
    iget v9, v7, Lbvca;->b:I

    .line 643
    .line 644
    or-int/lit8 v9, v9, 0x4

    .line 645
    .line 646
    iput v9, v7, Lbvca;->b:I

    .line 647
    .line 648
    iput-boolean v5, v7, Lbvca;->c:Z

    .line 649
    .line 650
    :cond_1c
    sget-object v5, Lbvbi;->a:Lbvbi;

    .line 651
    .line 652
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Lbvbh;

    .line 657
    .line 658
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object v7, v5, Lbvbh;->instance:Lbnil;

    .line 662
    .line 663
    check-cast v7, Lbvbi;

    .line 664
    .line 665
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lbvca;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iput-object v3, v7, Lbvbi;->z:Lbvca;

    .line 675
    .line 676
    iget v3, v7, Lbvbi;->d:I

    .line 677
    .line 678
    const/high16 v9, 0x40000

    .line 679
    .line 680
    or-int/2addr v3, v9

    .line 681
    iput v3, v7, Lbvbi;->d:I

    .line 682
    .line 683
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lbvbi;

    .line 688
    .line 689
    invoke-interface {v10, v4, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 690
    .line 691
    .line 692
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_1e
    iget v0, v2, Lboxt;->b:I

    .line 696
    .line 697
    and-int/lit8 v0, v0, 0x20

    .line 698
    .line 699
    if-eqz v0, :cond_21

    .line 700
    .line 701
    iget-object v0, v12, Laxhu;->b:Laxht;

    .line 702
    .line 703
    move-object/from16 v1, p0

    .line 704
    .line 705
    iget-object v3, v1, Laxek;->a:Lbjyh;

    .line 706
    .line 707
    invoke-virtual {v0}, Laxht;->a()Lj$/util/Optional;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iget-object v4, v2, Lboxt;->j:Lbqlf;

    .line 712
    .line 713
    if-nez v4, :cond_1f

    .line 714
    .line 715
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 716
    .line 717
    :cond_1f
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_20

    .line 722
    .line 723
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const-string v5, "ALL_IMAGES_LOADED"

    .line 728
    .line 729
    invoke-static {v5, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    :cond_20
    check-cast v3, Lbjyp;

    .line 734
    .line 735
    iget-object v0, v3, Lbjyp;->a:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-interface {v0, v4, v8}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 738
    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_21
    move-object/from16 v1, p0

    .line 742
    .line 743
    :goto_10
    iget v0, v2, Lboxt;->r:I

    .line 744
    .line 745
    if-lez v0, :cond_24

    .line 746
    .line 747
    iget-object v3, v1, Laxek;->c:Landroid/content/Context;

    .line 748
    .line 749
    iget-object v4, v1, Laxek;->k:Lasee;

    .line 750
    .line 751
    iget-object v5, v1, Laxek;->i:Lcnhe;

    .line 752
    .line 753
    iget-object v7, v1, Laxek;->j:Laphb;

    .line 754
    .line 755
    iget-object v8, v1, Laxek;->m:Lbjyh;

    .line 756
    .line 757
    check-cast v8, Lbjyp;

    .line 758
    .line 759
    iget-object v8, v8, Lbjyp;->a:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v8, Laxen;

    .line 762
    .line 763
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    check-cast v6, Landroid/app/NotificationManager;

    .line 768
    .line 769
    invoke-static {v3}, Laxhp;->c(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    array-length v9, v3

    .line 774
    sub-int/2addr v9, v0

    .line 775
    if-gtz v9, :cond_22

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_22
    new-instance v0, Laxho;

    .line 779
    .line 780
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 784
    .line 785
    .line 786
    const/4 v0, 0x0

    .line 787
    :goto_11
    if-ge v0, v9, :cond_24

    .line 788
    .line 789
    aget-object v10, v3, v0

    .line 790
    .line 791
    iget-object v11, v8, Laxen;->a:Ladcd;

    .line 792
    .line 793
    invoke-interface {v11, v10}, Ladcd;->d(Landroid/service/notification/StatusBarNotification;)Z

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    if-nez v11, :cond_23

    .line 798
    .line 799
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-static {v4, v11}, Laxhp;->a(Lasee;Landroid/app/Notification;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    invoke-virtual {v6, v11, v10}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 815
    .line 816
    .line 817
    :cond_23
    const-string v10, "CAPPED"

    .line 818
    .line 819
    invoke-static {v5, v10, v7}, Laxgq;->e(Lcnhe;Ljava/lang/String;Laphb;)V

    .line 820
    .line 821
    .line 822
    add-int/lit8 v0, v0, 0x1

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_24
    :goto_12
    iget-object v0, v2, Lboxt;->l:Lbnjc;

    .line 826
    .line 827
    invoke-direct {v1, v0}, Laxek;->c(Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_25
    move-object/from16 v1, p0

    .line 832
    .line 833
    iget-object v0, v1, Laxek;->l:Laxgp;

    .line 834
    .line 835
    const/16 v1, 0x9

    .line 836
    .line 837
    invoke-virtual {v0, v1, v2}, Laxgp;->a(ILboxt;)V

    .line 838
    .line 839
    .line 840
    sget-object v0, Laxek;->b:Lbkob;

    .line 841
    .line 842
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lbkny;

    .line 847
    .line 848
    const-string v1, "postNotification"

    .line 849
    .line 850
    const/16 v2, 0xdf

    .line 851
    .line 852
    invoke-interface {v0, v6, v1, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lbkny;

    .line 857
    .line 858
    const-string v1, "System notification suppressed or failed to build."

    .line 859
    .line 860
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_26
    const/16 v16, 0x1

    .line 865
    .line 866
    const-class v3, Lbpka;

    .line 867
    .line 868
    invoke-static {v3, v2}, Laxek;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_27

    .line 873
    .line 874
    sget-object v2, Lbpka;->a:Lbpka;

    .line 875
    .line 876
    invoke-static {v3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v2, v0}, Laxek;->b(Lbnka;[B)Lcom/google/protobuf/MessageLite;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Lbpka;

    .line 885
    .line 886
    if-eqz v0, :cond_2d

    .line 887
    .line 888
    iget-object v0, v0, Lbpka;->b:Lbnjc;

    .line 889
    .line 890
    invoke-direct {v1, v0}, Laxek;->c(Ljava/util/List;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :cond_27
    const-class v3, Lbvgo;

    .line 895
    .line 896
    invoke-static {v3, v2}, Laxek;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_2e

    .line 901
    .line 902
    :try_start_3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    sget-object v3, Lbvgo;->a:Lbvgo;

    .line 907
    .line 908
    invoke-static {v3, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lbvgo;

    .line 913
    .line 914
    iget v2, v0, Lbvgo;->b:I

    .line 915
    .line 916
    and-int/lit8 v2, v2, 0x1

    .line 917
    .line 918
    if-eqz v2, :cond_2d

    .line 919
    .line 920
    iget-object v1, v1, Laxek;->e:Laxll;

    .line 921
    .line 922
    iget-object v2, v0, Lbvgo;->c:Lbvgk;

    .line 923
    .line 924
    if-nez v2, :cond_28

    .line 925
    .line 926
    sget-object v2, Lbvgk;->a:Lbvgk;

    .line 927
    .line 928
    :cond_28
    iget-object v2, v2, Lbvgk;->c:Lbvgi;

    .line 929
    .line 930
    if-nez v2, :cond_29

    .line 931
    .line 932
    sget-object v2, Lbvgi;->a:Lbvgi;

    .line 933
    .line 934
    :cond_29
    iget-object v2, v2, Lbvgi;->e:Ljava/lang/String;

    .line 935
    .line 936
    iget-object v0, v0, Lbvgo;->c:Lbvgk;

    .line 937
    .line 938
    if-nez v0, :cond_2a

    .line 939
    .line 940
    sget-object v3, Lbvgk;->a:Lbvgk;

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_2a
    move-object v3, v0

    .line 944
    :goto_13
    iget v3, v3, Lbvgk;->b:I

    .line 945
    .line 946
    and-int/lit8 v3, v3, 0x2

    .line 947
    .line 948
    if-eqz v3, :cond_2c

    .line 949
    .line 950
    if-nez v0, :cond_2b

    .line 951
    .line 952
    sget-object v0, Lbvgk;->a:Lbvgk;

    .line 953
    .line 954
    :cond_2b
    iget-object v8, v0, Lbvgk;->d:Lbvgm;

    .line 955
    .line 956
    if-nez v8, :cond_2c

    .line 957
    .line 958
    sget-object v8, Lbvgm;->a:Lbvgm;

    .line 959
    .line 960
    :cond_2c
    invoke-interface {v1, v2, v8}, Laxll;->d(Ljava/lang/String;Lbvgm;)V
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_3

    .line 961
    .line 962
    .line 963
    :catch_3
    :cond_2d
    :goto_14
    return-void

    .line 964
    :cond_2e
    sget-object v0, Laxek;->b:Lbkob;

    .line 965
    .line 966
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lbkny;

    .line 971
    .line 972
    const-string v1, "onHandleIntent"

    .line 973
    .line 974
    const/16 v2, 0x69

    .line 975
    .line 976
    invoke-interface {v0, v6, v1, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Lbkny;

    .line 981
    .line 982
    const-string v1, "Unknown renderer type."

    .line 983
    .line 984
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    return-void
.end method
