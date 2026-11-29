.class public abstract Laqft;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile A:Ljava/lang/String;

.field public volatile B:I

.field public final C:I

.field private a:Ljava/lang/String;

.field private final b:Ljava/lang/Boolean;

.field private final c:Laqio;

.field protected f:Ljava/util/Map;

.field public g:[B

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Lawyd;

.field public volatile l:Z

.field public m:Lbpfe;

.field public n:Lcaxv;

.field public o:Lcffe;

.field public final p:Ljava/lang/Object;

.field public volatile q:Lbtxl;

.field public volatile r:Lcom/google/common/util/concurrent/ListenableFuture;

.field public s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Lawyd;

.field public final w:Lj$/util/Optional;

.field public final x:Z

.field public y:Lajsj;

.field public z:Lakdx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laqio;Lawyd;IZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Laqft;->B:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Laqft;->i:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Laqft;->j:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Laqft;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Laqft;->u:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Laqft;->c:Laqio;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Laqft;->v:Lawyd;

    .line 32
    .line 33
    iput p4, p0, Laqft;->B:I

    .line 34
    .line 35
    iput-boolean p5, p0, Laqft;->x:Z

    .line 36
    .line 37
    iput-object p7, p0, Laqft;->t:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p8, p0, Laqft;->b:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object p6, p0, Laqft;->w:Lj$/util/Optional;

    .line 42
    .line 43
    iput-boolean p9, p0, Laqft;->l:Z

    .line 44
    .line 45
    iput p10, p0, Laqft;->C:I

    .line 46
    .line 47
    return-void
.end method

.method protected static A([B)[B
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lapjg;->a:[B

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method protected static final varargs C([Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x2

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    if-ne v2, p0, :cond_2

    .line 22
    .line 23
    move v0, p0

    .line 24
    :cond_2
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static a()Z
    .locals 2

    .line 1
    sget-object v0, Lakhp;->a:Lakhq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lakic;->a:I

    .line 6
    .line 7
    const v1, 0x40017ff1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method protected static f(I)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method


# virtual methods
.method public B(I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Laqft;->B:I

    .line 3
    .line 4
    return-void
.end method

.method public final D(Lbtxl;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbtxm;

    .line 4
    .line 5
    iget-object v0, v0, Lbtxm;->e:Lbtxw;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbtxw;->a:Lbtxw;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbtxv;

    .line 16
    .line 17
    invoke-virtual {p0}, Laqft;->i()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lawyd;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Laqft;->i()Lawyd;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lawyd;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lbtxv;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lbtxw;

    .line 41
    .line 42
    iget v3, v2, Lbtxw;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    iput v3, v2, Lbtxw;->b:I

    .line 47
    .line 48
    iput-object v1, v2, Lbtxw;->c:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Laqft;->b:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lbtxv;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lbtxw;

    .line 64
    .line 65
    iget v3, v2, Lbtxw;->b:I

    .line 66
    .line 67
    or-int/lit16 v3, v3, 0x100

    .line 68
    .line 69
    iput v3, v2, Lbtxw;->b:I

    .line 70
    .line 71
    iput-boolean v1, v2, Lbtxw;->e:Z

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lbtxl;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v1, Lbtxm;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lbtxw;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lbtxm;->e:Lbtxw;

    .line 90
    .line 91
    iget v0, v1, Lbtxm;->b:I

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    iput v0, v1, Lbtxm;->b:I

    .line 96
    .line 97
    iget-object v0, p0, Laqft;->o:Lcffe;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    sget-object v0, Lbtxa;->a:Lbtxa;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbtwz;

    .line 109
    .line 110
    iget-object v2, p0, Laqft;->o:Lcffe;

    .line 111
    .line 112
    invoke-static {v2}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lbtwz;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v3, Lbtxa;

    .line 121
    .line 122
    iput-object v2, v3, Lbtxa;->d:Lcffe;

    .line 123
    .line 124
    iget v2, v3, Lbtxa;->b:I

    .line 125
    .line 126
    or-int/lit8 v2, v2, 0x2

    .line 127
    .line 128
    iput v2, v3, Lbtxa;->b:I

    .line 129
    .line 130
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p1, Lbtxl;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v2, Lbtxm;

    .line 136
    .line 137
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lbtxa;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v0, v2, Lbtxm;->g:Lbtxa;

    .line 147
    .line 148
    iget v0, v2, Lbtxm;->b:I

    .line 149
    .line 150
    or-int/lit8 v0, v0, 0x20

    .line 151
    .line 152
    iput v0, v2, Lbtxm;->b:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-object v0, p0, Laqft;->g:[B

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    sget-object v0, Lbtxa;->a:Lbtxa;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lbtwz;

    .line 166
    .line 167
    iget-object v2, p0, Laqft;->g:[B

    .line 168
    .line 169
    sget-object v3, Lbnha;->d:Lbnha;

    .line 170
    .line 171
    array-length v3, v2

    .line 172
    const/4 v4, 0x0

    .line 173
    :try_start_0
    invoke-static {v2, v4, v3}, Lbnha;->I([BII)Lbnha;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lbtwz;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v3, Lbtxa;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget v4, v3, Lbtxa;->b:I

    .line 188
    .line 189
    or-int/2addr v4, v1

    .line 190
    iput v4, v3, Lbtxa;->b:I

    .line 191
    .line 192
    iput-object v2, v3, Lbtxa;->c:Lbnha;

    .line 193
    .line 194
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v2, p1, Lbtxl;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v2, Lbtxm;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lbtxa;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v0, v2, Lbtxm;->g:Lbtxa;

    .line 211
    .line 212
    iget v0, v2, Lbtxm;->b:I

    .line 213
    .line 214
    or-int/lit8 v0, v0, 0x20

    .line 215
    .line 216
    iput v0, v2, Lbtxm;->b:I

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception p0

    .line 220
    new-instance p1, Ljava/lang/AssertionError;

    .line 221
    .line 222
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 223
    .line 224
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_4
    :goto_0
    iget-object v0, p0, Laqft;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_5

    .line 235
    .line 236
    iget-object v0, p0, Laqft;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v2, p1, Lbtxl;->instance:Lbnil;

    .line 242
    .line 243
    check-cast v2, Lbtxm;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget v3, v2, Lbtxm;->b:I

    .line 249
    .line 250
    or-int/lit8 v3, v3, 0x40

    .line 251
    .line 252
    iput v3, v2, Lbtxm;->b:I

    .line 253
    .line 254
    iput-object v0, v2, Lbtxm;->h:Ljava/lang/String;

    .line 255
    .line 256
    :cond_5
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v0, Lbtxm;

    .line 259
    .line 260
    iget-object v0, v0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 261
    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :cond_6
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lbtxc;

    .line 273
    .line 274
    iget-object v2, p0, Laqft;->s:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v3, v0, Lbtxc;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 284
    .line 285
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 286
    .line 287
    const/high16 v5, 0x400000

    .line 288
    .line 289
    or-int/2addr v4, v5

    .line 290
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 291
    .line 292
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->m:Ljava/lang/String;

    .line 293
    .line 294
    :cond_7
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v2, p1, Lbtxl;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v2, Lbtxm;

    .line 300
    .line 301
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iput-object v0, v2, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 311
    .line 312
    iget v0, v2, Lbtxm;->b:I

    .line 313
    .line 314
    or-int/2addr v0, v1

    .line 315
    iput v0, v2, Lbtxm;->b:I

    .line 316
    .line 317
    iget-boolean v0, p0, Laqft;->h:Z

    .line 318
    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v0, Lbtxm;

    .line 324
    .line 325
    iget-object v0, v0, Lbtxm;->f:Lbtxo;

    .line 326
    .line 327
    if-nez v0, :cond_8

    .line 328
    .line 329
    sget-object v0, Lbtxo;->a:Lbtxo;

    .line 330
    .line 331
    :cond_8
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lbtxn;

    .line 336
    .line 337
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lbtxn;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v2, Lbtxo;

    .line 343
    .line 344
    iget v3, v2, Lbtxo;->b:I

    .line 345
    .line 346
    or-int/lit16 v3, v3, 0x400

    .line 347
    .line 348
    iput v3, v2, Lbtxo;->b:I

    .line 349
    .line 350
    iput-boolean v1, v2, Lbtxo;->c:Z

    .line 351
    .line 352
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v1, p1, Lbtxl;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v1, Lbtxm;

    .line 358
    .line 359
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lbtxo;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object v0, v1, Lbtxm;->f:Lbtxo;

    .line 369
    .line 370
    iget v0, v1, Lbtxm;->b:I

    .line 371
    .line 372
    or-int/lit8 v0, v0, 0x10

    .line 373
    .line 374
    iput v0, v1, Lbtxm;->b:I

    .line 375
    .line 376
    :cond_9
    iget-object v0, p0, Laqft;->m:Lbpfe;

    .line 377
    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 381
    .line 382
    check-cast v0, Lbtxm;

    .line 383
    .line 384
    iget-object v0, v0, Lbtxm;->f:Lbtxo;

    .line 385
    .line 386
    if-nez v0, :cond_a

    .line 387
    .line 388
    sget-object v0, Lbtxo;->a:Lbtxo;

    .line 389
    .line 390
    :cond_a
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lbtxn;

    .line 395
    .line 396
    iget-object v1, p0, Laqft;->m:Lbpfe;

    .line 397
    .line 398
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lbtxn;->instance:Lbnil;

    .line 402
    .line 403
    check-cast v2, Lbtxo;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iput-object v1, v2, Lbtxo;->g:Lbpfe;

    .line 409
    .line 410
    iget v1, v2, Lbtxo;->b:I

    .line 411
    .line 412
    const/high16 v3, 0x200000

    .line 413
    .line 414
    or-int/2addr v1, v3

    .line 415
    iput v1, v2, Lbtxo;->b:I

    .line 416
    .line 417
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v1, p1, Lbtxl;->instance:Lbnil;

    .line 421
    .line 422
    check-cast v1, Lbtxm;

    .line 423
    .line 424
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lbtxo;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iput-object v0, v1, Lbtxm;->f:Lbtxo;

    .line 434
    .line 435
    iget v0, v1, Lbtxm;->b:I

    .line 436
    .line 437
    or-int/lit8 v0, v0, 0x10

    .line 438
    .line 439
    iput v0, v1, Lbtxm;->b:I

    .line 440
    .line 441
    :cond_b
    iget-object v0, p0, Laqft;->n:Lcaxv;

    .line 442
    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 446
    .line 447
    check-cast v0, Lbtxm;

    .line 448
    .line 449
    iget-object v0, v0, Lbtxm;->f:Lbtxo;

    .line 450
    .line 451
    if-nez v0, :cond_c

    .line 452
    .line 453
    sget-object v0, Lbtxo;->a:Lbtxo;

    .line 454
    .line 455
    :cond_c
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lbtxn;

    .line 460
    .line 461
    iget-object p0, p0, Laqft;->n:Lcaxv;

    .line 462
    .line 463
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lbtxn;->instance:Lbnil;

    .line 467
    .line 468
    check-cast v1, Lbtxo;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iput-object p0, v1, Lbtxo;->e:Lcaxv;

    .line 474
    .line 475
    iget p0, v1, Lbtxo;->b:I

    .line 476
    .line 477
    const/high16 v2, 0x20000

    .line 478
    .line 479
    or-int/2addr p0, v2

    .line 480
    iput p0, v1, Lbtxo;->b:I

    .line 481
    .line 482
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 486
    .line 487
    check-cast p0, Lbtxm;

    .line 488
    .line 489
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lbtxo;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iput-object p1, p0, Lbtxm;->f:Lbtxo;

    .line 499
    .line 500
    iget p1, p0, Lbtxm;->b:I

    .line 501
    .line 502
    or-int/lit8 p1, p1, 0x10

    .line 503
    .line 504
    iput p1, p0, Lbtxm;->b:I

    .line 505
    .line 506
    :cond_d
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public O()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NO_CACHE_KEY_VALUE"

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laqft;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected abstract b()V
.end method

.method public final g()Laqha;
    .locals 0

    .line 1
    iget-object p0, p0, Laqft;->c:Laqio;

    .line 2
    .line 3
    iget-object p0, p0, Laqio;->a:Laqha;

    .line 4
    .line 5
    return-object p0
.end method

.method protected final h()Lawos;
    .locals 3

    .line 1
    new-instance v0, Lawos;

    .line 2
    .line 3
    invoke-direct {v0}, Lawos;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "serviceName"

    .line 7
    .line 8
    iget-object v2, p0, Laqft;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laqft;->g:[B

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lapjg;->b:[B

    .line 18
    .line 19
    :cond_0
    const-string v2, "clickTrackingParams"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lawos;->e(Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laqft;->v:Lawyd;

    .line 25
    .line 26
    const-string v1, "identity"

    .line 27
    .line 28
    invoke-interface {p0}, Lawyd;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, v1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final i()Lawyd;
    .locals 1

    .line 1
    iget-object v0, p0, Laqft;->k:Lawyd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laqft;->v:Lawyd;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object v0
.end method

.method public j()Lbkff;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Lbtxl;
    .locals 4

    .line 1
    iget-object v0, p0, Laqft;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laqft;->q:Lbtxl;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Laqft;->g()Laqha;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {v1, v2}, Laqha;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v1, p0, Laqft;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Laqft;->c:Laqio;

    .line 25
    .line 26
    invoke-virtual {p0}, Laqft;->i()Lawyd;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Laqft;->u:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Laqio;->a(Lawyd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Laqfs;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Laqfs;-><init>(Laqft;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Laqio;->a:Laqha;

    .line 42
    .line 43
    iget-object v1, v1, Laqha;->c:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Laqft;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Laqft;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-static {v1}, Lblhq;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbtxl;

    .line 59
    .line 60
    iput-object v1, p0, Laqft;->q:Lbtxl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    throw p0

    .line 66
    :cond_1
    iget-object v1, p0, Laqft;->c:Laqio;

    .line 67
    .line 68
    invoke-virtual {p0}, Laqft;->i()Lawyd;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Laqft;->u:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Laqio;->b(Lawyd;Ljava/lang/String;)Lbtxl;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Laqft;->D(Lbtxl;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Laqft;->q:Lbtxl;

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object p0, p0, Laqft;->q:Lbtxl;

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-object p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    throw p0
.end method

.method public m()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Laqft;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laqft;->f:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Laqft;->f:Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method protected final n([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqft;->g:[B

    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    sget-object v0, Lapjg;->b:[B

    .line 2
    .line 3
    iput-object v0, p0, Laqft;->g:[B

    .line 4
    .line 5
    return-void
.end method

.method public final p(Lbnha;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Laqft;->g:[B

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqft;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final r(Lbctc;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Laqft;->s(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lbctc;->g()[B

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lbctc;->g()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Laqft;->g:[B

    .line 16
    .line 17
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Laqft;->i:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final t(Lbctc;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Laqft;->s(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lbctc;->g()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Laqft;->g:[B

    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laqft;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laqft;->g:[B

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Must set clickTrackingParams."

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqft;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqft;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-static {}, Laqft;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Laqft;->B:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    invoke-static {}, Laqft;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Laqft;->B:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
