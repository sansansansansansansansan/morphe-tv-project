.class final Lzmi;
.super Lznf;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroid/content/Context;

.field private final c:Lzix;

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Lifb;Lzlz;Ljava/util/Map;Landroid/content/Context;Lzix;Lzie;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x71

    .line 2
    .line 3
    invoke-virtual {p7, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "sCKCj8OzmUQPSYwPt5iQVtZUS4eMtTF0FQwqdYfKn4zDtIO0Pmm46KBYYxwmapc/"

    .line 8
    .line 9
    const-string v3, "o5wIZn5y3jIoUBY7kD7y2YVTkw1GdWIUDJeVLCsaNKE="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lznf;-><init>(Ljava/lang/String;Ljava/lang/String;Lifb;Lzlz;Lzrm;)V

    .line 15
    .line 16
    .line 17
    iput-object p4, v1, Lzmi;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, v1, Lzmi;->a:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p5, v1, Lzmi;->c:Lzix;

    .line 22
    .line 23
    iget-wide p0, p6, Lzie;->n:J

    .line 24
    .line 25
    iput-wide p0, v1, Lzmi;->d:J

    .line 26
    .line 27
    iget-wide p0, p6, Lzie;->o:J

    .line 28
    .line 29
    iput-wide p0, v1, Lzmi;->e:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzmi;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lzmi;->c:Lzix;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzix;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v3, v0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {p1, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "E"

    .line 34
    .line 35
    :try_start_0
    iget-object v3, p0, Lzmi;->a:Ljava/util/Map;

    .line 36
    .line 37
    const-string v5, "gs"

    .line 38
    .line 39
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v6, 0x1f

    .line 50
    .line 51
    if-lt v5, v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-wide v5, p0, Lzmi;->d:J

    .line 60
    .line 61
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {v3, v5, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lifk;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v5, v3, Lifk;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-le v5, v0, :cond_1

    .line 78
    .line 79
    iget-object v1, v3, Lifk;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :catch_0
    :cond_1
    const-string v3, "E"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    :try_start_1
    iget-object v3, p0, Lzmi;->a:Ljava/util/Map;

    .line 90
    .line 91
    const-string v5, "ai"

    .line 92
    .line 93
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-wide v5, p0, Lzmi;->e:J

    .line 102
    .line 103
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    invoke-interface {v3, v5, v6, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    :catch_1
    :cond_2
    const/4 p0, 0x5

    .line 119
    aget-object p0, p1, p0

    .line 120
    .line 121
    check-cast p0, Ljava/lang/Boolean;

    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    aget-object v3, p1, v3

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Long;

    .line 127
    .line 128
    monitor-enter p2

    .line 129
    const/4 v5, 0x4

    .line 130
    :try_start_2
    aget-object v5, p1, v5

    .line 131
    .line 132
    instance-of v6, v5, [B

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    check-cast v5, [B

    .line 137
    .line 138
    sget-object v6, Lbkwh;->f:Lbkwh;

    .line 139
    .line 140
    invoke-virtual {v6}, Lbkwh;->f()Lbkwh;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6, v5}, Lbkwh;->j([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v6, 0xb

    .line 155
    .line 156
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    :goto_0
    aget-object v4, p1, v4

    .line 164
    .line 165
    check-cast v4, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v4, p2, Lifb;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v4, Lifk;

    .line 177
    .line 178
    sget-object v8, Lifk;->a:Lifk;

    .line 179
    .line 180
    iget v8, v4, Lifk;->b:I

    .line 181
    .line 182
    const/high16 v9, 0x20000000

    .line 183
    .line 184
    or-int/2addr v8, v9

    .line 185
    iput v8, v4, Lifk;->b:I

    .line 186
    .line 187
    iput-wide v6, v4, Lifk;->z:J

    .line 188
    .line 189
    aget-object v4, p1, v0

    .line 190
    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v6, p2, Lifb;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v6, Lifk;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget v7, v6, Lifk;->b:I

    .line 204
    .line 205
    const/high16 v8, 0x10000000

    .line 206
    .line 207
    or-int/2addr v7, v8

    .line 208
    iput v7, v6, Lifk;->b:I

    .line 209
    .line 210
    iput-object v4, v6, Lifk;->y:Ljava/lang/String;

    .line 211
    .line 212
    aget-object v4, p1, v2

    .line 213
    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v6, p2, Lifb;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v6, Lifk;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget v7, v6, Lifk;->c:I

    .line 227
    .line 228
    or-int/lit16 v7, v7, 0x80

    .line 229
    .line 230
    iput v7, v6, Lifk;->c:I

    .line 231
    .line 232
    iput-object v4, v6, Lifk;->I:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v4, 0x3

    .line 235
    aget-object p1, p1, v4

    .line 236
    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v4, p2, Lifb;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v4, Lifk;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget v6, v4, Lifk;->c:I

    .line 250
    .line 251
    or-int/lit16 v6, v6, 0x100

    .line 252
    .line 253
    iput v6, v4, Lifk;->c:I

    .line 254
    .line 255
    iput-object p1, v4, Lifk;->J:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 261
    .line 262
    check-cast p1, Lifk;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget v4, p1, Lifk;->b:I

    .line 268
    .line 269
    const/high16 v6, 0x1000000

    .line 270
    .line 271
    or-int/2addr v4, v6

    .line 272
    iput v4, p1, Lifk;->b:I

    .line 273
    .line 274
    iput-object v5, p1, Lifk;->u:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 280
    .line 281
    check-cast p1, Lifk;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget v4, p1, Lifk;->b:I

    .line 287
    .line 288
    const/high16 v5, 0x400000

    .line 289
    .line 290
    or-int/2addr v4, v5

    .line 291
    iput v4, p1, Lifk;->b:I

    .line 292
    .line 293
    iput-object v1, p1, Lifk;->t:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz p0, :cond_5

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eq v0, p0, :cond_4

    .line 302
    .line 303
    move v2, v0

    .line 304
    :cond_4
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object p0, p2, Lifb;->instance:Lbnil;

    .line 308
    .line 309
    check-cast p0, Lifk;

    .line 310
    .line 311
    add-int/lit8 v2, v2, -0x1

    .line 312
    .line 313
    iput v2, p0, Lifk;->ac:I

    .line 314
    .line 315
    iget p1, p0, Lifk;->d:I

    .line 316
    .line 317
    or-int/lit8 p1, p1, 0x20

    .line 318
    .line 319
    iput p1, p0, Lifk;->d:I

    .line 320
    .line 321
    :cond_5
    if-eqz v3, :cond_7

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-static {p0}, Lifp;->a(I)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_6

    .line 332
    .line 333
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object p1, p2, Lifb;->instance:Lbnil;

    .line 337
    .line 338
    check-cast p1, Lifk;

    .line 339
    .line 340
    add-int/lit8 p0, p0, -0x1

    .line 341
    .line 342
    iput p0, p1, Lifk;->ao:I

    .line 343
    .line 344
    iget p0, p1, Lifk;->e:I

    .line 345
    .line 346
    or-int/lit16 p0, p0, 0x400

    .line 347
    .line 348
    iput p0, p1, Lifk;->e:I

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_6
    const/4 p0, 0x0

    .line 352
    throw p0

    .line 353
    :cond_7
    :goto_1
    monitor-exit p2

    .line 354
    return-void

    .line 355
    :catchall_0
    move-exception p0

    .line 356
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    throw p0
.end method
