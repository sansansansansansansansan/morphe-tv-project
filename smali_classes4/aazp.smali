.class public final Laazp;
.super Laazo;
.source "PG"


# instance fields
.field public final a:Laazw;

.field public final b:I

.field public final c:Z

.field public final d:Lcijs;

.field public final e:Lcijs;

.field public final f:Lcijs;

.field public final g:Z

.field private final h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;Laazw;Lbjyh;Lbjyh;Lbjyh;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Laazo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 5
    .line 6
    iput-object p2, p0, Laazp;->a:Laazw;

    .line 7
    .line 8
    invoke-virtual {p3}, Lbjyh;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lbjyh;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcisx;

    .line 20
    .line 21
    iget-wide v0, p1, Lcisx;->c:J

    .line 22
    .line 23
    const-wide/16 v2, 0xc

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    invoke-static {v0, v1, p2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, -0x1

    .line 32
    :goto_0
    iput p1, p0, Laazp;->b:I

    .line 33
    .line 34
    invoke-virtual {p3}, Lbjyh;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-wide/16 v2, 0x8

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p3}, Lbjyh;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lcisx;

    .line 51
    .line 52
    iget-object v4, v4, Lcisx;->d:Lcijs;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    check-cast p1, Lwpy;

    .line 57
    .line 58
    iget-wide v4, p1, Lwpy;->c:J

    .line 59
    .line 60
    add-long/2addr v4, v2

    .line 61
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p1, p1, 0x2

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p3}, Lbjyh;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object p3, p1

    .line 74
    check-cast p3, Lcisx;

    .line 75
    .line 76
    iget-object v4, p3, Lcisx;->d:Lcijs;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    check-cast p1, Lwpy;

    .line 81
    .line 82
    iget-wide v4, p1, Lwpy;->c:J

    .line 83
    .line 84
    add-long/2addr v4, v2

    .line 85
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    new-instance v4, Lcijs;

    .line 94
    .line 95
    sget-object v5, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v4, p1}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, p3, Lcisx;->d:Lcijs;

    .line 105
    .line 106
    :cond_2
    iget-object p1, p3, Lcisx;->d:Lcijs;

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lcijr;->a:Lcijs;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p3, Lcisx;->d:Lcijs;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object p1, v1

    .line 117
    :goto_1
    iput-object p1, p0, Laazp;->f:Lcijs;

    .line 118
    .line 119
    invoke-virtual {p4}, Lbjyh;->g()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const-wide/16 v4, 0x9

    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p4}, Lbjyh;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lwpy;

    .line 133
    .line 134
    iget-wide v6, p1, Lwpy;->c:J

    .line 135
    .line 136
    add-long/2addr v6, v2

    .line 137
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    and-int/2addr p1, p3

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p4}, Lbjyh;->c()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcina;

    .line 149
    .line 150
    iget-wide v6, p1, Lcina;->c:J

    .line 151
    .line 152
    add-long/2addr v6, v4

    .line 153
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    move p1, p3

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move p1, p2

    .line 162
    :goto_2
    iput-boolean p1, p0, Laazp;->c:Z

    .line 163
    .line 164
    invoke-virtual {p4}, Lbjyh;->g()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/16 v6, 0xc

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p4}, Lbjyh;->c()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v7, p1

    .line 177
    check-cast v7, Lcina;

    .line 178
    .line 179
    iget-object v7, v7, Lcina;->d:Lcijs;

    .line 180
    .line 181
    if-nez v7, :cond_6

    .line 182
    .line 183
    check-cast p1, Lwpy;

    .line 184
    .line 185
    iget-wide v7, p1, Lwpy;->c:J

    .line 186
    .line 187
    add-long/2addr v7, v2

    .line 188
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    and-int/lit8 p1, p1, 0x2

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    :cond_6
    invoke-virtual {p4}, Lbjyh;->c()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    move-object p4, p1

    .line 201
    check-cast p4, Lcina;

    .line 202
    .line 203
    iget-object v7, p4, Lcina;->d:Lcijs;

    .line 204
    .line 205
    if-nez v7, :cond_8

    .line 206
    .line 207
    check-cast p1, Lwpy;

    .line 208
    .line 209
    iget-wide v7, p1, Lwpy;->c:J

    .line 210
    .line 211
    add-long/2addr v7, v2

    .line 212
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    and-int/lit8 v7, v7, 0x2

    .line 217
    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    new-instance v7, Lcijs;

    .line 221
    .line 222
    sget-boolean v8, Lcina;->a:Z

    .line 223
    .line 224
    if-eq p3, v8, :cond_7

    .line 225
    .line 226
    move v8, v6

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    move v8, v0

    .line 229
    :goto_3
    sget-object v9, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 230
    .line 231
    invoke-virtual {p1, v8, v9}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {v7, p1}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 236
    .line 237
    .line 238
    iput-object v7, p4, Lcina;->d:Lcijs;

    .line 239
    .line 240
    :cond_8
    iget-object p1, p4, Lcina;->d:Lcijs;

    .line 241
    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    sget-object p1, Lcijr;->a:Lcijs;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    iget-object p1, p4, Lcina;->d:Lcijs;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object p1, v1

    .line 251
    :goto_4
    iput-object p1, p0, Laazp;->d:Lcijs;

    .line 252
    .line 253
    invoke-virtual {p5}, Lbjyh;->g()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_b

    .line 258
    .line 259
    invoke-virtual {p5}, Lbjyh;->c()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcitg;

    .line 264
    .line 265
    iget-wide v7, p1, Lcitg;->c:J

    .line 266
    .line 267
    add-long/2addr v7, v4

    .line 268
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    move p1, p3

    .line 275
    goto :goto_5

    .line 276
    :cond_b
    move p1, p2

    .line 277
    :goto_5
    iput-boolean p1, p0, Laazp;->g:Z

    .line 278
    .line 279
    invoke-virtual {p5}, Lbjyh;->g()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_10

    .line 284
    .line 285
    invoke-virtual {p5}, Lbjyh;->c()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object p4, p1

    .line 290
    check-cast p4, Lcitg;

    .line 291
    .line 292
    iget-object p4, p4, Lcitg;->d:Lcijs;

    .line 293
    .line 294
    if-nez p4, :cond_c

    .line 295
    .line 296
    check-cast p1, Lwpy;

    .line 297
    .line 298
    iget-wide v4, p1, Lwpy;->c:J

    .line 299
    .line 300
    add-long/2addr v4, v2

    .line 301
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    and-int/lit8 p1, p1, 0x2

    .line 306
    .line 307
    if-eqz p1, :cond_10

    .line 308
    .line 309
    :cond_c
    invoke-virtual {p5}, Lbjyh;->c()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    move-object p4, p1

    .line 314
    check-cast p4, Lcitg;

    .line 315
    .line 316
    iget-object p5, p4, Lcitg;->d:Lcijs;

    .line 317
    .line 318
    if-nez p5, :cond_e

    .line 319
    .line 320
    check-cast p1, Lwpy;

    .line 321
    .line 322
    iget-wide v4, p1, Lwpy;->c:J

    .line 323
    .line 324
    add-long/2addr v4, v2

    .line 325
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 326
    .line 327
    .line 328
    move-result p5

    .line 329
    and-int/lit8 p5, p5, 0x2

    .line 330
    .line 331
    if-eqz p5, :cond_e

    .line 332
    .line 333
    new-instance p5, Lcijs;

    .line 334
    .line 335
    sget-boolean v1, Lcitg;->a:Z

    .line 336
    .line 337
    if-eq p3, v1, :cond_d

    .line 338
    .line 339
    move v0, v6

    .line 340
    :cond_d
    sget-object p3, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 341
    .line 342
    invoke-virtual {p1, v0, p3}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {p5, p1}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 347
    .line 348
    .line 349
    iput-object p5, p4, Lcitg;->d:Lcijs;

    .line 350
    .line 351
    :cond_e
    iget-object p1, p4, Lcitg;->d:Lcijs;

    .line 352
    .line 353
    if-nez p1, :cond_f

    .line 354
    .line 355
    sget-object v1, Lcijr;->a:Lcijs;

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_f
    iget-object v1, p4, Lcitg;->d:Lcijs;

    .line 359
    .line 360
    :cond_10
    :goto_6
    iput-object v1, p0, Laazp;->e:Lcijs;

    .line 361
    .line 362
    iput-boolean p2, p0, Laazp;->i:Z

    .line 363
    .line 364
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laazp;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Laazp;->a:Laazw;

    .line 5
    .line 6
    check-cast v0, Laazx;

    .line 7
    .line 8
    iget-object v0, v0, Laazx;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->dispose()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final elementAtIndex(I)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Use elementBytesByKey instead."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final elementBytesAtIndex(I)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Use elementBytesByKey instead."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final elementBytesByKey(Ljava/lang/String;)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->elementBytesByKey(Ljava/lang/String;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laazp;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final identifiers()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->identifiers()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final loadMore()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->loadMore()Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final moveItem(II)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->moveItem(II)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final reload()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->reload()Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeItem(I)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->removeItem(I)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Laazp;->h:Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
