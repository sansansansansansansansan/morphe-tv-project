.class public final Lbgzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajem;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lwjp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lcnhe;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgzd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbgzd;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbgzd;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbgzd;->d:Lwjp;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lawwx;->a:Lawwx;

    .line 4
    .line 5
    sget-object v0, Lawww;->B:Lawww;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lawwx;->a:Lawwx;

    .line 12
    .line 13
    sget-object v1, Lawww;->B:Lawww;

    .line 14
    .line 15
    invoke-static {v0, v1, p0, p1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final e()Ljava/io/File;
    .locals 4

    .line 1
    iget-object p0, p0, Lbgzd;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "systemhealth"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "backgroundtask"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final f(Ljava/lang/String;Lajep;IJZJJI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lbgzd;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-double v0, v0

    .line 16
    iget-object v2, p0, Lbgzd;->c:Lcnhe;

    .line 17
    .line 18
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lclju;

    .line 23
    .line 24
    const-wide/32 v3, 0x2b48523

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4, v5, v6}, Lapgl;->a(JD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmpl-double v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcdiv;->a:Lcdiv;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcdiu;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcdiu;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lcdiv;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v2, v1, Lcdiv;->b:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    or-int/2addr v2, v3

    .line 61
    iput v2, v1, Lcdiv;->b:I

    .line 62
    .line 63
    iput-object p1, v1, Lcdiv;->c:Ljava/lang/String;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move p2, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move p2, p1

    .line 71
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcdiu;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v1, Lcdiv;

    .line 77
    .line 78
    iget v2, v1, Lcdiv;->b:I

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    or-int/2addr v2, v4

    .line 82
    iput v2, v1, Lcdiv;->b:I

    .line 83
    .line 84
    iput-boolean p2, v1, Lcdiv;->d:Z

    .line 85
    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    if-eq p3, v3, :cond_3

    .line 89
    .line 90
    if-eq p3, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p2, v0, Lcdiu;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p2, Lcdiv;

    .line 98
    .line 99
    iput p1, p2, Lcdiv;->e:I

    .line 100
    .line 101
    iget p1, p2, Lcdiv;->b:I

    .line 102
    .line 103
    or-int/lit8 p1, p1, 0x4

    .line 104
    .line 105
    iput p1, p2, Lcdiv;->b:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lcdiu;->instance:Lbnil;

    .line 112
    .line 113
    check-cast p1, Lcdiv;

    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    iput p2, p1, Lcdiv;->e:I

    .line 117
    .line 118
    iget p2, p1, Lcdiv;->b:I

    .line 119
    .line 120
    or-int/lit8 p2, p2, 0x4

    .line 121
    .line 122
    iput p2, p1, Lcdiv;->b:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lcdiu;->instance:Lbnil;

    .line 129
    .line 130
    check-cast p1, Lcdiv;

    .line 131
    .line 132
    iput v4, p1, Lcdiv;->e:I

    .line 133
    .line 134
    iget p2, p1, Lcdiv;->b:I

    .line 135
    .line 136
    or-int/lit8 p2, p2, 0x4

    .line 137
    .line 138
    iput p2, p1, Lcdiv;->b:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Lcdiu;->instance:Lbnil;

    .line 145
    .line 146
    check-cast p1, Lcdiv;

    .line 147
    .line 148
    iput v3, p1, Lcdiv;->e:I

    .line 149
    .line 150
    iget p2, p1, Lcdiv;->b:I

    .line 151
    .line 152
    or-int/lit8 p2, p2, 0x4

    .line 153
    .line 154
    iput p2, p1, Lcdiv;->b:I

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lcdiu;->instance:Lbnil;

    .line 160
    .line 161
    check-cast p1, Lcdiv;

    .line 162
    .line 163
    iget p2, p1, Lcdiv;->b:I

    .line 164
    .line 165
    or-int/lit8 p2, p2, 0x8

    .line 166
    .line 167
    iput p2, p1, Lcdiv;->b:I

    .line 168
    .line 169
    iput-wide p4, p1, Lcdiv;->f:J

    .line 170
    .line 171
    if-eqz p6, :cond_5

    .line 172
    .line 173
    const-wide/16 p1, 0x3e8

    .line 174
    .line 175
    div-long p3, p7, p1

    .line 176
    .line 177
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p5, v0, Lcdiu;->instance:Lbnil;

    .line 181
    .line 182
    check-cast p5, Lcdiv;

    .line 183
    .line 184
    iget p6, p5, Lcdiv;->b:I

    .line 185
    .line 186
    or-int/lit8 p6, p6, 0x10

    .line 187
    .line 188
    iput p6, p5, Lcdiv;->b:I

    .line 189
    .line 190
    iput-wide p3, p5, Lcdiv;->g:J

    .line 191
    .line 192
    div-long p1, p9, p1

    .line 193
    .line 194
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p3, v0, Lcdiu;->instance:Lbnil;

    .line 198
    .line 199
    check-cast p3, Lcdiv;

    .line 200
    .line 201
    iget p4, p3, Lcdiv;->b:I

    .line 202
    .line 203
    or-int/lit8 p4, p4, 0x20

    .line 204
    .line 205
    iput p4, p3, Lcdiv;->b:I

    .line 206
    .line 207
    iput-wide p1, p3, Lcdiv;->h:J

    .line 208
    .line 209
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p1, v0, Lcdiu;->instance:Lbnil;

    .line 213
    .line 214
    check-cast p1, Lcdiv;

    .line 215
    .line 216
    iget p2, p1, Lcdiv;->b:I

    .line 217
    .line 218
    or-int/lit8 p2, p2, 0x40

    .line 219
    .line 220
    iput p2, p1, Lcdiv;->b:I

    .line 221
    .line 222
    move/from16 p2, p11

    .line 223
    .line 224
    iput p2, p1, Lcdiv;->i:I

    .line 225
    .line 226
    :cond_5
    sget-object p1, Lcdjj;->a:Lcdjj;

    .line 227
    .line 228
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcdji;

    .line 233
    .line 234
    sget-object p2, Lcdjl;->a:Lcdjl;

    .line 235
    .line 236
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Lcdjk;

    .line 241
    .line 242
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object p3, p2, Lcdjk;->instance:Lbnil;

    .line 246
    .line 247
    check-cast p3, Lcdjl;

    .line 248
    .line 249
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    check-cast p4, Lcdiv;

    .line 254
    .line 255
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object p4, p3, Lcdjl;->i:Lcdiv;

    .line 259
    .line 260
    iget p4, p3, Lcdjl;->b:I

    .line 261
    .line 262
    const p5, 0x8000

    .line 263
    .line 264
    .line 265
    or-int/2addr p4, p5

    .line 266
    iput p4, p3, Lcdjl;->b:I

    .line 267
    .line 268
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object p3, p1, Lcdji;->instance:Lbnil;

    .line 272
    .line 273
    check-cast p3, Lcdjj;

    .line 274
    .line 275
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Lcdjl;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object p2, p3, Lcdjj;->c:Lcdjl;

    .line 285
    .line 286
    iget p2, p3, Lcdjj;->b:I

    .line 287
    .line 288
    or-int/2addr p2, v3

    .line 289
    iput p2, p3, Lcdjj;->b:I

    .line 290
    .line 291
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcdjj;

    .line 296
    .line 297
    new-instance p2, Ljava/io/File;

    .line 298
    .line 299
    invoke-direct {p0}, Lbgzd;->e()Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    iget-object p0, p0, Lbgzd;->d:Lwjp;

    .line 304
    .line 305
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 310
    .line 311
    .line 312
    move-result-wide p4

    .line 313
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-direct {p2, p3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :try_start_0
    invoke-static {p2}, Lakvh;->g(Ljava/io/File;)Ljava/io/OutputStream;

    .line 321
    .line 322
    .line 323
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    :try_start_1
    invoke-virtual {p1, p0}, Lbngh;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    .line 326
    .line 327
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 343
    :catch_0
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    const-string p1, "Unable to save background task dump."

    .line 346
    .line 347
    invoke-static {p1, p0}, Lbgzd;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_3
    return-void
.end method

.method private final g()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbgzd;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lclju;

    .line 8
    .line 9
    const-wide/32 v0, 0x2b44c14

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lajep;IJ)V
    .locals 12

    .line 1
    const-wide/16 v9, 0x0

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-wide/16 v7, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide/from16 v4, p4

    .line 12
    .line 13
    invoke-direct/range {v0 .. v11}, Lbgzd;->f(Ljava/lang/String;Lajep;IJZJJI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;Lajep;IJJJI)V
    .locals 12

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide/from16 v4, p4

    .line 7
    .line 8
    move-wide/from16 v7, p6

    .line 9
    .line 10
    move-wide/from16 v9, p8

    .line 11
    .line 12
    move/from16 v11, p10

    .line 13
    .line 14
    invoke-direct/range {v0 .. v11}, Lbgzd;->f(Ljava/lang/String;Lajep;IJZJJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lbgzd;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lbgzd;->e()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    new-instance v5, Ljava/io/DataInputStream;

    .line 35
    .line 36
    new-instance v6, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    long-to-int v6, v6

    .line 49
    new-array v6, v6, [B

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v8, Lcdjj;->a:Lcdjj;

    .line 59
    .line 60
    invoke-static {v8, v6, v7}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcdjj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception v5

    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v6

    .line 73
    :try_start_3
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v5

    .line 78
    :try_start_4
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    throw v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    :catch_1
    move-exception v5

    .line 83
    move-object v6, v4

    .line 84
    :goto_2
    const-string v7, "Unable to parse background task dumps."

    .line 85
    .line 86
    invoke-static {v7, v5}, Lbgzd;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lbgzd;->b:Lcnhe;

    .line 98
    .line 99
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lasag;

    .line 104
    .line 105
    sget-object v4, Lbtyc;->a:Lbtyc;

    .line 106
    .line 107
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lbtya;

    .line 112
    .line 113
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v4, Lbtya;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v5, Lbtyc;

    .line 119
    .line 120
    iput-object v6, v5, Lbtyc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v6, 0x3

    .line 123
    iput v6, v5, Lbtyc;->c:I

    .line 124
    .line 125
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lbtyc;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lasag;->b(Lbtyc;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_1
    const-string v3, "Unable to delete background task dumps."

    .line 136
    .line 137
    invoke-static {v3, v4}, Lbgzd;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    :goto_5
    return-void
.end method
