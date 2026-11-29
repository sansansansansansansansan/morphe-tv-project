.class public final Laugc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:Laudn;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lauga;

.field public g:Lauho;

.field private final h:Lsfx;

.field private final i:Ljava/security/Key;

.field private final j:Laweo;

.field private final k:Ljava/util/Map;

.field private final l:Laufx;

.field private final m:Ljava/lang/String;

.field private final n:Lavid;


# direct methods
.method public constructor <init>(Lsfx;Ljava/security/Key;Laweo;Laudn;Laufx;JZZLauel;Ljava/util/Map;Lavid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laugc;->h:Lsfx;

    .line 5
    .line 6
    iput-object p2, p0, Laugc;->i:Ljava/security/Key;

    .line 7
    .line 8
    new-instance p1, Lauga;

    .line 9
    .line 10
    invoke-direct {p1, p10}, Lauga;-><init>(Lauel;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laugc;->f:Lauga;

    .line 14
    .line 15
    iput-object p3, p0, Laugc;->j:Laweo;

    .line 16
    .line 17
    iput-object p11, p0, Laugc;->k:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p4, p0, Laugc;->b:Laudn;

    .line 20
    .line 21
    iput-object p5, p0, Laugc;->l:Laufx;

    .line 22
    .line 23
    iput-wide p6, p0, Laugc;->a:J

    .line 24
    .line 25
    iput-boolean p8, p0, Laugc;->c:Z

    .line 26
    .line 27
    iput-boolean p9, p0, Laugc;->d:Z

    .line 28
    .line 29
    move-object p1, p4

    .line 30
    check-cast p1, Lauda;

    .line 31
    .line 32
    iget p1, p1, Lauda;->c:I

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-boolean p1, p0, Laugc;->e:Z

    .line 40
    .line 41
    invoke-virtual {p4}, Laudn;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Laugc;->m:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p12, p0, Laugc;->n:Lavid;

    .line 48
    .line 49
    return-void
.end method

.method public static a()Lawbk;
    .locals 3

    .line 1
    new-instance v0, Lawbk;

    .line 2
    .line 3
    const-string v1, "cache.exception"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "op"

    .line 9
    .line 10
    const-string v2, "write"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lawbk;->d()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final b(Lawbo;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Laugc;->j:Laweo;

    .line 4
    .line 5
    iget-object p2, p2, Lawav;->f:Lclku;

    .line 6
    .line 7
    const-wide/32 v0, 0x2b4fa11

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Laugc;->n:Lavid;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lavid;->k(Lawbo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Laugc;->a()Lawbk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lawbk;->d:Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string p1, "c"

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Laugc;->b:Laudn;

    .line 13
    .line 14
    const-string p2, "writerKey"

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p2, p1}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide p1, p0, Laugc;->a:J

    .line 24
    .line 25
    const-string v1, "streamOffset"

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Laugc;->c:Z

    .line 35
    .line 36
    const-string p2, "start"

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p2, p1}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Laugc;->d:Z

    .line 46
    .line 47
    const-string p2, "end"

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p2, p1}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p0, p1, p2}, Laugc;->b(Lawbo;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "endWritingSegment"

    .line 4
    .line 5
    const-string v0, "false"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v1, Laugc;->k:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v6, v1, Laugc;->b:Laudn;

    .line 10
    .line 11
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Laudo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    .line 17
    const-string v15, "streamOffset"

    .line 18
    .line 19
    const-string v5, "dataLength"

    .line 20
    .line 21
    const-string v7, "writerKey"

    .line 22
    .line 23
    const-wide/16 v16, -0x1

    .line 24
    .line 25
    const-string v8, "c"

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-nez v4, :cond_a

    .line 30
    .line 31
    :try_start_1
    iget-boolean v4, v1, Laugc;->c:Z

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Laugc;->a()Lawbk;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v7, v4}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "isStartOfSegment"

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "isEndOfSegment"

    .line 52
    .line 53
    iget-boolean v4, v1, Laugc;->d:Z

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v0, v4}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "recreateWriter"

    .line 63
    .line 64
    invoke-virtual {v3, v8, v0}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Laude;

    .line 72
    .line 73
    invoke-direct {v3, v0, v9}, Laude;-><init>(Lawbo;Z)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Laucw;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Laucw;-><init>(Laugb;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v3, v0

    .line 82
    move-object/from16 v18, v2

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    move-object/from16 v22, v7

    .line 86
    .line 87
    move-object v2, v8

    .line 88
    move-object v6, v15

    .line 89
    move v15, v10

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_0
    iget-boolean v0, v1, Laugc;->e:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 93
    .line 94
    const-string v4, "seqNum"

    .line 95
    .line 96
    const-string v11, "key"

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    :try_start_2
    move-object v0, v6

    .line 101
    check-cast v0, Lauda;

    .line 102
    .line 103
    iget v0, v0, Lauda;->c:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 104
    .line 105
    const-string v12, "true"

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    :try_start_3
    invoke-static {}, Laugc;->a()Lawbk;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v6, v1, Laugc;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v11, v6}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v6, "init"

    .line 119
    .line 120
    invoke-virtual {v3, v6, v12}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v4, v0}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v3, Laude;

    .line 135
    .line 136
    invoke-direct {v3, v0, v10}, Laude;-><init>(Lawbo;Z)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Laucw;

    .line 140
    .line 141
    invoke-direct {v0, v3}, Laucw;-><init>(Laugb;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget-boolean v0, v1, Laugc;->d:Z

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v4, v1, Laugc;->l:Laufx;

    .line 150
    .line 151
    invoke-interface {v4}, Laufx;->a()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-nez v13, :cond_2

    .line 156
    .line 157
    invoke-static {}, Laugc;->a()Lawbk;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v3, v1, Laugc;->m:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v11, v3}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v3, "expectedFullInitIndexSegment"

    .line 167
    .line 168
    invoke-virtual {v0, v3, v12}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Laufx;->a()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v5, v3}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Laude;

    .line 187
    .line 188
    invoke-direct {v3, v0, v10}, Laude;-><init>(Lawbo;Z)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Laucw;

    .line 192
    .line 193
    invoke-direct {v0, v3}, Laucw;-><init>(Laugb;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    iget-object v4, v1, Laugc;->h:Lsfx;

    .line 198
    .line 199
    move-object v11, v5

    .line 200
    iget-object v5, v1, Laugc;->i:Ljava/security/Key;

    .line 201
    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    iget-object v0, v1, Laugc;->l:Laufx;

    .line 205
    .line 206
    invoke-interface {v0}, Laufx;->a()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-long v12, v0

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    move-wide/from16 v12, v16

    .line 213
    .line 214
    :goto_1
    move-object v0, v11

    .line 215
    iget-object v11, v1, Laugc;->j:Laweo;

    .line 216
    .line 217
    move v14, v10

    .line 218
    move-wide/from16 v23, v12

    .line 219
    .line 220
    move v13, v9

    .line 221
    move-wide/from16 v9, v23

    .line 222
    .line 223
    new-instance v12, Laufv;

    .line 224
    .line 225
    invoke-direct {v12, v1}, Laufv;-><init>(Laugc;)V

    .line 226
    .line 227
    .line 228
    move/from16 v18, v13

    .line 229
    .line 230
    iget-object v13, v1, Laugc;->g:Lauho;

    .line 231
    .line 232
    move/from16 v19, v14

    .line 233
    .line 234
    iget-object v14, v1, Laugc;->n:Lavid;

    .line 235
    .line 236
    move-object/from16 v20, v7

    .line 237
    .line 238
    move-object/from16 v21, v8

    .line 239
    .line 240
    const-wide/16 v7, 0x0

    .line 241
    .line 242
    move/from16 v18, v19

    .line 243
    .line 244
    move-object/from16 v19, v15

    .line 245
    .line 246
    move/from16 v15, v18

    .line 247
    .line 248
    move-object/from16 v18, v2

    .line 249
    .line 250
    move-object/from16 v22, v20

    .line 251
    .line 252
    move-object/from16 v2, v21

    .line 253
    .line 254
    invoke-static/range {v4 .. v14}, Laudo;->e(Lsfx;Ljava/security/Key;Laudn;JJLaweo;Laufv;Lauho;Lavid;)Laudo;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_4
    move-object/from16 v18, v2

    .line 261
    .line 262
    move-object v0, v5

    .line 263
    move-object/from16 v22, v7

    .line 264
    .line 265
    move-object v2, v8

    .line 266
    move-object/from16 v19, v15

    .line 267
    .line 268
    move v15, v10

    .line 269
    iget-object v5, v1, Laugc;->f:Lauga;

    .line 270
    .line 271
    iget-object v7, v1, Laugc;->m:Ljava/lang/String;

    .line 272
    .line 273
    move-object v8, v4

    .line 274
    iget-object v4, v1, Laugc;->h:Lsfx;

    .line 275
    .line 276
    new-instance v9, Lbknc;

    .line 277
    .line 278
    invoke-direct {v9, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v7, v9}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v5, :cond_5

    .line 286
    .line 287
    invoke-static {}, Laugc;->a()Lawbk;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v4, "missingSabrSegmentMap"

    .line 292
    .line 293
    invoke-virtual {v3, v4, v7}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v4, Laude;

    .line 301
    .line 302
    invoke-direct {v4, v3, v15}, Laude;-><init>(Lawbo;Z)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Laucw;

    .line 306
    .line 307
    invoke-direct {v3, v4}, Laucw;-><init>(Laugb;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v6, v19

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_5
    move-object v9, v6

    .line 315
    check-cast v9, Lauda;

    .line 316
    .line 317
    iget v9, v9, Lauda;->c:I

    .line 318
    .line 319
    if-lez v9, :cond_9

    .line 320
    .line 321
    invoke-virtual {v5}, Lauff;->c()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-le v9, v10, :cond_6

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    move-object v10, v7

    .line 329
    invoke-virtual {v5, v9}, Lauff;->f(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    invoke-virtual {v5, v9}, Lauff;->d(I)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    int-to-long v12, v5

    .line 338
    move-object v14, v4

    .line 339
    iget-wide v4, v1, Laugc;->a:J

    .line 340
    .line 341
    cmp-long v9, v4, v7

    .line 342
    .line 343
    if-ltz v9, :cond_8

    .line 344
    .line 345
    add-long v20, v7, v12

    .line 346
    .line 347
    cmp-long v9, v4, v20

    .line 348
    .line 349
    if-ltz v9, :cond_7

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_7
    iget-object v5, v1, Laugc;->i:Ljava/security/Key;

    .line 353
    .line 354
    iget-object v11, v1, Laugc;->j:Laweo;

    .line 355
    .line 356
    move-wide v9, v12

    .line 357
    iget-object v13, v1, Laugc;->g:Lauho;

    .line 358
    .line 359
    move-object v4, v14

    .line 360
    iget-object v14, v1, Laugc;->n:Lavid;

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v4 .. v14}, Laudo;->e(Lsfx;Ljava/security/Key;Laudn;JJLaweo;Laufv;Lauho;Lavid;)Laudo;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :goto_2
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-object/from16 v6, v19

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_8
    :goto_3
    invoke-static {}, Laugc;->a()Lawbk;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v6, "invalidStreamStartOffset"

    .line 379
    .line 380
    invoke-virtual {v3, v2, v6}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v11, v10}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v6, "segOffset"

    .line 387
    .line 388
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v3, v6, v7}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object/from16 v6, v19

    .line 400
    .line 401
    invoke-virtual {v3, v6, v4}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v4, "segSize"

    .line 405
    .line 406
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v3, v4, v5}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-instance v4, Laude;

    .line 418
    .line 419
    invoke-direct {v4, v3, v15}, Laude;-><init>(Lawbo;Z)V

    .line 420
    .line 421
    .line 422
    new-instance v3, Laucw;

    .line 423
    .line 424
    invoke-direct {v3, v4}, Laucw;-><init>(Laugb;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_9
    :goto_4
    move-object v10, v7

    .line 429
    move-object/from16 v6, v19

    .line 430
    .line 431
    invoke-static {}, Laugc;->a()Lawbk;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const-string v4, "invalidSeqNum"

    .line 436
    .line 437
    invoke-virtual {v3, v2, v4}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v11, v10}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v3, v8, v4}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v4, "maxSeqNum"

    .line 451
    .line 452
    invoke-virtual {v5}, Lauff;->c()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v3, v4, v5}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    new-instance v4, Laude;

    .line 468
    .line 469
    invoke-direct {v4, v3, v15}, Laude;-><init>(Lawbo;Z)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Laucw;

    .line 473
    .line 474
    invoke-direct {v3, v4}, Laucw;-><init>(Laugb;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_a
    move-object/from16 v18, v2

    .line 479
    .line 480
    move-object v0, v5

    .line 481
    move-object/from16 v22, v7

    .line 482
    .line 483
    move-object v2, v8

    .line 484
    move-object v6, v15

    .line 485
    move v15, v10

    .line 486
    :goto_5
    new-instance v3, Laucx;

    .line 487
    .line 488
    invoke-direct {v3, v4}, Laucx;-><init>(Laudo;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    invoke-virtual {v3}, Laufz;->b()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    const/4 v5, 0x2

    .line 496
    if-ne v4, v5, :cond_b

    .line 497
    .line 498
    invoke-virtual {v3}, Laufz;->a()Laugb;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Laude;

    .line 503
    .line 504
    iget-object v0, v0, Laude;->a:Lawbo;

    .line 505
    .line 506
    invoke-virtual {v3}, Laufz;->a()Laugb;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Laude;

    .line 511
    .line 512
    iget-boolean v2, v2, Laude;->b:Z

    .line 513
    .line 514
    invoke-direct {v1, v0, v2}, Laugc;->b(Lawbo;Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 515
    .line 516
    .line 517
    goto/16 :goto_19

    .line 518
    .line 519
    :cond_b
    :try_start_4
    invoke-virtual {v3}, Laufz;->c()Laudo;

    .line 520
    .line 521
    .line 522
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 523
    :try_start_5
    iget v4, v3, Laudo;->m:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 524
    .line 525
    iget-boolean v7, v1, Laugc;->d:Z

    .line 526
    .line 527
    const/4 v8, 0x3

    .line 528
    if-ne v4, v8, :cond_d

    .line 529
    .line 530
    if-eqz v7, :cond_28

    .line 531
    .line 532
    :try_start_6
    invoke-virtual {v3, v15}, Laudo;->b(Z)V

    .line 533
    .line 534
    .line 535
    iget-boolean v0, v1, Laugc;->e:Z

    .line 536
    .line 537
    if-eqz v0, :cond_c

    .line 538
    .line 539
    iget-object v0, v1, Laugc;->f:Lauga;

    .line 540
    .line 541
    iget-object v2, v1, Laugc;->m:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v3, v1, Laugc;->h:Lsfx;

    .line 544
    .line 545
    new-instance v4, Lbknc;

    .line 546
    .line 547
    invoke-direct {v4, v3}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2, v4}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 551
    .line 552
    .line 553
    :cond_c
    iget-object v0, v1, Laugc;->k:Ljava/util/Map;

    .line 554
    .line 555
    iget-object v2, v1, Laugc;->b:Laudn;

    .line 556
    .line 557
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 558
    .line 559
    .line 560
    goto/16 :goto_19

    .line 561
    .line 562
    :catch_0
    move-exception v0

    .line 563
    move-object/from16 v4, v18

    .line 564
    .line 565
    goto/16 :goto_f

    .line 566
    .line 567
    :cond_d
    move-object/from16 v4, v18

    .line 568
    .line 569
    if-eqz v7, :cond_f

    .line 570
    .line 571
    :try_start_7
    iget-object v8, v1, Laugc;->l:Laufx;

    .line 572
    .line 573
    invoke-interface {v8}, Laufx;->a()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-nez v8, :cond_f

    .line 578
    .line 579
    :cond_e
    const/4 v13, 0x1

    .line 580
    goto :goto_8

    .line 581
    :cond_f
    iget-boolean v8, v1, Laugc;->e:Z

    .line 582
    .line 583
    if-eqz v8, :cond_10

    .line 584
    .line 585
    iget-object v9, v1, Laugc;->f:Lauga;

    .line 586
    .line 587
    iget-object v10, v1, Laugc;->m:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v11, v1, Laugc;->h:Lsfx;

    .line 590
    .line 591
    new-instance v12, Lbknc;

    .line 592
    .line 593
    invoke-direct {v12, v11}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v10, v12}, Lauga;->a(Ljava/lang/String;Lbkgg;)Lauff;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_e

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_10
    iget-wide v13, v3, Laudo;->f:J

    .line 604
    .line 605
    cmp-long v9, v13, v16

    .line 606
    .line 607
    if-eqz v9, :cond_e

    .line 608
    .line 609
    iget-object v9, v1, Laugc;->h:Lsfx;

    .line 610
    .line 611
    iget-object v10, v3, Laudo;->c:Ljava/lang/String;

    .line 612
    .line 613
    iget-wide v11, v3, Laudo;->d:J

    .line 614
    .line 615
    invoke-interface/range {v9 .. v14}, Lsfx;->p(Ljava/lang/String;JJ)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-eqz v9, :cond_e

    .line 620
    .line 621
    :goto_7
    invoke-static {}, Laugc;->a()Lawbk;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget-object v2, v1, Laugc;->b:Laudn;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    move-object/from16 v9, v22

    .line 632
    .line 633
    invoke-virtual {v0, v9, v5}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-wide v9, v1, Laugc;->a:J

    .line 637
    .line 638
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v0, v6, v5}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v5, "m"

    .line 646
    .line 647
    const-string v6, "alreadyCached"

    .line 648
    .line 649
    invoke-virtual {v0, v5, v6}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 653
    .line 654
    .line 655
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 656
    const/4 v13, 0x1

    .line 657
    :try_start_8
    invoke-direct {v1, v0, v13}, Laugc;->b(Lawbo;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 658
    .line 659
    .line 660
    :try_start_9
    invoke-virtual {v3, v15}, Laudo;->b(Z)V

    .line 661
    .line 662
    .line 663
    if-eqz v8, :cond_11

    .line 664
    .line 665
    iget-object v0, v1, Laugc;->f:Lauga;

    .line 666
    .line 667
    iget-object v3, v1, Laugc;->m:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v5, v1, Laugc;->h:Lsfx;

    .line 670
    .line 671
    new-instance v6, Lbknc;

    .line 672
    .line 673
    invoke-direct {v6, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v3, v6}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 677
    .line 678
    .line 679
    :cond_11
    if-eqz v7, :cond_28

    .line 680
    .line 681
    iget-object v0, v1, Laugc;->k:Ljava/util/Map;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 682
    .line 683
    goto/16 :goto_11

    .line 684
    .line 685
    :goto_8
    :try_start_a
    iget-boolean v6, v1, Laugc;->c:Z

    .line 686
    .line 687
    if-eqz v6, :cond_1d

    .line 688
    .line 689
    iget v6, v3, Laudo;->m:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 690
    .line 691
    iget-boolean v7, v1, Laugc;->d:Z

    .line 692
    .line 693
    if-eq v6, v13, :cond_13

    .line 694
    .line 695
    if-eqz v7, :cond_28

    .line 696
    .line 697
    :try_start_b
    invoke-virtual {v3, v15}, Laudo;->b(Z)V

    .line 698
    .line 699
    .line 700
    iget-boolean v0, v1, Laugc;->e:Z

    .line 701
    .line 702
    if-eqz v0, :cond_12

    .line 703
    .line 704
    iget-object v0, v1, Laugc;->f:Lauga;

    .line 705
    .line 706
    iget-object v2, v1, Laugc;->m:Ljava/lang/String;

    .line 707
    .line 708
    iget-object v3, v1, Laugc;->h:Lsfx;

    .line 709
    .line 710
    new-instance v5, Lbknc;

    .line 711
    .line 712
    invoke-direct {v5, v3}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v2, v5}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 716
    .line 717
    .line 718
    :cond_12
    iget-object v0, v1, Laugc;->k:Ljava/util/Map;

    .line 719
    .line 720
    iget-object v2, v1, Laugc;->b:Laudn;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 721
    .line 722
    goto/16 :goto_11

    .line 723
    .line 724
    :cond_13
    if-eqz v7, :cond_14

    .line 725
    .line 726
    :try_start_c
    iget-object v6, v1, Laugc;->l:Laufx;

    .line 727
    .line 728
    invoke-interface {v6}, Laufx;->a()I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    int-to-long v6, v6

    .line 733
    move-wide/from16 v16, v6

    .line 734
    .line 735
    :cond_14
    iget-wide v6, v1, Laugc;->a:J

    .line 736
    .line 737
    iget v8, v3, Laudo;->m:I

    .line 738
    .line 739
    if-ne v8, v13, :cond_15

    .line 740
    .line 741
    move v9, v13

    .line 742
    goto :goto_9

    .line 743
    :cond_15
    move v9, v15

    .line 744
    :goto_9
    invoke-static {v9}, Lawfq;->c(Z)V

    .line 745
    .line 746
    .line 747
    iget-object v8, v3, Laudo;->l:Lsgc;

    .line 748
    .line 749
    if-eqz v8, :cond_16

    .line 750
    .line 751
    iget-object v8, v3, Laudo;->h:Lavid;

    .line 752
    .line 753
    invoke-static {}, Laugc;->a()Lawbk;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    const-string v10, "notReleased"

    .line 758
    .line 759
    invoke-virtual {v9, v2, v10}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string v2, "streamKey"

    .line 763
    .line 764
    iget-object v10, v3, Laudo;->c:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v9, v2, v10}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v2, "segmentOffset"

    .line 770
    .line 771
    iget-wide v10, v3, Laudo;->d:J

    .line 772
    .line 773
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    invoke-virtual {v9, v2, v10}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string v2, "dataStartOffset"

    .line 781
    .line 782
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-virtual {v9, v2, v10}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v9, v0, v2}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v9}, Lawbk;->a()Lawbo;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-interface {v8, v0}, Lavid;->k(Lawbo;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Laudo;->c()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Laudo;->d()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 807
    .line 808
    .line 809
    :cond_16
    :try_start_d
    iput-wide v6, v3, Laudo;->e:J

    .line 810
    .line 811
    iget-object v0, v3, Laudo;->g:Laweo;

    .line 812
    .line 813
    invoke-virtual {v0}, Lawav;->bi()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_17

    .line 818
    .line 819
    iget-object v2, v3, Laudo;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 820
    .line 821
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 822
    .line 823
    .line 824
    move-wide/from16 v8, v16

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_17
    iget-wide v6, v3, Laudo;->d:J

    .line 828
    .line 829
    iget-wide v8, v3, Laudo;->f:J

    .line 830
    .line 831
    iget-object v2, v3, Laudo;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 832
    .line 833
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 834
    .line 835
    .line 836
    :goto_a
    move v2, v13

    .line 837
    :goto_b
    if-ltz v2, :cond_1a

    .line 838
    .line 839
    :try_start_e
    iget-object v10, v0, Lawav;->f:Lclku;

    .line 840
    .line 841
    const-wide/32 v11, 0x2b512a9

    .line 842
    .line 843
    .line 844
    invoke-virtual {v10, v11, v12}, Lapgl;->k(J)Z

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    if-eqz v10, :cond_18

    .line 849
    .line 850
    iget-object v10, v3, Laudo;->a:Lsfx;

    .line 851
    .line 852
    iget-object v11, v3, Laudo;->c:Ljava/lang/String;

    .line 853
    .line 854
    invoke-interface {v10, v11, v6, v7}, Lsfx;->b(Ljava/lang/String;J)Lsgc;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    iput-object v10, v3, Laudo;->l:Lsgc;

    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_18
    iget-object v10, v3, Laudo;->a:Lsfx;

    .line 862
    .line 863
    iget-object v11, v3, Laudo;->c:Ljava/lang/String;

    .line 864
    .line 865
    invoke-interface {v10, v11, v6, v7}, Lsfx;->c(Ljava/lang/String;J)Lsgc;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    iput-object v10, v3, Laudo;->l:Lsgc;

    .line 870
    .line 871
    :goto_c
    iget-object v10, v3, Laudo;->l:Lsgc;

    .line 872
    .line 873
    if-eqz v10, :cond_19

    .line 874
    .line 875
    iget-object v10, v3, Laudo;->l:Lsgc;

    .line 876
    .line 877
    invoke-virtual {v10}, Lsgc;->b()Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_19

    .line 882
    .line 883
    goto :goto_d

    .line 884
    :cond_19
    invoke-virtual {v3}, Laudo;->d()V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v2, v2, -0x1

    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_1a
    iget-object v0, v3, Laudo;->l:Lsgc;

    .line 891
    .line 892
    if-eqz v0, :cond_1c

    .line 893
    .line 894
    iget-object v0, v3, Laudo;->l:Lsgc;

    .line 895
    .line 896
    invoke-virtual {v0}, Lsgc;->b()Z

    .line 897
    .line 898
    .line 899
    move-result v0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 900
    if-eqz v0, :cond_1c

    .line 901
    .line 902
    :goto_d
    :try_start_f
    new-instance v0, Lcmo;

    .line 903
    .line 904
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 905
    .line 906
    .line 907
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 908
    .line 909
    iput-object v2, v0, Lcmo;->a:Landroid/net/Uri;

    .line 910
    .line 911
    iget-object v2, v3, Laudo;->c:Ljava/lang/String;

    .line 912
    .line 913
    iput-object v2, v0, Lcmo;->h:Ljava/lang/String;

    .line 914
    .line 915
    iput-wide v8, v0, Lcmo;->g:J

    .line 916
    .line 917
    iput-wide v6, v0, Lcmo;->b:J

    .line 918
    .line 919
    iget-boolean v2, v3, Laudo;->i:Z

    .line 920
    .line 921
    if-eqz v2, :cond_1b

    .line 922
    .line 923
    invoke-static {}, Laust;->l()Lauss;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iget-object v6, v3, Laudo;->h:Lavid;

    .line 928
    .line 929
    invoke-virtual {v2, v6}, Lauss;->g(Lavid;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2}, Lauss;->a()Laust;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iput-object v2, v0, Lcmo;->j:Ljava/lang/Object;

    .line 937
    .line 938
    :cond_1b
    iget-object v2, v3, Laudo;->b:Lcmi;

    .line 939
    .line 940
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-interface {v2, v0}, Lcmi;->b(Lcmp;)V

    .line 945
    .line 946
    .line 947
    iput v5, v3, Laudo;->m:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_1c
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 951
    .line 952
    const-string v2, "Unable to obtain writelock."

    .line 953
    .line 954
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 958
    :catch_1
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 959
    .line 960
    const-string v2, "Obtaining writelock interrupted."

    .line 961
    .line 962
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 966
    :catch_2
    move-exception v0

    .line 967
    :try_start_12
    invoke-virtual {v3}, Laudo;->a()V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3}, Laudo;->c()V

    .line 971
    .line 972
    .line 973
    throw v0

    .line 974
    :cond_1d
    :goto_e
    iget v0, v3, Laudo;->m:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 975
    .line 976
    if-eq v0, v5, :cond_1f

    .line 977
    .line 978
    :try_start_13
    iget-boolean v0, v1, Laugc;->d:Z

    .line 979
    .line 980
    if-eqz v0, :cond_28

    .line 981
    .line 982
    invoke-virtual {v3, v15}, Laudo;->b(Z)V

    .line 983
    .line 984
    .line 985
    iget-boolean v0, v1, Laugc;->e:Z

    .line 986
    .line 987
    if-eqz v0, :cond_1e

    .line 988
    .line 989
    iget-object v0, v1, Laugc;->f:Lauga;

    .line 990
    .line 991
    iget-object v2, v1, Laugc;->m:Ljava/lang/String;

    .line 992
    .line 993
    iget-object v3, v1, Laugc;->h:Lsfx;

    .line 994
    .line 995
    new-instance v5, Lbknc;

    .line 996
    .line 997
    invoke-direct {v5, v3}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2, v5}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 1001
    .line 1002
    .line 1003
    :cond_1e
    iget-object v0, v1, Laugc;->k:Ljava/util/Map;

    .line 1004
    .line 1005
    iget-object v2, v1, Laugc;->b:Laudn;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1006
    .line 1007
    goto :goto_11

    .line 1008
    :catch_3
    move-exception v0

    .line 1009
    :goto_f
    :try_start_14
    invoke-direct {v1, v0, v4}, Laugc;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_19

    .line 1013
    .line 1014
    :cond_1f
    :try_start_15
    iget-object v0, v1, Laugc;->l:Laufx;

    .line 1015
    .line 1016
    iget-wide v6, v1, Laugc;->a:J

    .line 1017
    .line 1018
    iget v2, v3, Laudo;->m:I

    .line 1019
    .line 1020
    if-ne v2, v5, :cond_20

    .line 1021
    .line 1022
    move v9, v13

    .line 1023
    goto :goto_10

    .line 1024
    :cond_20
    move v9, v15

    .line 1025
    :goto_10
    invoke-static {v9}, Lawfq;->c(Z)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v2, v3, Laudo;->l:Lsgc;

    .line 1029
    .line 1030
    if-eqz v2, :cond_23

    .line 1031
    .line 1032
    iget-object v2, v3, Laudo;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v8

    .line 1038
    cmp-long v5, v6, v8

    .line 1039
    .line 1040
    if-nez v5, :cond_22

    .line 1041
    .line 1042
    invoke-interface {v0}, Laufx;->c()[B

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    invoke-interface {v0}, Laufx;->a()I

    .line 1047
    .line 1048
    .line 1049
    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1050
    :try_start_16
    iget-object v6, v3, Laudo;->b:Lcmi;

    .line 1051
    .line 1052
    invoke-interface {v6, v5, v15, v0}, Lcmi;->c([BII)V

    .line 1053
    .line 1054
    .line 1055
    int-to-long v5, v0

    .line 1056
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v3, Laudo;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1060
    .line 1061
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1062
    .line 1063
    .line 1064
    :try_start_17
    iget-boolean v0, v1, Laugc;->d:Z

    .line 1065
    .line 1066
    if-eqz v0, :cond_28

    .line 1067
    .line 1068
    invoke-virtual {v3, v15}, Laudo;->b(Z)V

    .line 1069
    .line 1070
    .line 1071
    iget-boolean v0, v1, Laugc;->e:Z

    .line 1072
    .line 1073
    if-eqz v0, :cond_21

    .line 1074
    .line 1075
    iget-object v0, v1, Laugc;->f:Lauga;

    .line 1076
    .line 1077
    iget-object v2, v1, Laugc;->m:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v3, v1, Laugc;->h:Lsfx;

    .line 1080
    .line 1081
    new-instance v5, Lbknc;

    .line 1082
    .line 1083
    invoke-direct {v5, v3}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v2, v5}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 1087
    .line 1088
    .line 1089
    :cond_21
    iget-object v0, v1, Laugc;->k:Ljava/util/Map;

    .line 1090
    .line 1091
    iget-object v2, v1, Laugc;->b:Laudn;

    .line 1092
    .line 1093
    :goto_11
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_19

    .line 1097
    .line 1098
    :catch_4
    move-exception v0

    .line 1099
    :try_start_18
    invoke-virtual {v3}, Laudo;->a()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3}, Laudo;->c()V

    .line 1103
    .line 1104
    .line 1105
    throw v0

    .line 1106
    :cond_22
    invoke-virtual {v3}, Laudo;->a()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3}, Laudo;->c()V

    .line 1110
    .line 1111
    .line 1112
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1113
    .line 1114
    iget-object v5, v3, Laudo;->c:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    const-string v9, "Out of order cache write: key."

    .line 1126
    .line 1127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string v5, ";expected."

    .line 1134
    .line 1135
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    const-string v2, ";received."

    .line 1142
    .line 1143
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1158
    .line 1159
    iget-object v2, v3, Laudo;->c:Ljava/lang/String;

    .line 1160
    .line 1161
    const-string v5, "Not holding writeLock. Key."

    .line 1162
    .line 1163
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1171
    :catchall_0
    move-exception v0

    .line 1172
    goto :goto_13

    .line 1173
    :catch_5
    move-exception v0

    .line 1174
    goto :goto_16

    .line 1175
    :catchall_1
    move-exception v0

    .line 1176
    goto :goto_12

    .line 1177
    :catch_6
    move-exception v0

    .line 1178
    goto :goto_15

    .line 1179
    :catchall_2
    move-exception v0

    .line 1180
    move-object/from16 v4, v18

    .line 1181
    .line 1182
    :goto_12
    const/4 v13, 0x1

    .line 1183
    :goto_13
    move v9, v15

    .line 1184
    :goto_14
    move-object v2, v0

    .line 1185
    goto :goto_17

    .line 1186
    :catch_7
    move-exception v0

    .line 1187
    move-object/from16 v4, v18

    .line 1188
    .line 1189
    :goto_15
    const/4 v13, 0x1

    .line 1190
    :goto_16
    :try_start_19
    const-string v2, "runTask"

    .line 1191
    .line 1192
    invoke-direct {v1, v0, v2}, Laugc;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1193
    .line 1194
    .line 1195
    :try_start_1a
    invoke-virtual {v3, v13}, Laudo;->b(Z)V

    .line 1196
    .line 1197
    .line 1198
    iget-boolean v0, v1, Laugc;->e:Z

    .line 1199
    .line 1200
    if-eqz v0, :cond_24

    .line 1201
    .line 1202
    iget-object v0, v1, Laugc;->f:Lauga;

    .line 1203
    .line 1204
    iget-object v2, v1, Laugc;->m:Ljava/lang/String;

    .line 1205
    .line 1206
    iget-object v3, v1, Laugc;->h:Lsfx;

    .line 1207
    .line 1208
    new-instance v5, Lbknc;

    .line 1209
    .line 1210
    invoke-direct {v5, v3}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v2, v5}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 1214
    .line 1215
    .line 1216
    :cond_24
    iget-boolean v0, v1, Laugc;->d:Z

    .line 1217
    .line 1218
    if-eqz v0, :cond_28

    .line 1219
    .line 1220
    iget-object v0, v1, Laugc;->k:Ljava/util/Map;

    .line 1221
    .line 1222
    iget-object v2, v1, Laugc;->b:Laudn;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1223
    .line 1224
    goto/16 :goto_11

    .line 1225
    .line 1226
    :catchall_3
    move-exception v0

    .line 1227
    move v9, v13

    .line 1228
    goto :goto_14

    .line 1229
    :goto_17
    :try_start_1b
    iget-boolean v0, v1, Laugc;->d:Z

    .line 1230
    .line 1231
    if-nez v0, :cond_25

    .line 1232
    .line 1233
    if-eqz v9, :cond_27

    .line 1234
    .line 1235
    move v9, v13

    .line 1236
    :cond_25
    invoke-virtual {v3, v9}, Laudo;->b(Z)V

    .line 1237
    .line 1238
    .line 1239
    iget-boolean v3, v1, Laugc;->e:Z

    .line 1240
    .line 1241
    if-eqz v3, :cond_26

    .line 1242
    .line 1243
    iget-object v3, v1, Laugc;->f:Lauga;

    .line 1244
    .line 1245
    iget-object v5, v1, Laugc;->m:Ljava/lang/String;

    .line 1246
    .line 1247
    iget-object v6, v1, Laugc;->h:Lsfx;

    .line 1248
    .line 1249
    new-instance v7, Lbknc;

    .line 1250
    .line 1251
    invoke-direct {v7, v6}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v3, v5, v7}, Lauga;->b(Ljava/lang/String;Lbkgg;)Lauff;

    .line 1255
    .line 1256
    .line 1257
    :cond_26
    if-eqz v0, :cond_27

    .line 1258
    .line 1259
    iget-object v0, v1, Laugc;->k:Ljava/util/Map;

    .line 1260
    .line 1261
    iget-object v3, v1, Laugc;->b:Laudn;

    .line 1262
    .line 1263
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 1264
    .line 1265
    .line 1266
    goto :goto_18

    .line 1267
    :catch_8
    move-exception v0

    .line 1268
    :try_start_1c
    invoke-direct {v1, v0, v4}, Laugc;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_27
    :goto_18
    throw v2

    .line 1272
    :catchall_4
    move-exception v0

    .line 1273
    goto :goto_1a

    .line 1274
    :catch_9
    move-exception v0

    .line 1275
    const-string v2, "createWriter"

    .line 1276
    .line 1277
    invoke-direct {v1, v0, v2}, Laugc;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 1278
    .line 1279
    .line 1280
    :cond_28
    :goto_19
    iget-object v0, v1, Laugc;->l:Laufx;

    .line 1281
    .line 1282
    invoke-interface {v0}, Laufx;->b()V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :goto_1a
    iget-object v1, v1, Laugc;->l:Laufx;

    .line 1287
    .line 1288
    invoke-interface {v1}, Laufx;->b()V

    .line 1289
    .line 1290
    .line 1291
    throw v0
.end method
