.class public final synthetic Lzjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzjw;


# direct methods
.method public synthetic constructor <init>(Lzjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjt;->a:Lzjw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lzjt;->a:Lzjw;

    .line 4
    .line 5
    iget-boolean v1, v0, Lzjw;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object v1, v0, Lzjw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lzjw;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v0, Lzjw;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, v0, Lzjw;->m:I

    .line 25
    .line 26
    iget-wide v5, v0, Lzjw;->d:D

    .line 27
    .line 28
    iget-wide v7, v0, Lzjw;->f:J

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {v4}, Lzid;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v11, 0x4

    .line 39
    const/4 v12, 0x2

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v2, :cond_2

    .line 43
    .line 44
    if-eq v4, v12, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v4, v12

    .line 53
    :goto_0
    sget-object v13, Lien;->a:Lien;

    .line 54
    .line 55
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Liem;

    .line 60
    .line 61
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    int-to-long v14, v14

    .line 64
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v10, v13, Liem;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v10, Lien;

    .line 70
    .line 71
    move/from16 v16, v12

    .line 72
    .line 73
    iget v12, v10, Lien;->b:I

    .line 74
    .line 75
    or-int/2addr v12, v2

    .line 76
    iput v12, v10, Lien;->b:I

    .line 77
    .line 78
    iput-wide v14, v10, Lien;->d:J

    .line 79
    .line 80
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v12, v13, Liem;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v12, Lien;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v14, v12, Lien;->b:I

    .line 93
    .line 94
    or-int/lit8 v14, v14, 0x2

    .line 95
    .line 96
    iput v14, v12, Lien;->b:I

    .line 97
    .line 98
    iput-object v10, v12, Lien;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v12, v13, Liem;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v12, Lien;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v14, v12, Lien;->b:I

    .line 115
    .line 116
    or-int/2addr v14, v11

    .line 117
    iput v14, v12, Lien;->b:I

    .line 118
    .line 119
    iput-object v10, v12, Lien;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v10, v13, Liem;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v10, Lien;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget v12, v10, Lien;->b:I

    .line 136
    .line 137
    or-int/lit8 v12, v12, 0x8

    .line 138
    .line 139
    iput v12, v10, Lien;->b:I

    .line 140
    .line 141
    iput-object v9, v10, Lien;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v9, v13, Liem;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v9, Lien;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget v10, v9, Lien;->b:I

    .line 154
    .line 155
    or-int/lit16 v10, v10, 0x80

    .line 156
    .line 157
    iput v10, v9, Lien;->b:I

    .line 158
    .line 159
    iput-object v3, v9, Lien;->k:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v13, Liem;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v3, Lien;

    .line 167
    .line 168
    add-int/lit8 v4, v4, -0x2

    .line 169
    .line 170
    iput v4, v3, Lien;->o:I

    .line 171
    .line 172
    iget v4, v3, Lien;->b:I

    .line 173
    .line 174
    or-int/lit16 v4, v4, 0x800

    .line 175
    .line 176
    iput v4, v3, Lien;->b:I

    .line 177
    .line 178
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v13, Liem;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v3, Lien;

    .line 184
    .line 185
    iput v2, v3, Lien;->p:I

    .line 186
    .line 187
    iget v2, v3, Lien;->b:I

    .line 188
    .line 189
    or-int/lit16 v2, v2, 0x1000

    .line 190
    .line 191
    iput v2, v3, Lien;->b:I

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v3, v13, Liem;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v3, Lien;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget v4, v3, Lien;->b:I

    .line 208
    .line 209
    or-int/lit8 v4, v4, 0x20

    .line 210
    .line 211
    iput v4, v3, Lien;->b:I

    .line 212
    .line 213
    iput-object v2, v3, Lien;->i:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v13, Liem;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v2, Lien;

    .line 221
    .line 222
    iget v3, v2, Lien;->b:I

    .line 223
    .line 224
    or-int/lit16 v3, v3, 0x400

    .line 225
    .line 226
    iput v3, v2, Lien;->b:I

    .line 227
    .line 228
    iput-wide v7, v2, Lien;->n:J

    .line 229
    .line 230
    const-wide/16 v2, 0x0

    .line 231
    .line 232
    cmpl-double v2, v5, v2

    .line 233
    .line 234
    if-lez v2, :cond_4

    .line 235
    .line 236
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 237
    .line 238
    div-double/2addr v2, v5

    .line 239
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v4, v13, Liem;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v4, Lien;

    .line 245
    .line 246
    iget v5, v4, Lien;->b:I

    .line 247
    .line 248
    or-int/lit16 v5, v5, 0x200

    .line 249
    .line 250
    iput v5, v4, Lien;->b:I

    .line 251
    .line 252
    double-to-int v2, v2

    .line 253
    int-to-long v2, v2

    .line 254
    iput-wide v2, v4, Lien;->m:J

    .line 255
    .line 256
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 270
    .line 271
    int-to-long v3, v3

    .line 272
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v5, v13, Liem;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v5, Lien;

    .line 278
    .line 279
    iget v6, v5, Lien;->b:I

    .line 280
    .line 281
    or-int/lit8 v6, v6, 0x40

    .line 282
    .line 283
    iput v6, v5, Lien;->b:I

    .line 284
    .line 285
    iput-wide v3, v5, Lien;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    :catch_0
    :try_start_1
    const-string v3, "android.hardware.type.automotive"

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_5

    .line 294
    .line 295
    const/4 v10, 0x5

    .line 296
    goto :goto_1

    .line 297
    :cond_5
    const-string v3, "android.hardware.type.watch"

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_6

    .line 304
    .line 305
    move v10, v11

    .line 306
    goto :goto_1

    .line 307
    :cond_6
    const-string v3, "android.hardware.type.pc"

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_7

    .line 314
    .line 315
    const/4 v10, 0x7

    .line 316
    goto :goto_1

    .line 317
    :cond_7
    const-string v2, "uimode"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Landroid/app/UiModeManager;

    .line 324
    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-ne v1, v11, :cond_8

    .line 332
    .line 333
    const/4 v10, 0x6

    .line 334
    goto :goto_1

    .line 335
    :cond_8
    move/from16 v10, v16

    .line 336
    .line 337
    :goto_1
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v1, v13, Liem;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v1, Lien;

    .line 343
    .line 344
    add-int/lit8 v10, v10, -0x1

    .line 345
    .line 346
    iput v10, v1, Lien;->h:I

    .line 347
    .line 348
    iget v2, v1, Lien;->b:I

    .line 349
    .line 350
    or-int/lit8 v2, v2, 0x10

    .line 351
    .line 352
    iput v2, v1, Lien;->b:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 353
    .line 354
    :catch_1
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lien;

    .line 359
    .line 360
    iget-object v2, v0, Lzjw;->h:Ljava/lang/Object;

    .line 361
    .line 362
    monitor-enter v2

    .line 363
    :try_start_2
    iget-object v0, v0, Lzjw;->j:Liem;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 366
    .line 367
    .line 368
    monitor-exit v2

    .line 369
    goto :goto_2

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372
    throw v0

    .line 373
    :cond_9
    :goto_2
    return-void
.end method
