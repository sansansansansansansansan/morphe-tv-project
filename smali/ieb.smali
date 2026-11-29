.class public final Lieb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lied;->a(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const-string v2, "Beginning load of %s..."

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lieb;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Given library is either null or empty"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "Given context is null"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method protected static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {p1}, Liec;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lied;->a(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "lib"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "."

    .line 31
    .line 32
    invoke-static {p2, p1, v1}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private static final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string v0, "%s (%s) was loaded normally!"

    .line 21
    .line 22
    new-array v6, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v6, v3

    .line 25
    .line 26
    aput-object p2, v6, v4

    .line 27
    .line 28
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-static {v7, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v6, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v0, v6, v3

    .line 42
    .line 43
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    const-string v7, "Loading the library normally failed: %s"

    .line 46
    .line 47
    invoke-static {v0, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    new-array v0, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, v0, v3

    .line 53
    .line 54
    aput-object p2, v0, v4

    .line 55
    .line 56
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    const-string v7, "%s (%s) was not loaded normally, re-linking..."

    .line 59
    .line 60
    invoke-static {v6, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static/range {p0 .. p2}, Lieb;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_12

    .line 72
    .line 73
    const-string v6, "lib"

    .line 74
    .line 75
    move-object/from16 v7, p0

    .line 76
    .line 77
    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static/range {p0 .. p2}, Lieb;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v1}, Liec;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v11, Liea;

    .line 90
    .line 91
    invoke-direct {v11, v10}, Liea;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move v10, v3

    .line 102
    :goto_0
    array-length v11, v8

    .line 103
    if-ge v10, v11, :cond_2

    .line 104
    .line 105
    aget-object v11, v8, v10

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_1

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    :goto_1
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 128
    .line 129
    array-length v8, v8

    .line 130
    if-lez v8, :cond_3

    .line 131
    .line 132
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    sget-object v8, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v8}, Lied;->a(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_4

    .line 142
    .line 143
    new-array v8, v5, [Ljava/lang/String;

    .line 144
    .line 145
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 146
    .line 147
    aput-object v9, v8, v3

    .line 148
    .line 149
    sget-object v9, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 150
    .line 151
    aput-object v9, v8, v4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    new-array v8, v4, [Ljava/lang/String;

    .line 155
    .line 156
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 157
    .line 158
    aput-object v9, v8, v3

    .line 159
    .line 160
    :goto_2
    invoke-static {v1}, Liec;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v11, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v11, :cond_5

    .line 171
    .line 172
    iget-object v11, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 173
    .line 174
    array-length v11, v11

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    iget-object v11, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 178
    .line 179
    array-length v11, v11

    .line 180
    add-int/2addr v11, v4

    .line 181
    new-array v11, v11, [Ljava/lang/String;

    .line 182
    .line 183
    iget-object v12, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 184
    .line 185
    aput-object v12, v11, v3

    .line 186
    .line 187
    iget-object v12, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 188
    .line 189
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 190
    .line 191
    array-length v7, v7

    .line 192
    invoke-static {v12, v3, v11, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 197
    .line 198
    filled-new-array {v7}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    :goto_3
    array-length v7, v11

    .line 203
    move v12, v3

    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_4
    const/4 v14, 0x5

    .line 206
    if-ge v12, v7, :cond_b

    .line 207
    .line 208
    aget-object v15, v11, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 209
    .line 210
    move v10, v3

    .line 211
    :goto_5
    if-ge v10, v14, :cond_6

    .line 212
    .line 213
    move/from16 v17, v3

    .line 214
    .line 215
    :try_start_2
    new-instance v3, Ljava/util/zip/ZipFile;

    .line 216
    .line 217
    new-instance v5, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v5, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 223
    .line 224
    .line 225
    move-object v13, v3

    .line 226
    goto :goto_6

    .line 227
    :catch_1
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    move/from16 v3, v17

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move/from16 v17, v3

    .line 234
    .line 235
    :goto_6
    if-nez v13, :cond_7

    .line 236
    .line 237
    move/from16 v18, v4

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_7
    move/from16 v3, v17

    .line 241
    .line 242
    :goto_7
    add-int/lit8 v5, v3, 0x1

    .line 243
    .line 244
    if-ge v3, v14, :cond_a

    .line 245
    .line 246
    :try_start_3
    array-length v3, v8

    .line 247
    move/from16 v10, v17

    .line 248
    .line 249
    :goto_8
    if-ge v10, v3, :cond_9

    .line 250
    .line 251
    move/from16 v18, v4

    .line 252
    .line 253
    aget-object v4, v8, v10

    .line 254
    .line 255
    new-instance v14, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move/from16 v19, v3

    .line 264
    .line 265
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 266
    .line 267
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 274
    .line 275
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "Looking for %s in APK %s..."

    .line 286
    .line 287
    move/from16 v20, v5

    .line 288
    .line 289
    const/4 v14, 0x2

    .line 290
    new-array v5, v14, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v3, v5, v17

    .line 293
    .line 294
    aput-object v15, v5, v18

    .line 295
    .line 296
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 297
    .line 298
    invoke-static {v14, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_8

    .line 306
    .line 307
    new-instance v4, Lidx;

    .line 308
    .line 309
    invoke-direct {v4, v13, v3}, Lidx;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 314
    .line 315
    move/from16 v4, v18

    .line 316
    .line 317
    move/from16 v3, v19

    .line 318
    .line 319
    move/from16 v5, v20

    .line 320
    .line 321
    const/4 v14, 0x5

    .line 322
    goto :goto_8

    .line 323
    :cond_9
    move/from16 v20, v5

    .line 324
    .line 325
    move/from16 v3, v20

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_a
    move/from16 v18, v4

    .line 329
    .line 330
    :try_start_4
    invoke-virtual {v13}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 331
    .line 332
    .line 333
    :catch_2
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 334
    .line 335
    move/from16 v3, v17

    .line 336
    .line 337
    move/from16 v4, v18

    .line 338
    .line 339
    const/4 v5, 0x2

    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_b
    move/from16 v17, v3

    .line 343
    .line 344
    move/from16 v18, v4

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_a
    if-eqz v4, :cond_10

    .line 348
    .line 349
    move/from16 v3, v17

    .line 350
    .line 351
    const/4 v5, 0x5

    .line 352
    :goto_b
    if-ge v3, v5, :cond_f

    .line 353
    .line 354
    :try_start_5
    const-string v6, "Found %s! Extracting..."

    .line 355
    .line 356
    move/from16 v7, v18

    .line 357
    .line 358
    new-array v8, v7, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v9, v8, v17

    .line 361
    .line 362
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 363
    .line 364
    invoke-static {v7, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 365
    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_c

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 376
    .line 377
    .line 378
    move-result v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 379
    if-nez v6, :cond_c

    .line 380
    .line 381
    goto/16 :goto_12

    .line 382
    .line 383
    :cond_c
    :try_start_7
    iget-object v6, v4, Lidx;->a:Ljava/util/zip/ZipFile;

    .line 384
    .line 385
    iget-object v7, v4, Lidx;->b:Ljava/util/zip/ZipEntry;

    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 388
    .line 389
    .line 390
    move-result-object v6
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 391
    :try_start_8
    new-instance v7, Ljava/io/FileOutputStream;

    .line 392
    .line 393
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 394
    .line 395
    .line 396
    const/16 v8, 0x1000

    .line 397
    .line 398
    :try_start_9
    new-array v8, v8, [B

    .line 399
    .line 400
    const-wide/16 v10, 0x0

    .line 401
    .line 402
    :goto_c
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    const/4 v13, -0x1

    .line 407
    if-ne v12, v13, :cond_e

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v8}, Ljava/io/FileDescriptor;->sync()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 420
    .line 421
    .line 422
    move-result-wide v12
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 423
    cmp-long v8, v10, v12

    .line 424
    .line 425
    if-eqz v8, :cond_d

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :goto_d
    :try_start_a
    invoke-static {v7}, Lidy;->a(Ljava/io/Closeable;)V

    .line 429
    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_d
    invoke-static {v6}, Lidy;->a(Ljava/io/Closeable;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v7}, Lidy;->a(Ljava/io/Closeable;)V

    .line 436
    .line 437
    .line 438
    move/from16 v3, v17

    .line 439
    .line 440
    const/4 v7, 0x1

    .line 441
    invoke-virtual {v0, v7, v3}, Ljava/io/File;->setReadable(ZZ)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v7, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v7}, Ljava/io/File;->setWritable(Z)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 448
    .line 449
    .line 450
    :try_start_b
    iget-object v3, v4, Lidx;->a:Ljava/util/zip/ZipFile;

    .line 451
    .line 452
    :goto_e
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 453
    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_e
    move/from16 v13, v17

    .line 457
    .line 458
    :try_start_c
    invoke-virtual {v7, v8, v13, v12}, Ljava/io/OutputStream;->write([BII)V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 459
    .line 460
    .line 461
    int-to-long v12, v12

    .line 462
    add-long/2addr v10, v12

    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    move-object v10, v6

    .line 468
    move-object/from16 v16, v7

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :catchall_1
    move-exception v0

    .line 472
    move-object v10, v6

    .line 473
    goto :goto_f

    .line 474
    :catchall_2
    move-exception v0

    .line 475
    const/4 v10, 0x0

    .line 476
    :goto_f
    const/16 v16, 0x0

    .line 477
    .line 478
    :goto_10
    :try_start_d
    invoke-static {v10}, Lidy;->a(Ljava/io/Closeable;)V

    .line 479
    .line 480
    .line 481
    invoke-static/range {v16 .. v16}, Lidy;->a(Ljava/io/Closeable;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :catch_3
    const/4 v6, 0x0

    .line 486
    :catch_4
    const/4 v7, 0x0

    .line 487
    goto :goto_11

    .line 488
    :catch_5
    const/4 v6, 0x0

    .line 489
    :catch_6
    const/4 v7, 0x0

    .line 490
    :catch_7
    :goto_11
    invoke-static {v6}, Lidy;->a(Ljava/io/Closeable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :catch_8
    :goto_12
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x1

    .line 497
    .line 498
    goto/16 :goto_b

    .line 499
    .line 500
    :cond_f
    :try_start_e
    iget-object v3, v4, Lidx;->a:Ljava/util/zip/ZipFile;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_10
    :try_start_f
    new-instance v0, Lidz;

    .line 504
    .line 505
    invoke-direct {v0, v9}, Lidz;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 509
    :catchall_3
    move-exception v0

    .line 510
    move-object v10, v4

    .line 511
    goto :goto_13

    .line 512
    :catchall_4
    move-exception v0

    .line 513
    const/4 v10, 0x0

    .line 514
    :goto_13
    if-eqz v10, :cond_11

    .line 515
    .line 516
    :try_start_10
    iget-object v1, v10, Lidx;->a:Ljava/util/zip/ZipFile;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 519
    .line 520
    .line 521
    :catch_9
    :cond_11
    throw v0

    .line 522
    :catch_a
    :cond_12
    :goto_14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    const/4 v14, 0x2

    .line 533
    new-array v0, v14, [Ljava/lang/Object;

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    aput-object v1, v0, v17

    .line 538
    .line 539
    const/4 v7, 0x1

    .line 540
    aput-object p2, v0, v7

    .line 541
    .line 542
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 543
    .line 544
    const-string v2, "%s (%s) was re-linked!"

    .line 545
    .line 546
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_13
    move/from16 v17, v3

    .line 551
    .line 552
    move v7, v4

    .line 553
    new-array v0, v7, [Ljava/lang/Object;

    .line 554
    .line 555
    aput-object v1, v0, v17

    .line 556
    .line 557
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 558
    .line 559
    const-string v2, "%s already loaded previously!"

    .line 560
    .line 561
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    return-void
.end method
