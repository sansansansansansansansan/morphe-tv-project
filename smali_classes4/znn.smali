.class public final Lznn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lznm;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lzro;

.field private final c:Lzlh;

.field private final d:Ljava/lang/String;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzro;Lzlh;Lzie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lznn;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lznn;->b:Lzro;

    .line 7
    .line 8
    iput-object p3, p0, Lznn;->c:Lzlh;

    .line 9
    .line 10
    iget-object p1, p4, Lzie;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lznn;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p1, p4, Lzie;->y:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lznn;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "E"

    .line 2
    .line 3
    iget-object v1, p0, Lznn;->b:Lzro;

    .line 4
    .line 5
    const/16 v2, 0x37

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lzro;->a(I)Lzrm;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-virtual {v1}, Lzrm;->c()V

    .line 12
    .line 13
    .line 14
    const-string v2, "0.949159511"

    .line 15
    .line 16
    sget-object v3, Lifr;->a:Lifr;

    .line 17
    .line 18
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lifq;

    .line 23
    .line 24
    iget-object v4, p0, Lznn;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Lifq;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v5, Lifr;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v6, v5, Lifr;->b:I

    .line 37
    .line 38
    or-int/lit8 v6, v6, 0x2

    .line 39
    .line 40
    iput v6, v5, Lifr;->b:I

    .line 41
    .line 42
    iput-object v4, v5, Lifr;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lifq;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v4, Lifr;

    .line 50
    .line 51
    iget v5, v4, Lifr;->b:I

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    or-int/2addr v5, v6

    .line 55
    iput v5, v4, Lifr;->b:I

    .line 56
    .line 57
    iput-object v2, v4, Lifr;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lznn;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v5, v3, Lifq;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v5, Lifr;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v7, v5, Lifr;->b:I

    .line 76
    .line 77
    or-int/lit8 v7, v7, 0x8

    .line 78
    .line 79
    iput v7, v5, Lifr;->b:I

    .line 80
    .line 81
    iput-object v4, v5, Lifr;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v7, 0x3e8

    .line 88
    .line 89
    div-long/2addr v4, v7

    .line 90
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v3, Lifq;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v9, Lifr;

    .line 96
    .line 97
    iget v10, v9, Lifr;->b:I

    .line 98
    .line 99
    const/4 v11, 0x4

    .line 100
    or-int/2addr v10, v11

    .line 101
    iput v10, v9, Lifr;->b:I

    .line 102
    .line 103
    iput-wide v4, v9, Lifr;->e:J

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    sub-long/2addr v4, p1

    .line 110
    div-long/2addr v4, v7

    .line 111
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p1, v3, Lifq;->instance:Lbnil;

    .line 115
    .line 116
    check-cast p1, Lifr;

    .line 117
    .line 118
    iget p2, p1, Lifr;->b:I

    .line 119
    .line 120
    or-int/lit8 p2, p2, 0x20

    .line 121
    .line 122
    iput p2, p1, Lifr;->b:I

    .line 123
    .line 124
    iput-wide v4, p1, Lifr;->h:J

    .line 125
    .line 126
    iget-boolean p1, p0, Lznn;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    if-nez p1, :cond_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/16 p1, 0x40

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v4, v2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    array-length v4, v2

    .line 151
    if-lez v4, :cond_3

    .line 152
    .line 153
    const-string v4, "SHA-1"

    .line 154
    .line 155
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    aget-object v2, v2, p2

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    array-length v5, v2

    .line 175
    move v7, p2

    .line 176
    :goto_0
    if-ge v7, v5, :cond_2

    .line 177
    .line 178
    aget-byte v8, v2, v7

    .line 179
    .line 180
    and-int/lit16 v8, v8, 0xff

    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-ne v9, v6, :cond_1

    .line 191
    .line 192
    const/16 v9, 0x30

    .line 193
    .line 194
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_1
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v4, 0xb

    .line 214
    .line 215
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v3, Lifq;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v2, Lifr;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget v4, v2, Lifr;->b:I

    .line 230
    .line 231
    or-int/2addr p1, v4

    .line 232
    iput p1, v2, Lifr;->b:I

    .line 233
    .line 234
    iput-object v0, v2, Lifr;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    :goto_1
    :try_start_3
    iget-object p1, p0, Lznn;->a:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 251
    .line 252
    int-to-long p1, p1

    .line 253
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v3, Lifq;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v0, Lifr;

    .line 259
    .line 260
    iget v2, v0, Lifr;->b:I

    .line 261
    .line 262
    or-int/lit8 v2, v2, 0x10

    .line 263
    .line 264
    iput v2, v0, Lifr;->b:I

    .line 265
    .line 266
    iput-wide p1, v0, Lifr;->g:J
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catch_1
    :try_start_4
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object p1, v3, Lifq;->instance:Lbnil;

    .line 273
    .line 274
    check-cast p1, Lifr;

    .line 275
    .line 276
    iget p2, p1, Lifr;->b:I

    .line 277
    .line 278
    or-int/lit8 p2, p2, 0x10

    .line 279
    .line 280
    iput p2, p1, Lifr;->b:I

    .line 281
    .line 282
    const-wide/16 v4, -0x1

    .line 283
    .line 284
    iput-wide v4, p1, Lifr;->g:J

    .line 285
    .line 286
    :goto_2
    iget-object p0, p0, Lznn;->c:Lzlh;

    .line 287
    .line 288
    invoke-virtual {p0}, Lzlh;->e()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_4

    .line 293
    .line 294
    invoke-virtual {p0}, Lzlh;->c()V

    .line 295
    .line 296
    .line 297
    :cond_4
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lifr;

    .line 302
    .line 303
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const/4 p2, 0x0

    .line 308
    invoke-virtual {p0, p1, p2}, Lzlh;->a([BLjava/lang/String;)Lifv;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lifv;->instance:Lbnil;

    .line 316
    .line 317
    check-cast p1, Lifw;

    .line 318
    .line 319
    sget-object p2, Lifw;->a:Lifw;

    .line 320
    .line 321
    iput v11, p1, Lifw;->e:I

    .line 322
    .line 323
    iget p2, p1, Lifw;->b:I

    .line 324
    .line 325
    or-int/lit8 p2, p2, 0x2

    .line 326
    .line 327
    iput p2, p1, Lifw;->b:I

    .line 328
    .line 329
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lifv;->instance:Lbnil;

    .line 333
    .line 334
    check-cast p1, Lifw;

    .line 335
    .line 336
    iput v6, p1, Lifw;->f:I

    .line 337
    .line 338
    iget p2, p1, Lifw;->b:I

    .line 339
    .line 340
    or-int/2addr p2, v11

    .line 341
    iput p2, p1, Lifw;->b:I

    .line 342
    .line 343
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lifw;

    .line 348
    .line 349
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {v6}, Lziu;->a(Z)Lbkwh;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1, p0}, Lbkwh;->j([B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 361
    invoke-virtual {v1}, Lzrm;->a()V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :catchall_0
    move-exception p0

    .line 366
    :try_start_5
    invoke-virtual {v1, p0}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 370
    :catchall_1
    move-exception p0

    .line 371
    invoke-virtual {v1}, Lzrm;->a()V

    .line 372
    .line 373
    .line 374
    throw p0
.end method
