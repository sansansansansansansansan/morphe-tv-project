.class public final Labvm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lcntx;

.field private final c:Lacdd;

.field private final d:Lacuk;

.field private final e:Lbkpk;

.field private final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "-shm"

    .line 2
    .line 3
    const-string v1, "-wal"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "-journal"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Labvm;->a:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcntx;Lacdd;Lacuk;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Labvm;->b:Lcntx;

    .line 11
    .line 12
    iput-object p2, p0, Labvm;->c:Lacdd;

    .line 13
    .line 14
    iput-object p3, p0, Labvm;->d:Lacuk;

    .line 15
    .line 16
    new-instance p1, Lbkpk;

    .line 17
    .line 18
    const-string p2, "GnpSdk"

    .line 19
    .line 20
    invoke-static {p2}, Lbkqt;->d(Ljava/lang/String;)Lbkpv;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lbkpk;-><init>(Lbkpv;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Labvm;->e:Lbkpk;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Labvm;->f:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public static final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "databases"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    move-object v2, v0

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v2}, Lcnrd;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static/range {p1 .. p1}, Labvm;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, ".migrated"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v5, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v1, Labvm;->e:Lbkpk;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lbkpg;

    .line 76
    .line 77
    const-string v3, "Failed to create databases directory in no_backup."

    .line 78
    .line 79
    invoke-interface {v0, v3}, Lbkpg;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Labvm;->d:Lacuk;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v1, v1, Labvm;->c:Lacdd;

    .line 89
    .line 90
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v4, "FAIL"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v4}, Lacuk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_1
    new-instance v7, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v9, v1, Labvm;->b:Lcntx;

    .line 113
    .line 114
    new-instance v0, Labvl;

    .line 115
    .line 116
    move-object v4, v5

    .line 117
    const/4 v5, 0x0

    .line 118
    move/from16 v3, p3

    .line 119
    .line 120
    move-object v2, v7

    .line 121
    invoke-direct/range {v0 .. v5}, Labvl;-><init>(Labvm;Ljava/io/File;ZLjava/io/File;Lcnle;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v9, v2, v8, v0, v1}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 127
    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_2
    move-object v0, v5

    .line 132
    move/from16 v5, p3

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_a

    .line 139
    .line 140
    iget-object v9, v1, Labvm;->f:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v9

    .line 143
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    monitor-exit v9

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_3
    :try_start_1
    new-instance v10, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v10, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    iget-object v4, v1, Labvm;->e:Lbkpk;

    .line 164
    .line 165
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lbkpg;

    .line 170
    .line 171
    const-string v11, "Partial migration detected for %s. cleaning up target."

    .line 172
    .line 173
    invoke-interface {v4, v11, v3}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v10, v5}, Labvm;->b(Ljava/io/File;Z)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 191
    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    :try_start_2
    sget-object v12, Labvm;->a:[Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    const-string v12, ""

    .line 199
    .line 200
    filled-new-array {v12}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    :goto_1
    array-length v13, v12

    .line 205
    move v14, v8

    .line 206
    :goto_2
    if-ge v14, v13, :cond_8

    .line 207
    .line 208
    aget-object v15, v12, v14

    .line 209
    .line 210
    new-instance v8, Ljava/io/File;

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    new-instance v0, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v18, v4

    .line 254
    .line 255
    const-string v4, ".tmp"

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/io/File;

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Ljava/io/FileInputStream;

    .line 288
    .line 289
    invoke-direct {v4, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 290
    .line 291
    .line 292
    :try_start_4
    new-instance v8, Ljava/io/FileOutputStream;

    .line 293
    .line 294
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 295
    .line 296
    .line 297
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-static {v15}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-static {v15}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    .line 320
    .line 321
    .line 322
    move-result-wide v22

    .line 323
    const-wide/16 v20, 0x0

    .line 324
    .line 325
    invoke-virtual/range {v19 .. v24}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    .line 327
    .line 328
    :try_start_6
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 329
    .line 330
    .line 331
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_6

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_6
    new-instance v3, Ljava/io/IOException;

    .line 342
    .line 343
    const-string v4, "Failed to rename temporary file "

    .line 344
    .line 345
    const-string v8, " to "

    .line 346
    .line 347
    invoke-static {v2, v0, v4, v8}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    move-object v2, v0

    .line 357
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    move-object v3, v0

    .line 360
    :try_start_9
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    :try_start_a
    invoke-static {v2, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :goto_3
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 369
    :catchall_3
    move-exception v0

    .line 370
    move-object v2, v0

    .line 371
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 372
    :catchall_4
    move-exception v0

    .line 373
    move-object v3, v0

    .line 374
    :try_start_c
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catchall_5
    move-exception v0

    .line 379
    :try_start_d
    invoke-static {v2, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :goto_4
    throw v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 383
    :catch_0
    move-exception v0

    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_7
    move-object/from16 v17, v2

    .line 387
    .line 388
    move-object/from16 v18, v4

    .line 389
    .line 390
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    move-object/from16 v0, v16

    .line 393
    .line 394
    move-object/from16 v2, v17

    .line 395
    .line 396
    move-object/from16 v4, v18

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_8
    move-object/from16 v16, v0

    .line 402
    .line 403
    move-object/from16 v17, v2

    .line 404
    .line 405
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->createNewFile()Z
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 406
    .line 407
    .line 408
    :try_start_f
    invoke-virtual {v1, v7, v5}, Labvm;->b(Ljava/io/File;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Labvm;->d:Lacuk;

    .line 412
    .line 413
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v1, v1, Labvm;->c:Lacdd;

    .line 418
    .line 419
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v3, "SUCCESS"

    .line 424
    .line 425
    invoke-virtual {v0, v2, v1, v3}, Lacuk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const/4 v8, 0x1

    .line 429
    goto :goto_8

    .line 430
    :catch_1
    move-exception v0

    .line 431
    iget-object v2, v1, Labvm;->e:Lbkpk;

    .line 432
    .line 433
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lbkpg;

    .line 438
    .line 439
    invoke-interface {v2, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lbkpg;

    .line 444
    .line 445
    const-string v2, "Security exception while creating marker file for %s"

    .line 446
    .line 447
    invoke-interface {v0, v2, v3}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v10, v5}, Labvm;->b(Ljava/io/File;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catch_2
    move-exception v0

    .line 455
    iget-object v2, v1, Labvm;->e:Lbkpk;

    .line 456
    .line 457
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lbkpg;

    .line 462
    .line 463
    invoke-interface {v2, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lbkpg;

    .line 468
    .line 469
    const-string v2, "IO exception while creating marker file for %s"

    .line 470
    .line 471
    invoke-interface {v0, v2, v3}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v10, v5}, Labvm;->b(Ljava/io/File;Z)V

    .line 475
    .line 476
    .line 477
    :goto_6
    iget-object v0, v1, Labvm;->d:Lacuk;

    .line 478
    .line 479
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v1, v1, Labvm;->c:Lacdd;

    .line 484
    .line 485
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v3, "FAIL"

    .line 490
    .line 491
    invoke-virtual {v0, v2, v1, v3}, Lacuk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 492
    .line 493
    .line 494
    monitor-exit v9

    .line 495
    goto :goto_9

    .line 496
    :catch_3
    move-exception v0

    .line 497
    move-object/from16 v17, v2

    .line 498
    .line 499
    :goto_7
    :try_start_10
    iget-object v2, v1, Labvm;->e:Lbkpk;

    .line 500
    .line 501
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lbkpg;

    .line 506
    .line 507
    invoke-interface {v2, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lbkpg;

    .line 512
    .line 513
    const-string v2, "Failed to migrate database from %s to %s"

    .line 514
    .line 515
    invoke-interface {v0, v2, v7, v10}, Lbkpg;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v10, v5}, Labvm;->b(Ljava/io/File;Z)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, Labvm;->d:Lacuk;

    .line 522
    .line 523
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v1, v1, Labvm;->c:Lacdd;

    .line 528
    .line 529
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string v3, "FAIL"

    .line 534
    .line 535
    invoke-virtual {v0, v2, v1, v3}, Lacuk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    :goto_8
    monitor-exit v9

    .line 540
    if-eqz v8, :cond_9

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_9
    :goto_9
    return-object v17

    .line 544
    :catchall_6
    move-exception v0

    .line 545
    monitor-exit v9

    .line 546
    throw v0

    .line 547
    :cond_a
    :goto_a
    invoke-static/range {p1 .. p1}, Labvm;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v0, "/"

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0
.end method

.method public final b(Ljava/io/File;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Labvm;->a:[Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    new-array p2, p2, [Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    aput-object v1, p2, v0

    .line 20
    .line 21
    :goto_0
    array-length v1, p2

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    aget-object v1, p2, v0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Labvm;->c(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ".tmp"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Labvm;->c(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final c(Ljava/io/File;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Labvm;->e:Lbkpk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbkpg;

    .line 20
    .line 21
    const-string v1, "Failed to delete file: %s"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object p0, p0, Labvm;->e:Lbkpk;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkpg;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkpg;

    .line 41
    .line 42
    const-string v0, "Security exception while deleting file: %s"

    .line 43
    .line 44
    invoke-interface {p0, v0, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
