.class public final Lfxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:J


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lfqq;

.field private final e:Lfyb;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lfna;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfxu;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x496cebb800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Lfxu;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lfxu;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lfxu;->d:Lfqq;

    .line 11
    .line 12
    iget-object p1, p2, Lfqq;->g:Lfyb;

    .line 13
    .line 14
    iput-object p1, p0, Lfxu;->e:Lfyb;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lfxu;->f:I

    .line 18
    .line 19
    return-void
.end method

.method static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 7
    .line 8
    new-instance v2, Landroid/content/ComponentName;

    .line 9
    .line 10
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    invoke-static {p0}, Lfxu;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x1f

    .line 16
    .line 17
    if-lt v1, v3, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0xa000000

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v1, 0x8000000

    .line 23
    .line 24
    :goto_0
    const/4 v3, -0x1

    .line 25
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-wide v3, Lfxu;->b:J

    .line 34
    .line 35
    add-long/2addr v1, v3

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    const-string v3, "reschedule_needed"

    .line 6
    .line 7
    const-string v4, "androidx.work.workdb"

    .line 8
    .line 9
    :try_start_0
    iget-object v5, v1, Lfxu;->d:Lfqq;

    .line 10
    .line 11
    iget-object v0, v5, Lfqq;->c:Lflq;

    .line 12
    .line 13
    iget-object v6, v0, Lflq;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lfna;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v6, v1, Lfxu;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v6, v0}, Lfyc;->a(Landroid/content/Context;Lflq;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lfna;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lfqq;->k()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    :try_start_1
    iget-object v6, v1, Lfxu;->c:Landroid/content/Context;

    .line 41
    .line 42
    const-class v0, Landroid/os/UserManager;

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/os/UserManager;

    .line 49
    .line 50
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/UserManager;)Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 54
    if-eqz v0, :cond_1e

    .line 55
    .line 56
    :catch_0
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v7, 0x3

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-static {}, Lfna;->b()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lfpu;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v10, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v10, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v11, Lfpu;->b:[Ljava/lang/String;

    .line 95
    .line 96
    array-length v12, v11

    .line 97
    invoke-static {v7}, Lcnjq;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/16 v13, 0x10

    .line 102
    .line 103
    if-ge v12, v13, :cond_2

    .line 104
    .line 105
    move v12, v13

    .line 106
    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    :goto_2
    if-ge v12, v7, :cond_3

    .line 113
    .line 114
    aget-object v14, v11, v12

    .line 115
    .line 116
    new-instance v15, Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lcnhr;

    .line 159
    .line 160
    invoke-direct {v8, v15, v7}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v8, Lcnhr;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v8, v8, Lcnhr;->b:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    const/4 v7, 0x3

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    new-instance v7, Lcnhr;

    .line 175
    .line 176
    invoke-direct {v7, v9, v10}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v7}, Lcnjq;->h(Ljava/util/Map;Lcnhr;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/io/File;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ljava/io/File;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_4

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_5

    .line 226
    .line 227
    invoke-static {}, Lfna;->b()V

    .line 228
    .line 229
    .line 230
    const-string v10, "Over-writing contents of "

    .line 231
    .line 232
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_6

    .line 251
    .line 252
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-static {}, Lfna;->b()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    :try_start_3
    invoke-static {}, Lfna;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 270
    .line 271
    .line 272
    :try_start_4
    iget-object v8, v5, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 273
    .line 274
    sget v0, Lfrw;->a:I

    .line 275
    .line 276
    invoke-static {v6}, Lfru;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v6, v0}, Lfrw;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->z()Lfux;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v10}, Lfux;->b()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    if-eqz v9, :cond_8

    .line 293
    .line 294
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    goto :goto_5

    .line 299
    :cond_8
    const/4 v11, 0x0

    .line 300
    :goto_5
    new-instance v12, Ljava/util/HashSet;

    .line 301
    .line 302
    invoke-direct {v12, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 303
    .line 304
    .line 305
    if-eqz v9, :cond_a

    .line 306
    .line 307
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-nez v11, :cond_a

    .line 312
    .line 313
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_a

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Landroid/app/job/JobInfo;

    .line 328
    .line 329
    invoke-static {v11}, Lfrw;->a(Landroid/app/job/JobInfo;)Lfve;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_9

    .line 334
    .line 335
    iget-object v11, v13, Lfve;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-static {v0, v11}, Lfrw;->f(Landroid/app/job/JobScheduler;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_c

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-nez v9, :cond_b

    .line 370
    .line 371
    invoke-static {}, Lfna;->b()V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    goto :goto_7

    .line 376
    :cond_c
    const/4 v0, 0x0

    .line 377
    :goto_7
    const-wide/16 v11, -0x1

    .line 378
    .line 379
    if-eqz v0, :cond_e

    .line 380
    .line 381
    invoke-virtual {v8}, Letv;->m()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 382
    .line 383
    .line 384
    :try_start_5
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_d

    .line 397
    .line 398
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    check-cast v13, Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {v9, v13, v11, v12}, Lfvv;->w(Ljava/lang/String;J)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_d
    invoke-virtual {v8}, Letv;->p()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 409
    .line 410
    .line 411
    :try_start_6
    invoke-virtual {v8}, Letv;->n()V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    invoke-virtual {v8}, Letv;->n()V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_e
    :goto_9
    iget-object v8, v5, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 421
    .line 422
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->B()Lfvl;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v8}, Letv;->m()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 431
    .line 432
    .line 433
    :try_start_7
    invoke-interface {v9}, Lfvv;->g()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    if-eqz v13, :cond_f

    .line 438
    .line 439
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-nez v14, :cond_f

    .line 444
    .line 445
    const/4 v14, 0x1

    .line 446
    goto :goto_a

    .line 447
    :cond_f
    const/4 v14, 0x0

    .line 448
    :goto_a
    if-eqz v14, :cond_10

    .line 449
    .line 450
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_10

    .line 459
    .line 460
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    check-cast v15, Lfvu;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 465
    .line 466
    const/16 v17, 0x1

    .line 467
    .line 468
    :try_start_8
    sget-object v7, Lfnv;->a:Lfnv;

    .line 469
    .line 470
    iget-object v15, v15, Lfvu;->c:Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {v9, v7, v15}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v7, -0x200

    .line 476
    .line 477
    invoke-interface {v9, v15, v7}, Lfvv;->r(Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v9, v15, v11, v12}, Lfvv;->w(Ljava/lang/String;J)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_10
    const/16 v17, 0x1

    .line 485
    .line 486
    invoke-interface {v10}, Lfvl;->b()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8}, Letv;->p()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 490
    .line 491
    .line 492
    :try_start_9
    invoke-virtual {v8}, Letv;->n()V

    .line 493
    .line 494
    .line 495
    if-nez v14, :cond_12

    .line 496
    .line 497
    if-eqz v0, :cond_11

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_11
    const/4 v0, 0x0

    .line 501
    goto :goto_d

    .line 502
    :cond_12
    :goto_c
    move/from16 v0, v17

    .line 503
    .line 504
    :goto_d
    iget-object v7, v1, Lfxu;->d:Lfqq;

    .line 505
    .line 506
    iget-object v8, v7, Lfqq;->g:Lfyb;

    .line 507
    .line 508
    iget-object v8, v8, Lfyb;->a:Landroidx/work/impl/WorkDatabase;

    .line 509
    .line 510
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->x()Lfum;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-interface {v8, v3}, Lfum;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    const-wide/16 v9, 0x0

    .line 519
    .line 520
    if-eqz v8, :cond_13

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v11

    .line 526
    const-wide/16 v13, 0x1

    .line 527
    .line 528
    cmp-long v8, v11, v13

    .line 529
    .line 530
    if-nez v8, :cond_13

    .line 531
    .line 532
    invoke-static {}, Lfna;->b()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Lfqq;->l()V

    .line 536
    .line 537
    .line 538
    iget-object v0, v7, Lfqq;->g:Lfyb;

    .line 539
    .line 540
    new-instance v7, Lful;

    .line 541
    .line 542
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-direct {v7, v3, v8}, Lful;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lfyb;->a:Landroidx/work/impl/WorkDatabase;

    .line 550
    .line 551
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Lfum;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v0, v7}, Lfum;->b(Lful;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 556
    .line 557
    .line 558
    goto/16 :goto_12

    .line 559
    .line 560
    :cond_13
    :try_start_a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 561
    .line 562
    const/16 v11, 0x1f

    .line 563
    .line 564
    if-lt v8, v11, :cond_14

    .line 565
    .line 566
    const/high16 v8, 0x22000000

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_14
    const/high16 v8, 0x20000000

    .line 570
    .line 571
    :goto_e
    iget-object v11, v1, Lfxu;->c:Landroid/content/Context;

    .line 572
    .line 573
    invoke-static {v11}, Lfxu;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    const/4 v13, -0x1

    .line 578
    invoke-static {v11, v13, v12, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 583
    .line 584
    const/16 v13, 0x1e

    .line 585
    .line 586
    if-lt v12, v13, :cond_18

    .line 587
    .line 588
    if-eqz v8, :cond_15

    .line 589
    .line 590
    invoke-virtual {v8}, Landroid/app/PendingIntent;->cancel()V

    .line 591
    .line 592
    .line 593
    :cond_15
    const-string v8, "activity"

    .line 594
    .line 595
    invoke-virtual {v11, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Landroid/app/ActivityManager;

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    const/4 v12, 0x0

    .line 603
    invoke-static {v8, v11, v12, v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    if-eqz v8, :cond_19

    .line 608
    .line 609
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    if-nez v11, :cond_19

    .line 614
    .line 615
    iget-object v11, v1, Lfxu;->e:Lfyb;

    .line 616
    .line 617
    iget-object v11, v11, Lfyb;->a:Landroidx/work/impl/WorkDatabase;

    .line 618
    .line 619
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->x()Lfum;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-interface {v11, v2}, Lfum;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-eqz v11, :cond_16

    .line 628
    .line 629
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 630
    .line 631
    .line 632
    move-result-wide v9

    .line 633
    :cond_16
    :goto_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    if-ge v12, v11, :cond_19

    .line 638
    .line 639
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-static {v11}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-static {v11}, Laaw$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/app/ApplicationExitInfo;)I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    const/16 v14, 0xa

    .line 652
    .line 653
    if-ne v13, v14, :cond_17

    .line 654
    .line 655
    invoke-static {v11}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v13

    .line 659
    cmp-long v11, v13, v9

    .line 660
    .line 661
    if-ltz v11, :cond_17

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_18
    if-nez v8, :cond_19

    .line 668
    .line 669
    invoke-static {v11}, Lfxu;->b(Landroid/content/Context;)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 670
    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_19
    if-eqz v0, :cond_1a

    .line 674
    .line 675
    :try_start_b
    invoke-static {}, Lfna;->b()V

    .line 676
    .line 677
    .line 678
    iget-object v0, v7, Lfqq;->c:Lflq;

    .line 679
    .line 680
    iget-object v8, v7, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 681
    .line 682
    iget-object v7, v7, Lfqq;->e:Ljava/util/List;

    .line 683
    .line 684
    invoke-static {v0, v8, v7}, Lfph;->a(Lflq;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 685
    .line 686
    .line 687
    goto :goto_12

    .line 688
    :catch_1
    move-exception v0

    .line 689
    goto :goto_10

    .line 690
    :catch_2
    move-exception v0

    .line 691
    :goto_10
    invoke-static {}, Lfna;->b()V

    .line 692
    .line 693
    .line 694
    sget-object v7, Lfxu;->a:Ljava/lang/String;

    .line 695
    .line 696
    const-string v8, "Ignoring exception"

    .line 697
    .line 698
    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 699
    .line 700
    .line 701
    :goto_11
    invoke-static {}, Lfna;->b()V

    .line 702
    .line 703
    .line 704
    iget-object v0, v1, Lfxu;->d:Lfqq;

    .line 705
    .line 706
    invoke-virtual {v0}, Lfqq;->l()V

    .line 707
    .line 708
    .line 709
    iget-object v7, v1, Lfxu;->e:Lfyb;

    .line 710
    .line 711
    iget-object v0, v0, Lfqq;->c:Lflq;

    .line 712
    .line 713
    iget-object v0, v0, Lflq;->i:Lfnq;

    .line 714
    .line 715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 716
    .line 717
    .line 718
    move-result-wide v8

    .line 719
    new-instance v0, Lful;

    .line 720
    .line 721
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-direct {v0, v2, v8}, Lful;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 726
    .line 727
    .line 728
    iget-object v7, v7, Lfyb;->a:Landroidx/work/impl/WorkDatabase;

    .line 729
    .line 730
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->x()Lfum;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-interface {v7, v0}, Lfum;->b(Lful;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 735
    .line 736
    .line 737
    :cond_1a
    :goto_12
    iget-object v0, v1, Lfxu;->d:Lfqq;

    .line 738
    .line 739
    invoke-virtual {v0}, Lfqq;->k()V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :catchall_1
    move-exception v0

    .line 744
    goto :goto_13

    .line 745
    :catchall_2
    move-exception v0

    .line 746
    const/16 v17, 0x1

    .line 747
    .line 748
    :goto_13
    :try_start_c
    invoke-virtual {v8}, Letv;->n()V

    .line 749
    .line 750
    .line 751
    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 752
    :catch_3
    move-exception v0

    .line 753
    goto :goto_14

    .line 754
    :catch_4
    move-exception v0

    .line 755
    const/16 v17, 0x1

    .line 756
    .line 757
    :goto_14
    :try_start_d
    iget v7, v1, Lfxu;->f:I

    .line 758
    .line 759
    add-int/lit8 v7, v7, 0x1

    .line 760
    .line 761
    iput v7, v1, Lfxu;->f:I

    .line 762
    .line 763
    const/4 v8, 0x3

    .line 764
    if-lt v7, v8, :cond_1d

    .line 765
    .line 766
    instance-of v2, v0, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 767
    .line 768
    if-nez v2, :cond_1c

    .line 769
    .line 770
    instance-of v2, v0, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 771
    .line 772
    if-nez v2, :cond_1c

    .line 773
    .line 774
    instance-of v2, v0, Landroid/database/sqlite/SQLiteConstraintException;

    .line 775
    .line 776
    if-nez v2, :cond_1c

    .line 777
    .line 778
    instance-of v2, v0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 779
    .line 780
    if-nez v2, :cond_1c

    .line 781
    .line 782
    instance-of v2, v0, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 783
    .line 784
    if-nez v2, :cond_1c

    .line 785
    .line 786
    instance-of v2, v0, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 787
    .line 788
    if-nez v2, :cond_1c

    .line 789
    .line 790
    instance-of v2, v0, Landroid/database/sqlite/SQLiteFullException;

    .line 791
    .line 792
    if-nez v2, :cond_1c

    .line 793
    .line 794
    instance-of v2, v0, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 795
    .line 796
    if-eqz v2, :cond_1b

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_1b
    throw v0

    .line 800
    :cond_1c
    :goto_15
    const-string v2, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 801
    .line 802
    invoke-static {}, Lfna;->b()V

    .line 803
    .line 804
    .line 805
    sget-object v3, Lfxu;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 808
    .line 809
    .line 810
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 811
    .line 812
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v1, Lfxu;->d:Lfqq;

    .line 816
    .line 817
    iget-object v0, v0, Lfqq;->c:Lflq;

    .line 818
    .line 819
    iget-object v0, v0, Lflq;->f:Lbgi;

    .line 820
    .line 821
    throw v3

    .line 822
    :cond_1d
    invoke-static {}, Lfna;->b()V

    .line 823
    .line 824
    .line 825
    iget v0, v1, Lfxu;->f:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 826
    .line 827
    int-to-long v7, v0

    .line 828
    const-wide/16 v9, 0x12c

    .line 829
    .line 830
    mul-long/2addr v7, v9

    .line 831
    :try_start_e
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 832
    .line 833
    .line 834
    goto/16 :goto_1

    .line 835
    .line 836
    :catch_5
    move-exception v0

    .line 837
    :try_start_f
    const-string v2, "Unexpected SQLite exception during migrations"

    .line 838
    .line 839
    invoke-static {}, Lfna;->b()V

    .line 840
    .line 841
    .line 842
    sget-object v3, Lfxu;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 848
    .line 849
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v1, Lfxu;->d:Lfqq;

    .line 853
    .line 854
    iget-object v0, v0, Lfqq;->c:Lflq;

    .line 855
    .line 856
    iget-object v0, v0, Lflq;->f:Lbgi;

    .line 857
    .line 858
    throw v3

    .line 859
    :cond_1e
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 860
    .line 861
    invoke-static {}, Lfna;->b()V

    .line 862
    .line 863
    .line 864
    sget-object v2, Lfxu;->a:Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 870
    .line 871
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    iget-object v0, v5, Lfqq;->c:Lflq;

    .line 875
    .line 876
    iget-object v0, v0, Lflq;->f:Lbgi;

    .line 877
    .line 878
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 879
    :catchall_3
    move-exception v0

    .line 880
    iget-object v1, v1, Lfxu;->d:Lfqq;

    .line 881
    .line 882
    invoke-virtual {v1}, Lfqq;->k()V

    .line 883
    .line 884
    .line 885
    throw v0
.end method
