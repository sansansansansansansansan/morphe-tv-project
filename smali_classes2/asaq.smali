.class public final Lasaq;
.super Lasaf;
.source "PG"


# static fields
.field public static final b:Lbkob;


# instance fields
.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lawye;

.field private final h:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasaq;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lawye;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasaf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasaq;->c:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lasaq;->d:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lasaq;->e:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lasaq;->f:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lasaq;->g:Lawye;

    .line 13
    .line 14
    iput-object p6, p0, Lasaq;->h:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lasaq;->l:Lcnhe;

    .line 17
    .line 18
    iput-object p9, p0, Lasaq;->m:Lcnhe;

    .line 19
    .line 20
    iput-object p8, p0, Lasaq;->n:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Lasaq;->o:Lcnhe;

    .line 23
    .line 24
    iput-object p12, p0, Lasaq;->p:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p11, p0, Lasaq;->q:Lcnhe;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lawqi;
    .locals 0

    .line 1
    iget-object p0, p0, Lasaq;->l:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawqh;

    .line 8
    .line 9
    invoke-interface {p0}, Lawqh;->e()Lawqi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(J)J
    .locals 4

    .line 1
    iget-object p0, p0, Lasaq;->q:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lakoe;

    .line 8
    .line 9
    iget-wide v0, p0, Lakoe;->a:J

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_0
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "event_logging"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lawri;Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lasaq;->e:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lasak;

    .line 11
    .line 12
    iget-object v0, v1, Lasaq;->d:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Laqvj;

    .line 20
    .line 21
    iget-object v0, v1, Lasaq;->h:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lawxo;

    .line 28
    .line 29
    iget-object v4, v1, Lasaq;->l:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lawqh;

    .line 36
    .line 37
    iget-object v5, v1, Lasaq;->n:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lajka;

    .line 44
    .line 45
    iget-object v6, v1, Lasaq;->m:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v10, v6

    .line 52
    check-cast v10, Lawsn;

    .line 53
    .line 54
    iget-object v6, v1, Lasaq;->f:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v11, v6

    .line 61
    check-cast v11, Lasgx;

    .line 62
    .line 63
    iget-object v6, v1, Lasaq;->c:Lcnhe;

    .line 64
    .line 65
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v12, v6

    .line 70
    check-cast v12, Laryt;

    .line 71
    .line 72
    iget-object v6, v3, Lasak;->c:Ljava/util/Set;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lscm;

    .line 102
    .line 103
    :try_start_0
    iget-object v9, v8, Lscm;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v9, Lscn;

    .line 106
    .line 107
    iget-object v9, v9, Lscn;->e:Lbnha;

    .line 108
    .line 109
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    sget-object v14, Lbtyc;->a:Lbtyc;

    .line 114
    .line 115
    invoke-static {v14, v9, v13}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lbtyc;

    .line 120
    .line 121
    iget v9, v9, Lbtyc;->c:I

    .line 122
    .line 123
    invoke-static {v9}, Lbtyb;->a(I)Lbtyb;

    .line 124
    .line 125
    .line 126
    move-result-object v9
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    iget-object v13, v3, Lasak;->b:Lwjp;

    .line 128
    .line 129
    invoke-interface {v13}, Lwjp;->f()Lj$/time/Instant;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    invoke-virtual {v3, v9, v13, v14}, Lasak;->b(Lbtyb;J)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_0

    .line 142
    .line 143
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move-object/from16 v8, p3

    .line 152
    .line 153
    invoke-interface {v8, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object/from16 v8, p3

    .line 158
    .line 159
    :goto_1
    iget-object v6, v1, Lasaq;->g:Lawye;

    .line 160
    .line 161
    move-object/from16 v7, p1

    .line 162
    .line 163
    invoke-interface {v6, v7}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/4 v13, 0x0

    .line 168
    if-nez v9, :cond_3

    .line 169
    .line 170
    sget-object v9, Lawyc;->a:Lawyd;

    .line 171
    .line 172
    const-string v14, "Cannot resolve Identity from identityId. Dispatching as Identities.PSEUDONYMOUS."

    .line 173
    .line 174
    invoke-virtual {v1, v14, v13}, Lasaq;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    move-object v14, v9

    .line 178
    move-object/from16 v9, p2

    .line 179
    .line 180
    check-cast v9, Lawre;

    .line 181
    .line 182
    iget-object v15, v9, Lawre;->a:Lawwg;

    .line 183
    .line 184
    invoke-virtual {v1}, Lasaq;->h()V

    .line 185
    .line 186
    .line 187
    invoke-static {v15, v6, v0}, Lawwh;->a(Lawwg;Lawye;Lawxo;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-boolean v6, v15, Lawwg;->b:Z

    .line 192
    .line 193
    invoke-virtual {v2, v14, v0, v6}, Laqvj;->a(Lawyd;Ljava/lang/String;Z)Laqvi;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lscm;

    .line 212
    .line 213
    sget-object v17, Lbtyc;->a:Lbtyc;

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Lbnil;->createBuilder()Lbnid;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    move-object/from16 v13, v17

    .line 220
    .line 221
    check-cast v13, Lbtya;

    .line 222
    .line 223
    :try_start_1
    iget-object v0, v0, Lscm;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v0, Lscn;

    .line 226
    .line 227
    iget-object v0, v0, Lscn;->e:Lbnha;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_2

    .line 228
    .line 229
    move-object/from16 v17, v3

    .line 230
    .line 231
    :try_start_2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v13, v0, v3}, Lbngg;->mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 236
    .line 237
    .line 238
    if-nez v13, :cond_4

    .line 239
    .line 240
    const-string v0, "clientEvent is null"

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-virtual {v1, v0, v3}, Lasaq;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lbtyc;

    .line 251
    .line 252
    invoke-virtual {v6, v0}, Laqvi;->G(Lbtyc;)V
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :catch_1
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :catch_2
    move-exception v0

    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v13, " could not deserialize ClientEvent"

    .line 274
    .line 275
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v1, v3, v0}, Lasaq;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    move-object/from16 v3, v17

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    goto :goto_2

    .line 286
    :cond_5
    move-object/from16 v17, v3

    .line 287
    .line 288
    invoke-virtual {v1}, Lasaq;->h()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Laqvi;->F()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_7

    .line 296
    .line 297
    invoke-interface {v14}, Lawyd;->d()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v12, v0}, Laryt;->b(Ljava/lang/String;)Larys;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    iget-object v3, v0, Larys;->a:Ljava/lang/String;

    .line 308
    .line 309
    move-object v13, v4

    .line 310
    move-object/from16 v16, v5

    .line 311
    .line 312
    iget-wide v4, v0, Larys;->b:J

    .line 313
    .line 314
    invoke-virtual {v6, v3, v4, v5}, Laqvi;->H(Ljava/lang/String;J)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    move-object v13, v4

    .line 319
    move-object/from16 v16, v5

    .line 320
    .line 321
    :goto_5
    iget-object v0, v9, Lawre;->b:Lbrmj;

    .line 322
    .line 323
    iput-object v0, v6, Laqvi;->c:Lbrmj;

    .line 324
    .line 325
    invoke-virtual {v1}, Lasaq;->h()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v6}, Laqvj;->b(Laqvi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v3, v1, Lasaq;->p:Ljava/util/concurrent/Executor;

    .line 333
    .line 334
    move-object v4, v0

    .line 335
    new-instance v0, Lasam;

    .line 336
    .line 337
    move-object v5, v13

    .line 338
    move-object v13, v4

    .line 339
    move-object v4, v5

    .line 340
    move-object v9, v15

    .line 341
    move-object/from16 v5, v16

    .line 342
    .line 343
    move-object v15, v3

    .line 344
    move-object v3, v6

    .line 345
    move-object v6, v8

    .line 346
    move-object v8, v7

    .line 347
    move-object/from16 v7, v17

    .line 348
    .line 349
    invoke-direct/range {v0 .. v10}, Lasam;-><init>(Lasaq;Laqvj;Laqvi;Lawqh;Lajka;Ljava/util/List;Lasak;Ljava/lang/String;Lawwg;Lawsn;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lasan;

    .line 353
    .line 354
    move-object v4, v11

    .line 355
    move-object v5, v12

    .line 356
    move-object v6, v14

    .line 357
    move-object/from16 v2, v16

    .line 358
    .line 359
    move-object/from16 v3, v17

    .line 360
    .line 361
    invoke-direct/range {v1 .. v6}, Lasan;-><init>(Lajka;Lasak;Lasgx;Laryt;Lawyd;)V

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-static {v13, v15, v0, v1, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    :cond_7
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lasaq;->l:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawqh;

    .line 8
    .line 9
    invoke-interface {v1}, Lawqh;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lawqh;

    .line 18
    .line 19
    invoke-interface {v0}, Lawqh;->a()D

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    const-string v6, "EventLoggingDelayedEventDispatcher.java"

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    sget-object v0, Lasaq;->b:Lbkob;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "%s"

    .line 34
    .line 35
    const/16 v5, 0x7c

    .line 36
    .line 37
    const-string v3, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 38
    .line 39
    const-string v4, "logErrorMessage"

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const-string v0, "GEL_DELAYED_EVENT_DEBUG "

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v1, Lawwx;->a:Lawwx;

    .line 55
    .line 56
    sget-object v2, Lawww;->m:Lawww;

    .line 57
    .line 58
    move-object v4, p2

    .line 59
    move-wide v5, v9

    .line 60
    invoke-static/range {v1 .. v6}, Lawxa;->g(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    move-object v0, v6

    .line 65
    move-wide v5, v9

    .line 66
    sget-object v1, Lasaq;->b:Lbkob;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbkny;

    .line 73
    .line 74
    const-string v3, "logErrorMessage"

    .line 75
    .line 76
    const/16 v4, 0x87

    .line 77
    .line 78
    const-string v7, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 79
    .line 80
    invoke-interface {v1, v7, v3, v4, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lbkny;

    .line 85
    .line 86
    const-string v1, "%s"

    .line 87
    .line 88
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    const-string v0, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lawwx;->a:Lawwx;

    .line 100
    .line 101
    sget-object v2, Lawww;->m:Lawww;

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v5, v6}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lasaq;->o:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxdo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lblhv;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lasal;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lasal;-><init>(Lasaq;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final iF()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
